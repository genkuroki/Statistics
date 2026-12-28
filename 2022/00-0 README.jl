# -*- coding: utf-8 -*-
# ---
# jupyter:
#   jupytext:
#     formats: ipynb,jl:hydrogen
#     text_representation:
#       extension: .jl
#       format_name: hydrogen
#       format_version: '1.3'
#       jupytext_version: 1.19.6
#   kernelspec:
#     display_name: Julia
#     language: julia
#     name: julia
# ---

# %% [markdown] toc=true
# <h1>数理統計学2022目次<span class="tocSkip"></span></h1>
# <div class="toc"><ul class="toc-item"><li><span><a href="#目次" data-toc-modified-id="目次-1"><span class="toc-item-num">1&nbsp;&nbsp;</span>目次</a></span></li><li><span><a href="#目標" data-toc-modified-id="目標-2"><span class="toc-item-num">2&nbsp;&nbsp;</span>目標</a></span></li><li><span><a href="#一括PDF・関連ファイル" data-toc-modified-id="一括PDF・関連ファイル-3"><span class="toc-item-num">3&nbsp;&nbsp;</span>一括PDF・関連ファイル</a></span></li><li><span><a href="#資料の閲覧・実行方法（凡例）" data-toc-modified-id="資料の閲覧・実行方法（凡例）-4"><span class="toc-item-num">4&nbsp;&nbsp;</span>資料の閲覧・実行方法（凡例）</a></span><ul class="toc-item"><li><span><a href="#リンクの見方（例：07-4-ColabでJuliaを使うためのノートブック）" data-toc-modified-id="リンクの見方（例：07-4-ColabでJuliaを使うためのノートブック）-4.1"><span class="toc-item-num">4.1&nbsp;&nbsp;</span>リンクの見方（例：07-4 ColabでJuliaを使うためのノートブック）</a></span></li><li><span><a href="#数値計算ツール（Julia・Google-Colab・WolframAlpha）" data-toc-modified-id="数値計算ツール（Julia・Google-Colab・WolframAlpha）-4.2"><span class="toc-item-num">4.2&nbsp;&nbsp;</span>数値計算ツール（Julia・Google Colab・WolframAlpha）</a></span></li></ul></li><li><span><a href="#講義ノート" data-toc-modified-id="講義ノート-5"><span class="toc-item-num">5&nbsp;&nbsp;</span>講義ノート</a></span><ul class="toc-item"><li><span><a href="#01-Bernoulli試行と関連確率分布" data-toc-modified-id="01-Bernoulli試行と関連確率分布-5.1"><span class="toc-item-num">5.1&nbsp;&nbsp;</span>01 Bernoulli試行と関連確率分布</a></span><ul class="toc-item"><li><span><a href="#定義された確率分布" data-toc-modified-id="定義された確率分布-5.1.1"><span class="toc-item-num">5.1.1&nbsp;&nbsp;</span>定義された確率分布</a></span></li></ul></li><li><span><a href="#02-Gauss積分,-ガンマ函数,-ベータ函数" data-toc-modified-id="02-Gauss積分,-ガンマ函数,-ベータ函数-5.2"><span class="toc-item-num">5.2&nbsp;&nbsp;</span>02 Gauss積分, ガンマ函数, ベータ函数</a></span><ul class="toc-item"><li><span><a href="#定義された確率分布" data-toc-modified-id="定義された確率分布-5.2.1"><span class="toc-item-num">5.2.1&nbsp;&nbsp;</span>定義された確率分布</a></span></li></ul></li><li><span><a href="#03-確率分布達の解釈" data-toc-modified-id="03-確率分布達の解釈-5.3"><span class="toc-item-num">5.3&nbsp;&nbsp;</span>03 確率分布達の解釈</a></span><ul class="toc-item"><li><span><a href="#定義された確率分布" data-toc-modified-id="定義された確率分布-5.3.1"><span class="toc-item-num">5.3.1&nbsp;&nbsp;</span>定義された確率分布</a></span></li></ul></li><li><span><a href="#04-標本分布について" data-toc-modified-id="04-標本分布について-5.4"><span class="toc-item-num">5.4&nbsp;&nbsp;</span>04 標本分布について</a></span><ul class="toc-item"><li><span><a href="#演習用サンプル" data-toc-modified-id="演習用サンプル-5.4.1"><span class="toc-item-num">5.4.1&nbsp;&nbsp;</span>演習用サンプル</a></span></li><li><span><a href="#定義された確率分布" data-toc-modified-id="定義された確率分布-5.4.2"><span class="toc-item-num">5.4.2&nbsp;&nbsp;</span>定義された確率分布</a></span></li><li><span><a href="#作成された動画" data-toc-modified-id="作成された動画-5.4.3"><span class="toc-item-num">5.4.3&nbsp;&nbsp;</span>作成された動画</a></span></li></ul></li><li><span><a href="#05-大数の法則と中心極限定理" data-toc-modified-id="05-大数の法則と中心極限定理-5.5"><span class="toc-item-num">5.5&nbsp;&nbsp;</span>05 大数の法則と中心極限定理</a></span><ul class="toc-item"><li><span><a href="#大数の法則の数値例" data-toc-modified-id="大数の法則の数値例-5.5.1"><span class="toc-item-num">5.5.1&nbsp;&nbsp;</span>大数の法則の数値例</a></span></li><li><span><a href="#大数の法則が成立しない場合の数値例" data-toc-modified-id="大数の法則が成立しない場合の数値例-5.5.2"><span class="toc-item-num">5.5.2&nbsp;&nbsp;</span>大数の法則が成立しない場合の数値例</a></span></li><li><span><a href="#ランダムウォークの数値例" data-toc-modified-id="ランダムウォークの数値例-5.5.3"><span class="toc-item-num">5.5.3&nbsp;&nbsp;</span>ランダムウォークの数値例</a></span></li><li><span><a href="#中心極限定理の数値例" data-toc-modified-id="中心極限定理の数値例-5.5.4"><span class="toc-item-num">5.5.4&nbsp;&nbsp;</span>中心極限定理の数値例</a></span></li><li><span><a href="#正規分布で近似される確率分布の数値例" data-toc-modified-id="正規分布で近似される確率分布の数値例-5.5.5"><span class="toc-item-num">5.5.5&nbsp;&nbsp;</span>正規分布で近似される確率分布の数値例</a></span></li></ul></li><li><span><a href="#06-条件付き確率分布,-尤度,-推定,-記述統計" data-toc-modified-id="06-条件付き確率分布,-尤度,-推定,-記述統計-5.6"><span class="toc-item-num">5.6&nbsp;&nbsp;</span>06 条件付き確率分布, 尤度, 推定, 記述統計</a></span><ul class="toc-item"><li><span><a href="#演習用サンプル" data-toc-modified-id="演習用サンプル-5.6.1"><span class="toc-item-num">5.6.1&nbsp;&nbsp;</span>演習用サンプル</a></span></li><li><span><a href="#定義された確率分布" data-toc-modified-id="定義された確率分布-5.6.2"><span class="toc-item-num">5.6.2&nbsp;&nbsp;</span>定義された確率分布</a></span></li></ul></li><li><span><a href="#07-例" data-toc-modified-id="07-例-5.7"><span class="toc-item-num">5.7&nbsp;&nbsp;</span>07 例</a></span></li><li><span><a href="#08-P値と仮説検定と信頼区間(1)-一般論" data-toc-modified-id="08-P値と仮説検定と信頼区間(1)-一般論-5.8"><span class="toc-item-num">5.8&nbsp;&nbsp;</span>08 P値と仮説検定と信頼区間(1) 一般論</a></span><ul class="toc-item"><li><span><a href="#関連講義動画" data-toc-modified-id="関連講義動画-5.8.1"><span class="toc-item-num">5.8.1&nbsp;&nbsp;</span>関連講義動画</a></span></li><li><span><a href="#関連音声概要集" data-toc-modified-id="関連音声概要集-5.8.2"><span class="toc-item-num">5.8.2&nbsp;&nbsp;</span>関連音声概要集</a></span></li></ul></li><li><span><a href="#09-P値と仮説検定と信頼区間(2)-母比率" data-toc-modified-id="09-P値と仮説検定と信頼区間(2)-母比率-5.9"><span class="toc-item-num">5.9&nbsp;&nbsp;</span>09 P値と仮説検定と信頼区間(2) 母比率</a></span><ul class="toc-item"><li><span><a href="#定義された信頼区間" data-toc-modified-id="定義された信頼区間-5.9.1"><span class="toc-item-num">5.9.1&nbsp;&nbsp;</span>定義された信頼区間</a></span></li><li><span><a href="#作成された動画" data-toc-modified-id="作成された動画-5.9.2"><span class="toc-item-num">5.9.2&nbsp;&nbsp;</span>作成された動画</a></span></li></ul></li><li><span><a href="#10-P値と仮説検定と信頼区間(3)-母平均" data-toc-modified-id="10-P値と仮説検定と信頼区間(3)-母平均-5.10"><span class="toc-item-num">5.10&nbsp;&nbsp;</span>10 P値と仮説検定と信頼区間(3) 母平均</a></span><ul class="toc-item"><li><span><a href="#定義された信頼区間" data-toc-modified-id="定義された信頼区間-5.10.1"><span class="toc-item-num">5.10.1&nbsp;&nbsp;</span>定義された信頼区間</a></span></li><li><span><a href="#定義された確率分布" data-toc-modified-id="定義された確率分布-5.10.2"><span class="toc-item-num">5.10.2&nbsp;&nbsp;</span>定義された確率分布</a></span></li><li><span><a href="#作成された動画" data-toc-modified-id="作成された動画-5.10.3"><span class="toc-item-num">5.10.3&nbsp;&nbsp;</span>作成された動画</a></span></li></ul></li><li><span><a href="#11-P値と仮説検定と信頼区間(4)-母比率の違い" data-toc-modified-id="11-P値と仮説検定と信頼区間(4)-母比率の違い-5.11"><span class="toc-item-num">5.11&nbsp;&nbsp;</span>11 P値と仮説検定と信頼区間(4) 母比率の違い</a></span><ul class="toc-item"><li><span><a href="#定義された信頼区間" data-toc-modified-id="定義された信頼区間-5.11.1"><span class="toc-item-num">5.11.1&nbsp;&nbsp;</span>定義された信頼区間</a></span></li><li><span><a href="#定義された確率分布" data-toc-modified-id="定義された確率分布-5.11.2"><span class="toc-item-num">5.11.2&nbsp;&nbsp;</span>定義された確率分布</a></span></li><li><span><a href="#関連講義動画" data-toc-modified-id="関連講義動画-5.11.3"><span class="toc-item-num">5.11.3&nbsp;&nbsp;</span>関連講義動画</a></span></li><li><span><a href="#ノートブックの内容をJulia言語で直接実行するためのヒント" data-toc-modified-id="ノートブックの内容をJulia言語で直接実行するためのヒント-5.11.4"><span class="toc-item-num">5.11.4&nbsp;&nbsp;</span>ノートブックの内容をJulia言語で直接実行するためのヒント</a></span></li></ul></li><li><span><a href="#12-P値と仮説検定と信頼区間(5)-母平均の差" data-toc-modified-id="12-P値と仮説検定と信頼区間(5)-母平均の差-5.12"><span class="toc-item-num">5.12&nbsp;&nbsp;</span>12 P値と仮説検定と信頼区間(5) 母平均の差</a></span><ul class="toc-item"><li><span><a href="#定義された信頼区間" data-toc-modified-id="定義された信頼区間-5.12.1"><span class="toc-item-num">5.12.1&nbsp;&nbsp;</span>定義された信頼区間</a></span></li><li><span><a href="#作成された動画" data-toc-modified-id="作成された動画-5.12.2"><span class="toc-item-num">5.12.2&nbsp;&nbsp;</span>作成された動画</a></span></li></ul></li><li><span><a href="#13-誤用を避けるための注意" data-toc-modified-id="13-誤用を避けるための注意-5.13"><span class="toc-item-num">5.13&nbsp;&nbsp;</span>13 誤用を避けるための注意</a></span></li><li><span><a href="#14-回帰" data-toc-modified-id="14-回帰-5.14"><span class="toc-item-num">5.14&nbsp;&nbsp;</span>14 回帰</a></span><ul class="toc-item"><li><span><a href="#定義された信頼推定" data-toc-modified-id="定義された信頼推定-5.14.1"><span class="toc-item-num">5.14.1&nbsp;&nbsp;</span>定義された信頼推定</a></span></li><li><span><a href="#定義された確率分布" data-toc-modified-id="定義された確率分布-5.14.2"><span class="toc-item-num">5.14.2&nbsp;&nbsp;</span>定義された確率分布</a></span></li><li><span><a href="#作成された動画" data-toc-modified-id="作成された動画-5.14.3"><span class="toc-item-num">5.14.3&nbsp;&nbsp;</span>作成された動画</a></span></li></ul></li><li><span><a href="#15-まとめ" data-toc-modified-id="15-まとめ-5.15"><span class="toc-item-num">5.15&nbsp;&nbsp;</span>15 まとめ</a></span></li></ul></li><li><span><a href="#参考資料" data-toc-modified-id="参考資料-6"><span class="toc-item-num">6&nbsp;&nbsp;</span>参考資料</a></span><ul class="toc-item"><li><span><a href="#以上で解説できなかったことに関するノート" data-toc-modified-id="以上で解説できなかったことに関するノート-6.1"><span class="toc-item-num">6.1&nbsp;&nbsp;</span>以上で解説できなかったことに関するノート</a></span></li></ul></li></ul></div>

# %% [markdown]
# # 数理統計学 2022
#
# > [!NOTE]
# > **このファイルの置き場所**  
# > https://github.com/genkuroki/Statistics/blob/master/2022/README.md
#
# > [!WARNING]
# > **明らかな誤りをまだ大量に含んでいるものと思われます。ごめんなさい。適切に訂正しながら読んでください。随時訂正更新しています。**
#
# ---
#
# ## 目次
#
# * [目標](#目標)
# * [一括PDF・関連ファイル](#一括pdf関連ファイル)
# * [資料の閲覧・実行方法（凡例）](#資料の閲覧実行方法凡例)
# * **講義ノート一覧**
#   * [01 Bernoulli試行と関連確率分布](#01-bernoulli試行と関連確率分布)
#   * [02 Gauss積分, ガンマ函数, ベータ函数](#02-gauss積分-ガンマ函数-ベータ函数)
#   * [03 確率分布達の解釈](#03-確率分布達の解釈)
#   * [04 標本分布について](#04-標本分布について)
#   * [05 大数の法則と中心極限定理](#05-大数の法則と中心極限定理)
#   * [06 条件付き確率分布, 尤度, 推定, 記述統計](#06-条件付き確率分布-尤度-推定-記述統計)
#   * [07 例](#07-例)
#   * [08 P値と仮説検定と信頼区間(1) 一般論](#08-p値と仮説検定と信頼区間1-一般論)
#   * [09 P値と仮説検定と信頼区間(2) 母比率](#09-p値と仮説検定と信頼区間2-母比率)
#   * [10 P値と仮説検定と信頼区間(3) 母平均](#10-p値と仮説検定と信頼区間3-母平均)
#   * [11 P値と仮説検定と信頼区間(4) 母比率の違い](#11-p値と仮説検定と信頼区間4-母比率の違い)
#   * [12 P値と仮説検定と信頼区間(5) 母平均の差](#12-p値と仮説検定と信頼区間5-母平均の差)
#   * [13 誤用を避けるための注意](#13-誤用を避けるための注意)
#   * [14 回帰](#14-回帰)
#   * [15 まとめ](#15-まとめ)
# * [参考資料](#参考資料)
#
# ---
#
# ## 目標
#
# * 確率変数の扱い方
# * 大数の法則と中心極限定理
# * よく使われる確率分布達に関する知識
# * 尤度と推定と要約統計
# * 検定と信頼区間を表裏一体のものとして理解すること
# * P値函数について理解すること
# * **簡単な場合について具体的な数値の計算を行えるようになること（重要！）**
#
# ---
#
# ## 一括PDF・関連ファイル
#
# | 資料 | ファイル・リンク |
# | :--- | :--- |
# | **すべてをまとめたPDF** | [Statistics2022.pdf](https://github.com/genkuroki/Statistics/blob/master/2022/Statistics2022.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/Statistics2022.pdf)]<br>[Statistics2022handwritten.pdf](https://github.com/genkuroki/Statistics/blob/master/2022/handwritten/Statistics2022handwritten.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/handwritten/Statistics2022handwritten.pdf)] |
# | **このファイルの ipynb / pdf 版** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/00-0%20README.ipynb) [[nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/00-0%20README.ipynb)]<br>[pdf](https://github.com/genkuroki/Statistics/blob/master/2022/00-0%20README.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/00-0%20README.pdf)] |
# | **記号法に関するメモ** | [Memo.md](https://github.com/genkuroki/Statistics/blob/master/2022/Memo.md)<br>[Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/00-1%20Memo.ipynb) [[nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/00-1%20Memo.ipynb)]<br>[pdf](https://github.com/genkuroki/Statistics/blob/master/2022/00-1%20Memo.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/00-1%20Memo.pdf)] |
#
# > [!NOTE]
# > すべてをまとめたPDFはおまけで作っているPDFファイルなので更新は遅れる予定です。以下の個別のPDFファイルの方が常に新しいバージョンになっています。ファイル名に2022とあるので2022年の資料だと思う人もいるかもしれませんが、2023年以降にかなり書き変えられています。
#
# ---
#
# ## 資料の閲覧・実行方法（凡例）
#
# [Jupyter](https://jupyter.org/) notebook をオンラインで読むなら [nbviewer](https://nbviewer.org/) 経由の閲覧がおすすめです。オフラインでも読めるようにするためには pdf ファイルをダウンロードしてください。
#
# ### リンクの見方（例：07-4 ColabでJuliaを使うためのノートブック）
#
# * **綺麗に整形された結果をブラウザで閲覧**：[[nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/07-4%20Julia%20notebook%20for%20Google%20Colab.ipynb)] をクリック
# * **Google Colab を使ってノートブックを実行**：Googleアカウントにログインした状態で [[Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/07-4%20Julia%20notebook%20for%20Google%20Colab.ipynb)] をクリック
#   * **実際にすべてを実行**：Colabで `ランタイム` → `すべてのセルを実行`
#   * 内容を変更したり、内容を追加した結果を各セルごとに実行できます。
#   * **変更結果のコピーを自分のGoogleドライブに保存**：`ファイル` → `コピーをドライブに保存`
#   * ノートブックのコピーはGoogleドライブの [マイドライブ](https://drive.google.com/drive/my-drive) の `Colab Notebooks` フォルダに保存されます。
# * **PDF版をダウンロード**：[[download](https://github.com/genkuroki/Statistics/raw/master/2022/07-4%20Julia%20notebook%20for%20Google%20Colab.pdf)] をクリック
#
# ### 数値計算ツール（Julia・Google Colab・WolframAlpha）
#
# [Julia言語](https://julialang.org/) を使って数値の計算やグラフの作画を行っています。[WolframAlpha](https://www.wolframalpha.com/) も併用しています。
#
# > [!IMPORTANT]
# > Jupyter notebook の実行のためには [Google Colab](https://colab.research.google.com/) が便利です。  
# > ただし、[Google Colab](https://colab.research.google.com/) にアクセスする前に **Googleアカウントにログインしておいてください。**
#
# 必要最小限の使い方については、以下の資料を見てください：
#
# * 07-2 [Julia言語を使った統計学の勉強の仕方](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/07-2%20How%20to%20use%20Julia%20language%20for%20learning%20statistics.ipynb) [[Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/07-2%20How%20to%20use%20Julia%20language%20for%20learning%20statistics.ipynb)]
# * 07-3 [ColabでJulia言語を使った統計学の勉強の仕方](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/07-3%20How%20to%20use%20Julia%20language%20in%20Google%20Colab%20for%20learning%20statistics.ipynb) [[Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/07-3%20How%20to%20use%20Julia%20language%20in%20Google%20Colab%20for%20learning%20statistics.ipynb?hl=ja)]
# * 07-4 [ColabでJuliaを使うためのノートブック](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/07-4%20Julia%20notebook%20for%20Google%20Colab.ipynb) [[Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/07-4%20Julia%20notebook%20for%20Google%20Colab.ipynb?hl=ja#scrollTo=6a19f097)]
#
# ---
#
# ## 講義ノート
#
# ### 01 Bernoulli試行と関連確率分布
#
# | 種類 | リンク |
# | :--- | :--- |
# | **Notebook** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/01%20Bernoulli%20trial%20and%20related%20distributions.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/01%20Bernoulli%20trial%20and%20related%20distributions.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/01%20Bernoulli%20trial%20and%20related%20distributions.ipynb) |
# | **PDF** | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/01%20Bernoulli%20trial%20and%20related%20distributions.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/01%20Bernoulli%20trial%20and%20related%20distributions.pdf)] |
# | **手書きノート** | [hand-written note 1](https://github.com/genkuroki/Statistics/blob/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A601%20Bernoulli%E8%A9%A6%E8%A1%8C%E3%81%A8%E9%96%A2%E9%80%A3%E7%A2%BA%E7%8E%87%E5%88%86%E5%B8%83.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A601%20Bernoulli%E8%A9%A6%E8%A1%8C%E3%81%A8%E9%96%A2%E9%80%A3%E7%A2%BA%E7%8E%87%E5%88%86%E5%B8%83.pdf)]<br>[hand-written note 2](https://github.com/genkuroki/Statistics/blob/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A601%20%E8%BF%BD%E5%8A%A0%20Bernoulli%E8%A9%A6%E8%A1%8C%E9%96%A2%E9%80%A3%E5%88%86%E5%B8%83%E3%81%AE%E5%9B%B3.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A601%20%E8%BF%BD%E5%8A%A0%20Bernoulli%E8%A9%A6%E8%A1%8C%E9%96%A2%E9%80%A3%E5%88%86%E5%B8%83%E3%81%AE%E5%9B%B3.pdf)] |
#
# #### 定義された確率分布
# * **カテゴリカル分布**：$\mathrm{Categorical}(p_1,\ldots,p_n)$
# * 成功確率 $p$ の **Bernoulli分布**：$\mathrm{Bernoulli}(p)$
# * 試行回数 $n$, 成功確率 $p$ の **Bernoulli試行の分布**：$\mathrm{Bernoulli}(p)^n$
# * 試行回数 $n$, 成功確率 $p$ の **二項分布**：$\mathrm{Binomial}(n, p)$ （$n$ 回のBernoulli試行での成功回数の分布）
# * 成功回数 $k$, 成功確率 $p$ の **負の二項分布**：$\mathrm{NegativeBinomial}(n, p) = \mathrm{NegBin}(n, p)$ （Bernoulli試行をちょうど $k$ 回成功するまで続けたときの失敗の回数の分布）
# * 成功確率 $p$ の **幾何分布**：$\mathrm{Geometric}(p) = \mathrm{NegativeBinomial}(1, p)$ （Bernoulli試行を成功するまで続けたときの失敗の回数の分布）
# * 0から1のあいだの **一様分布**：$\mathrm{Uniform}(0, 1)$ （コンピュータでの一様乱数函数 `rand()` のモデル化）
# * 試行回数 $n$ の **一様乱数生成の繰り返しの分布**：$\mathrm{Uniform}(0, 1)^n$
# * 平均 $\mu$, 分散 $\sigma^2$ （標準偏差 $\sigma$）の **正規分布**：$\mathrm{Normal}(\mu, \sigma)$
# * **標準正規分布**：$\mathrm{Normal}() = \mathrm{Normal}(0, 1)$
# * 分布 $D$ の **アフィン変換**：$aD+b$
# * 分布 $D$ の **スケール変換**：$aD$ （$a > 0$）
# * 分布 $D$ の **平行移動**：$D + b$
# * 分布 $D$ の **逆数**：$1/D$
#
# ---
#
# ### 02 Gauss積分, ガンマ函数, ベータ函数
#
# | 種類 | リンク |
# | :--- | :--- |
# | **Notebook** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/02%20Gaussian%20integrals%2C%20Gamma%20and%20Beta%20functions.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/02%20Gaussian%20integrals%2C%20Gamma%20and%20Beta%20functions.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/02%20Gaussian%20integrals%2C%20Gamma%20and%20Beta%20functions.ipynb) |
# | **PDF** | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/02%20Gaussian%20integrals%2C%20Gamma%20and%20Beta%20functions.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/02%20Gaussian%20integrals%2C%20Gamma%20and%20Beta%20functions.pdf)] |
# | **手書きノート** | [hand-written note 1](https://github.com/genkuroki/Statistics/blob/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A602%20Gauss%E7%A9%8D%E5%88%86%E3%80%81%E3%82%AB%E3%82%99%E3%83%B3%E3%83%9E%E5%87%BD%E6%95%B0%E3%80%81%E3%83%98%E3%82%99%E3%83%BC%E3%82%BF%E5%87%BD%E6%95%B0.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A602%20Gauss%E7%A9%8D%E5%88%86%E3%80%81%E3%82%AB%E3%82%99%E3%83%B3%E3%83%9E%E5%87%BD%E6%95%B0%E3%80%81%E3%83%98%E3%82%99%E3%83%BC%E3%82%BF%E5%87%BD%E6%95%B0.pdf)]<br>[hand-written note 2](https://github.com/genkuroki/Statistics/blob/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A602%20%E3%81%BE%E3%81%A8%E3%82%81%20%E7%A2%BA%E7%8E%87%E5%A4%89%E6%95%B0%E9%81%94%E3%81%AE%E7%8B%AC%E7%AB%8B%E6%80%A7%E3%81%A8%E5%88%86%E5%B8%83%E5%8F%8E%E6%9D%9F.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A602%20%E3%81%BE%E3%81%A8%E3%82%81%20%E7%A2%BA%E7%8E%87%E5%A4%89%E6%95%B0%E9%81%94%E3%81%AE%E7%8B%AC%E7%AB%8B%E6%80%A7%E3%81%A8%E5%88%86%E5%B8%83%E5%8F%8E%E6%9D%9F.pdf)] |
#
# #### 定義された確率分布
# * 正規分布（再）：$\mathrm{Normal}(\mu, \sigma) = \mu + \sigma\,\mathrm{Normal}(0, 1)$
# * 形状 $\alpha$, スケール $\theta$ の **ガンマ分布**：$\mathrm{Gamma}(\alpha, \theta) = \theta\,\mathrm{Gamma}(\alpha, 1)$ （平均的なイベント発生間隔が $\theta$ のときにちょうど $\alpha$ 回イベントが生じるまでにかかる時間の分布）
# * 平均 $\theta$ の **指数分布**：$\mathrm{Exponential}(\theta) = \mathrm{Gamma}(1, \theta)$ （平均的なイベント発生間隔が $\theta$ のときにイベントが発生するまでにかかる時間の分布）
# * 中央値 $a$, スケール $b$ の **Laplace分布**：$\mathrm{Laplace}(a, b)$
# * 形状 $\alpha$, スケール $\theta$ の **逆ガンマ分布**：$\mathrm{InverseGamma}(\alpha, \theta) = 1/\mathrm{Gamma}(\alpha, 1/\theta)$
# * 自由度 $\nu$ の **χ²分布**（カイ二乗分布）：$\mathrm{Chisq}(\nu) = \mathrm{Gamma}(\nu/2, 2)$
# * 形状 $\alpha$, スケール $\theta$ の **Weibull分布**：$\mathrm{Weibull}(\alpha, \theta)$
# * パラメータ $\alpha, \beta$ の **ベータ分布**：$\mathrm{Beta}(\alpha, \beta)$ （$\alpha+\beta-1$ 個の一様乱数の中で $\alpha$ 番目に小さな（$= \beta$ 番目に大きな）値の分布）
# * 自由度 $\nu$ の **t分布**：$\mathrm{TDist}(\nu)$ （平均 $0$ の正規分布で分散の逆数が $\mathrm{Chisq}(\nu)/\nu$ に従う場合、$\mathrm{BetaPrime}(1/2, \nu/2)$ と密接に関係）
# * パラメータ $\alpha,\beta$ の **ベータプライム分布**：$\mathrm{BetaPrime}(\alpha, \beta)$ （確率 $t$ に関するベータ分布 $\mathrm{Beta}(\alpha, \beta)$ をオッズ $u = t/(1-t)=1/(1-t)-1$ に関する分布に変換したもの）
# * 自由度 $\nu_1, \nu_2$ の **F分布**：$\mathrm{FDist}(\nu_1, \nu_2) = (\nu_2/\nu_1)\,\mathrm{BetaPrime}(\nu_1/2, \nu_2/2)$
# * **Dirichlet分布**：$\mathrm{Dirichlet}(\alpha_1,\ldots,\alpha_n)$ （$n=2$ の場合がベータ分布と一致）
#
# ---
#
# ### 03 確率分布達の解釈
#
# | 種類 | リンク |
# | :--- | :--- |
# | **Notebook** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/03%20Interpretation%20of%20probability%20distributions.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/03%20Interpretation%20of%20probability%20distributions.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/03%20Interpretation%20of%20probability%20distributions.ipynb) |
# | **PDF** | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/03%20Interpretation%20of%20probability%20distributions.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/03%20Interpretation%20of%20probability%20distributions.pdf)] |
# | **手書きノート** | [hand-written note](https://github.com/genkuroki/Statistics/blob/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A603%20%E7%A2%BA%E7%8E%87%E5%88%86%E5%B8%83%E9%81%94%E3%81%AE%E8%A7%A3%E9%87%88.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A603%20%E7%A2%BA%E7%8E%87%E5%88%86%E5%B8%83%E9%81%94%E3%81%AE%E8%A7%A3%E9%87%88.pdf)] |
#
# #### 定義された確率分布
# * **対数正規分布**：$\mathrm{LogNormal}(\mu, \sigma) = \exp(\mathrm{Normal}(\mu, \sigma))$
# * 平均 $\lambda$ の **Poisson分布**（ポアソン分布）：$\mathrm{Poisson}(\lambda)$
# * **負の二項分布**：$\mathrm{NegativeBinomial}(\alpha, 1/(1+\theta))$ （Poisson分布の平均パラメータ $\lambda$ がガンマ分布に従う場合）
# * $a$ から $b$ のあいだの **一様分布**：$\mathrm{Uniform}(a, b)$
# * **ベータ二項分布**：$\mathrm{BetaBinomial}(n, \alpha, \beta)$ （二項分布の成功確率パラメータがベータ分布に従う場合）
# * **超幾何分布**：$\mathrm{Hypergeometric}(s, f, n)$ （非復元抽出の分布）
# * **ベータ負の二項分布**：$\mathrm{NegativeBetaBinomial}(n, \alpha, \beta)$ （負の二項分布の成功確率パラメータがベータ分布に従う場合）
# * 試行回数 $n$ の **Pólyaの壺の確率分布**：$\mathrm{Pólya}(n, \alpha, \beta)$ （Bernoulli試行の分布で成功確率パラメータがベータ分布に従う場合）
#
# ---
#
# ### 04 標本分布について
#
# | 種類 | リンク |
# | :--- | :--- |
# | **Notebook** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/04%20Distribution%20of%20samples.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/04%20Distribution%20of%20samples.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/04%20Distribution%20of%20samples.ipynb) |
# | **PDF** | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/04%20Distribution%20of%20samples.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/04%20Distribution%20of%20samples.pdf)] |
# | **手書きノート** | [hand-written note](https://github.com/genkuroki/Statistics/blob/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A604%20%E6%A8%99%E6%9C%AC%E5%88%86%E5%B8%83.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A604%20%E6%A8%99%E6%9C%AC%E5%88%86%E5%B8%83.pdf)] |
#
# #### 演習用サンプル
# * **Anscombeの例（アンスコムの例）**
#   * [csv file](https://github.com/genkuroki/Statistics/blob/master/2022/data/anscombe.csv) / [raw version](https://raw.githubusercontent.com/genkuroki/Statistics/master/2022/data/anscombe.csv)
#   * [transposed version](https://github.com/genkuroki/Statistics/blob/master/2022/data/anscombe_transposed.csv) / [transposed raw version](https://raw.githubusercontent.com/genkuroki/Statistics/master/2022/data/anscombe_transposed.csv)
#
# #### 定義された確率分布
# * 分布達 $D_1,\ldots,D_n$ の **積**：$D_1\times\cdots\times D_n$
# * 分布 $D$ の **累乗**：$D^n$
# * 分布 $D$ のサイズ $n$ の **標本分布**：$D^n$
#
# #### 作成された動画
# [楕円と回帰直線の関係](https://github.com/genkuroki/Statistics/blob/master/2022/images/ellipse_and_regressionline.gif)
#
# <img src="https://github.com/genkuroki/Statistics/raw/master/2022/images/ellipse_and_regressionline.gif" alt="楕円と回帰直線の関係">
#
# ---
#
# ### 05 大数の法則と中心極限定理
#
# | 種類 | リンク |
# | :--- | :--- |
# | **Notebook** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/05%20Central%20limit%20theorem.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/05%20Central%20limit%20theorem.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/05%20Central%20limit%20theorem.ipynb) |
# | **PDF** | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/05%20Central%20limit%20theorem.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/05%20Central%20limit%20theorem.pdf)] |
# | **手書きノート** | [hand-written note](https://github.com/genkuroki/Statistics/blob/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A605%20%E5%A4%A7%E6%95%B0%E3%81%AE%E6%B3%95%E5%89%87%E3%81%A8%E4%B8%AD%E5%BF%83%E6%A5%B5%E9%99%90%E5%AE%9A%E7%90%86.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A605%20%E5%A4%A7%E6%95%B0%E3%81%AE%E6%B3%95%E5%89%87%E3%81%A8%E4%B8%AD%E5%BF%83%E6%A5%B5%E9%99%90%E5%AE%9A%E7%90%86.pdf)] |
#
# #### 大数の法則の数値例
# * $(X_1+X_2+\cdots+X_n)/n$ の分布
#   * Bernoulli試行
#   * 正規分布の標本分布
#   * ガンマ分布 `Gamma(2, 3)` の標本分布
#
# #### 大数の法則が成立しない場合の数値例
# * Cauchy分布の標本分布
# * Pólyaの壺＝事前分布がベータ分布のBernoulli試行
#
# #### ランダムウォークの数値例
# * $X_1+X_2+\cdots+X_n$ の分布
#   * Bernoulli試行
#   * 正規分布の標本分布
#   * ガンマ分布 `Gamma(2, 3)` の標本分布
#   * Cauchy分布の標本分布
#   * Pólyaの壺＝事前分布がベータ分布のBernoulli試行
#
# #### 中心極限定理の数値例
# * **対称な分布**
#   * 二項分布
#   * 一様分布の標本分布
#   * ベータ分布 `Beta(0.5, 0.5)`
#   * Bernoulli試行 $p = 0.5$
#   * Laplace分布の標本分布
# * **非対称な分布**
#   * ガンマ分布 `Gamma(3, 1)` の標本分布
#   * Bernoulli試行 ($p = 0.25$) の標本分布
#   * Poisson分布（期待値1）の標本分布
#   * 指数分布（期待値1）の標本分布
#   * χ²分布（自由度1）の標本分布
#   * 混合正規分布の標本分布
#   * 対数正規分布の標本分布
#
# #### 正規分布で近似される確率分布の数値例
# * **デルタ法の応用**
#   * 自由度が大きなχ²分布の逆数
#   * 自由度が大きなχ²分布の対数
#   * 2つのパラメータが両方とも大きなベータ分布
# * **適当なパラメータ領域において正規分布で近似される分布**
#   * 二項分布 / 負の二項分布 / Poisson分布 / ガンマ分布 / χ²分布 / 逆ガンマ分布 / ベータ分布 / t分布 / ベータプライム分布 / F分布 / 超幾何分布 / ベータ二項分布 / ベータ負の二項分布
#
# ---
#
# ### 06 条件付き確率分布, 尤度, 推定, 記述統計
#
# | 種類 | リンク |
# | :--- | :--- |
# | **Notebook** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/06%20Conditional%20distribution%2C%20likelihood%2C%20estimation%2C%20and%20summary.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/06%20Conditional%20distribution%2C%20likelihood%2C%20estimation%2C%20and%20summary.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/06%20Conditional%20distribution%2C%20likelihood%2C%20estimation%2C%20and%20summary.ipynb) |
# | **PDF** | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/06%20Conditional%20distribution%2C%20likelihood%2C%20estimation%2C%20and%20summary.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/06%20Conditional%20distribution%2C%20likelihood%2C%20estimation%2C%20and%20summary.pdf)] |
# | **手書きノート** | [hand-written note](https://github.com/genkuroki/Statistics/blob/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A606%20%E6%9D%A1%E4%BB%B6%E4%BB%98%E3%81%8D%E7%A2%BA%E7%8E%87%E5%88%86%E5%B8%83%E3%80%81%E5%B0%A4%E5%BA%A6%E3%80%81%E6%8E%A8%E5%AE%9A%E3%80%81%E8%A6%81%E7%B4%84.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/handwritten/%E6%95%B0%E7%90%86%E7%B5%B1%E8%A8%88%E5%AD%A606%20%E6%9D%A1%E4%BB%B6%E4%BB%98%E3%81%8D%E7%A2%BA%E7%8E%87%E5%88%86%E5%B8%83%E3%80%81%E5%B0%A4%E5%BA%A6%E3%80%81%E6%8E%A8%E5%AE%9A%E3%80%81%E8%A6%81%E7%B4%84.pdf)] |
#
# #### 演習用サンプル
# * **[Datasaurusの例（データサウルスの例）](http://www.thefunctionalart.com/2016/08/download-datasaurus-never-trust-summary.html)**
#   * [csv file](https://github.com/genkuroki/Statistics/blob/master/2022/data/Datasaurus_data.csv) / [raw version](https://raw.githubusercontent.com/genkuroki/Statistics/master/2022/data/Datasaurus_data.csv)
#   * [x座標のみ](https://github.com/genkuroki/Statistics/blob/master/2022/data/Datasaurus_X.txt) / [y座標のみ](https://github.com/genkuroki/Statistics/blob/master/2022/data/Datasaurus_Y.txt)
#   * [x座標のみコンマ付き](https://github.com/genkuroki/Statistics/blob/master/2022/data/Datasaurus_X_with_commas.txt) / [y座標のみコンマ付き](https://github.com/genkuroki/Statistics/blob/master/2022/data/Datasaurus_Y_with_commas.txt)
#
# この例に関する詳しい解説が次の場所にあります：
# * Justin Matejka, George Fitzmaurice. *Same Stats, Different Graphs: Generating Datasets with Varied Appearance and Identical Statistics through Simulated Annealing*. Honourable Mention, ACM SIGCHI Conference on Human Factors in Computing Systems, 2017 [[link](https://www.autodesk.com/research/publications/same-stats-different-graphs)]
# * 関連の情報は [datasaurus same stats を検索](https://www.google.com/search?q=datasaurus+same+stats) すれば得られます。
#
# #### 定義された確率分布
# * **2変量正規分布**：$\mathrm{MvNormal}(\mu, \Sigma)$ （**多変量正規分布** でも同じ記号を使います）
# * **2×2の分割表の分布**
#   * 4つのPoisson分布の積
#   * 四項分布
#   * 2つの二項分布の積
#   * Fisherの非心超幾何分布
#
# ---
#
# ### 07 例
#
# | 番号・タイトル | Notebook | PDF |
# | :--- | :--- | :--- |
# | **07-1 例：ベータ函数と二項分布の関係とその応用** | [ipynb](https://github.com/genkuroki/Statistics/blob/master/2022/07-1%20Relationship%20between%20beta%20and%20binomial%20distributions.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/07-1%20Relationship%20between%20beta%20and%20binomial%20distributions.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/07-1%20Relationship%20between%20beta%20and%20binomial%20distributions.ipynb) | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/07-1%20Relationship%20between%20beta%20and%20binomial%20distributions.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/07-1%20Relationship%20between%20beta%20and%20binomial%20distributions.pdf)] |
# | **07-2 Julia言語を使った統計学の勉強の仕方** | [ipynb](https://github.com/genkuroki/Statistics/blob/master/2022/07-2%20How%20to%20use%20Julia%20language%20for%20learning%20statistics.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/07-2%20How%20to%20use%20Julia%20language%20for%20learning%20statistics.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/07-2%20How%20to%20use%20Julia%20language%20for%20learning%20statistics.ipynb) | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/07-2%20How%20to%20use%20Julia%20language%20for%20learning%20statistics.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/07-2%20How%20to%20use%20Julia%20language%20for%20learning%20statistics.pdf)] |
# | **07-3 ColabでJulia言語を使った統計学の勉強の仕方** | [ipynb](https://github.com/genkuroki/Statistics/blob/master/2022/07-3%20How%20to%20use%20Julia%20language%20in%20Google%20Colab%20for%20learning%20statistics.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/07-3%20How%20to%20use%20Julia%20language%20in%20Google%20Colab%20for%20learning%20statistics.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/07-3%20How%20to%20use%20Julia%20language%20in%20Google%20Colab%20for%20learning%20statistics.ipynb) | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/07-3%20How%20to%20use%20Julia%20language%20in%20Google%20Colab%20for%20learning%20statistics.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/07-3%20How%20to%20use%20Julia%20language%20in%20Google%20Colab%20for%20learning%20statistics.pdf)] |
# | **07-4 ColabでJuliaを使うためのノートブック** | [ipynb](https://github.com/genkuroki/Statistics/blob/master/2022/07-4%20Julia%20notebook%20for%20Google%20Colab.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/07-4%20Julia%20notebook%20for%20Google%20Colab.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/07-4%20Julia%20notebook%20for%20Google%20Colab.ipynb) | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/07-4%20Julia%20notebook%20for%20Google%20Colab.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/07-4%20Julia%20notebook%20for%20Google%20Colab.pdf)] |
#
# ---
#
# ### 08 P値と仮説検定と信頼区間(1) 一般論
#
# | 種類 | リンク |
# | :--- | :--- |
# | **Notebook** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/08%20Hypothesis%20testing%20and%20confidence%20interval%20-%20General%20theory.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/08%20Hypothesis%20testing%20and%20confidence%20interval%20-%20General%20theory.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/08%20Hypothesis%20testing%20and%20confidence%20interval%20-%20General%20theory.ipynb) |
# | **PDF** | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/08%20Hypothesis%20testing%20and%20confidence%20interval%20-%20General%20theory.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/08%20Hypothesis%20testing%20and%20confidence%20interval%20-%20General%20theory.pdf)] |
# | **手書きノート** | [hand-written note](https://github.com/genkuroki/Statistics/blob/master/2022/handwritten/数理統計学08%20P値と信頼区間とは何か.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/handwritten/数理統計学08%20P値と信頼区間とは何か.pdf)] |
# | **Notebook 2 / PDF 2** | [Jupyter notebook 2](https://github.com/genkuroki/Statistics/blob/master/2022/handwritten/08_P-value_and_confidence_interval.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/handwritten/08_P-value_and_confidence_interval.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/handwritten/08_P-value_and_confidence_interval.ipynb)<br>[pdf 2](https://github.com/genkuroki/Statistics/blob/master/2022/handwritten/08_P-value_and_confidence_interval.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/handwritten/08_P-value_and_confidence_interval.pdf)] |
# | **P値に関する最新の解説 (2026-01-01)** | [ipynb](https://github.com/genkuroki/public/blob/main/0055/binomial%20P-values.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/public/blob/main/0055/binomial%20P-values.ipynb) / [html](https://raw.githack.com/genkuroki/public/main/0055/binomial%20P-values.html)<br>[pdf](https://github.com/genkuroki/public/blob/main/0055/binomial%20P-values.pdf) [[download](https://github.com/genkuroki/public/raw/main/0055/binomial%20P-values.pdf)] |
#
# > [!IMPORTANT]
# > **P値函数** の概念が最も重要です。  
# > この一連のノートでは **信頼区間は常に対応するP値函数を使って定義される** ことになります。
#
# #### 関連講義動画
# * 京都大学大学院医学研究科 聴講コース  
#   臨床研究者のための生物統計学「仮説検定とP値の誤解」  
#   佐藤 俊哉 医学研究科教授  
#   https://youtu.be/vz9cZnB1d1c
#
# この講義動画は「[P値に関するASA声明](https://www.biometrics.gr.jp/news/all/ASA.pdf)」の考え方の非常に良い解説になっています。
#
# #### 関連音声概要集
# 以下の場所で公開してある音声概要集の01番から06番までを聴けば、P値の使い方に関する最新の知見を得ることができます（1倍速で1時間程度）。
#
# * https://genkuroki.github.io/audio/
#
# 大事なポイントは、仮説検定の結果については、それをそのまま最終判断とするのではなく、参考情報の1つとみなし、あらゆる情報を総合して最終判断を下すことです。そのとき、仮説検定の「棄却するか否か」の二値的情報よりもデータの値とモデルの compatibility（相性の良さ）の連続的程度を表すP値の方が有用です。
#
# > [!TIP]
# > **問題**：音声概要の元になった論文をダウンロードし、[Google NotebookLM](https://notebooklm.google.com/) にソースとしてアップロードして、AIとのチャットを通してその内容について学んでみよ。論文から情報を得る経験は早ければ早いほどよい。
#
# ---
#
# ### 09 P値と仮説検定と信頼区間(2) 母比率
#
# | 種類 | リンク |
# | :--- | :--- |
# | **Notebook** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/09%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Proportion.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/09%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Proportion.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/09%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Proportion.ipynb) |
# | **PDF** | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/09%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Proportion.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/09%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Proportion.pdf)] |
# | **追加資料：比率のP値函数達** | [Jupyter notebook](https://github.com/genkuroki/public/blob/main/0036/P-value%20functions%20of%20proportions.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/public/blob/main/0036/P-value%20functions%20of%20proportions.ipynb)<br>[pdf](https://github.com/genkuroki/public/blob/main/0036/P-value%20functions%20of%20proportions.pdf) [[download](https://github.com/genkuroki/public/raw/main/0036/P-value%20functions%20of%20proportions.pdf)] |
#
# #### 定義された信頼区間
# 二項検定に付随する4種の信頼区間
# * Clopper-Pearsonの信頼区間
# * Sterneの信頼区間
# * Wilsonの信頼区間
# * Waldの信頼区間
#
# #### 作成された動画
# [n=20の二項分布モデルのP値函数](https://github.com/genkuroki/Statistics/blob/master/2022/images/pvaluefunction20.gif)
#
# <img src="https://github.com/genkuroki/Statistics/raw/master/2022/images/pvaluefunction20.gif" alt="n=20の二項分布モデルのP値函数">
#
# [n=100の二項分布モデルのP値函数](https://github.com/genkuroki/Statistics/blob/master/2022/images/pvaluefunction100.gif)
#
# <img src="https://github.com/genkuroki/Statistics/raw/master/2022/images/pvaluefunction100.gif" alt="n=100の二項分布モデルのP値函数">
#
# ---
#
# ### 10 P値と仮説検定と信頼区間(3) 母平均
#
# | 種類 | リンク |
# | :--- | :--- |
# | **Notebook** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/10%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Mean.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/10%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Mean.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/10%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Mean.ipynb) |
# | **PDF** | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/10%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Mean.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/10%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Mean.pdf)] |
#
# #### 定義された信頼区間
# 平均の信頼区間（**後者のみを使用します**）
# * 標準正規分布を使って計算される信頼区間
# * t分布を使って計算される信頼区間
#
# #### 定義された確率分布
# * 自由度 $\nu$ の χ分布：$\mathrm{Chi}(\nu) = \sqrt{\mathrm{Chisq}(\nu)}$
#
# #### 作成された動画
# [n → ∞ でのP値函数と信頼区間の挙動](https://github.com/genkuroki/Statistics/blob/master/2022/images/confint_of_mean.gif)
#
# <img src="https://github.com/genkuroki/Statistics/raw/master/2022/images/confint_of_mean.gif" alt="n→∞でのP値函数と信頼区間の挙動">
#
# ---
#
# ### 11 P値と仮説検定と信頼区間(4) 母比率の違い
#
# | 種類 | リンク |
# | :--- | :--- |
# | **Notebook** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/11%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Two%20proportions.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/11%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Two%20proportions.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/11%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Two%20proportions.ipynb) |
# | **PDF** | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/11%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Two%20proportions.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/11%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Two%20proportions.pdf)] |
#
# #### 定義された信頼区間
# * **オッズ比の信頼区間**
#   * Wald型の信頼区間
#   * Pearsonのχ²検定に付随する信頼区間
#   * Fisher検定に付随する信頼区間（Sterne型 / Clopper-Pearson型）
# * **リスク比の信頼区間**
#   * Wald型の信頼区間
#   * Pearsonのχ²検定に付随する信頼区間
# * **比率の差の信頼区間**
#   * Wald型の信頼区間
#
# #### 定義された確率分布
# * Fisherの非心超幾何分布：$\mathrm{FisherNoncentralHypergeometric}(m, n, r, \omega)$
#
# #### 関連講義動画
# * [聴講コース 臨床研究者のための生物統計学](https://ocw.kyoto-u.ac.jp/course/328/)
#   * 佐藤俊哉, ランダム化ができないとき, 2018/10/25, 長さ 1:02:31 [[YouTube](https://youtu.be/tUkyjZXU1vc)]
#   * 佐藤俊哉, 交絡とその調整, 2018/12/20, 長さ 1:00:52 [[YouTube](https://youtu.be/ybdkQFEdCPM)]
#   * 佐藤俊哉, 回帰モデルと傾向スコア, 2019/02/21, 長さ 1:04:44 [[YouTube](https://youtu.be/cOHN444kBlo)]
#
# #### ノートブックの内容をJulia言語で直接実行するためのヒント
#
# [「検定と信頼区間(4) 比率の違い」のノートブック](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/11%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Two%20proportions.ipynb) の中の
#
# <img src="https://github.com/genkuroki/Statistics/raw/master/2022/images/2022-07-15-01.png" alt="ノートブックの該当箇所">
#
# の部分を直接 Julia ([download](https://julialang.org/downloads/)) で実行するためには以下のようにすればよいです。
#
# <img src="https://github.com/genkuroki/Statistics/raw/master/2022/images/2022-07-15-02.png" alt="Juliaでの実行例">
#
# > [!TIP]
# > **注意するべきポイントは `using Distributions, Roots` を忘れないことです。**
# >
# > しかし、どのくらい前もって `using` しておけばよいのか分かり難いので、上のノートブックの上の方にある `using` 達をすべて前もって実行しておくという手もあります。`using` には少し時間が取られるので、そのようにしたJuliaの窓をそのまま閉じずに放置しておき、超高級電卓として利用し続けると便利だと思われます。
#
# `χ²` などの入力の仕方は、プロンプト `julia> ` で `?` と入力して、ヘルプモードのプロンプト `help?> ` を表示させて、`χ²` を貼り付けてエンターキーを押せばよいです。その結果
#
# ```text
# "χ²" can be typed by \chi<tab>\^2<tab>
# ```
#
# と表示されます。すなわち、`\chi` と入力してタブキーを押し、さらに `\^2` と入力してタブキーを押せば `χ²` と入力できます。
#
# ---
#
# ### 12 P値と仮説検定と信頼区間(5) 母平均の差
#
# | 種類 | リンク |
# | :--- | :--- |
# | **Notebook** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/12%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Two%20means.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/12%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Two%20means.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/12%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Two%20means.ipynb) |
# | **PDF** | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/12%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Two%20means.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/12%20Hypothesis%20testing%20and%20confidence%20interval%20-%20Two%20means.pdf)] |
#
# #### 定義された信頼区間
# 2群の平均の差の信頼区間（**Studentのt検定は使用しません**）
# * Welchのt検定に付随する信頼区間
#
# #### 作成された動画
# [データサイズを大きくしたときのP値函数と信頼区間の挙動](https://github.com/genkuroki/Statistics/blob/master/2022/images/confint_of_diffmeans.gif)
#
# <img src="https://github.com/genkuroki/Statistics/raw/master/2022/images/confint_of_diffmeans.gif" alt="データサイズを大きくしたときのP値函数と信頼区間の挙動">
#
# ---
#
# ### 13 誤用を避けるための注意
#
# | 種類 | リンク |
# | :--- | :--- |
# | **Notebook** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/13%20How%20to%20avoid%20misuse.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/13%20How%20to%20avoid%20misuse.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/13%20How%20to%20avoid%20misuse.ipynb) |
# | **PDF** | [pdf]() [[download]()] |
#
# P値に関する誤用を避けるために最初に読むべき基本文献は [統計的有意性とP値に関するASA声明](https://www.biometrics.gr.jp/news/all/ASA.pdf) です。
#
# ただし、以下の部分の「データ」は「統計モデル内でランダムに生成された仮想的なデータ」の意味であると解釈する必要があります。（「現実において観察されたデータ」であると解釈してはいけません。）
#
# > 2. P 値とは?  
# > おおざっぱにいうと、P 値とは特定の統計モデルのもとで、データの統計的要約（たとえば、2 グループ比較での標本平均の差）が観察された値と等しいか、それよりも極端な値をとる確率である。
#
# 一連のノート群では、通常の統計学入門の教科書とは違って、「統計モデル」という用語を多用しました。このP値の定義の具体例については他のノートで詳しく説明しました。
#
# ---
#
# ### 14 回帰
#
# | 種類 | リンク |
# | :--- | :--- |
# | **Notebook** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/14%20Regression.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/14%20Regression.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/14%20Regression.ipynb) |
# | **PDF** | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/14%20Regression.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/14%20Regression.pdf)] |
#
# #### 定義された信頼推定
# * **線形回帰の場合**
#   * 回帰函数の値の信頼区間
#   * 回帰函数＋残差の予測区間
# * **ロジスティック回帰の場合**
#   * $t_* = \beta_0 + \beta_1 x_*$ の信頼区間
#   * $p_* = \mathrm{logistic}(\beta_0 + \beta_1 x_*)$ の信頼区間
#   * $x_* = 0$ の場合から $\beta_0$ の信頼区間が得られます
#   * $\beta_1$ の信頼区間
#
# #### 定義された確率分布
# * 多変量正規分布：$\mathrm{MvNormal}(\mu, \Sigma)$
# * ロジスティックモデル：$\mathrm{LogisticModel}(x, \beta)$
#
# #### 作成された動画
# [線形回帰の信頼区間に対応するP値函数](https://github.com/genkuroki/Statistics/blob/master/2022/images/anim_linreg_confint_pvalfunc_3d.gif) （x軸は -2 から 2 まで）
#
# <img src="https://github.com/genkuroki/Statistics/raw/master/2022/images/anim_linreg_confint_pvalfunc_3d.gif" alt="線形回帰の信頼区間に対応するP値函数">
#
# [ロジスティック回帰のβ₁の信頼区間に対応するP値函数](https://github.com/genkuroki/Statistics/blob/master/2022/images/anim_logisticreg_beta1_confint_pvalfunc.gif)
#
# <img src="https://github.com/genkuroki/Statistics/raw/master/2022/images/anim_logisticreg_beta1_confint_pvalfunc.gif" alt="ロジスティック回帰のβ1の信頼区間に対応するP値函数">
#
# ---
#
# ### 15 まとめ
#
# | 種類 | リンク |
# | :--- | :--- |
# | **Notebook** | [Jupyter notebook](https://github.com/genkuroki/Statistics/blob/master/2022/15%20Summary.ipynb) / [nbviewer](https://nbviewer.org/github/genkuroki/Statistics/blob/master/2022/15%20Summary.ipynb) / [Colab](https://colab.research.google.com/github/genkuroki/Statistics/blob/master/2022/15%20Summary.ipynb) |
# | **PDF** | [pdf](https://github.com/genkuroki/Statistics/blob/master/2022/15%20Summary.pdf) [[download](https://github.com/genkuroki/Statistics/raw/master/2022/15%20Summary.pdf)] |
#
# 1. 二項分布モデルでのClopper-Pearsonの信頼区間
# 2. P値函数について
# 3. Welchの t 検定について
# 4. 数学的な補足：大数の法則と中心極限定理について
#
# ---
#
# ## 参考資料
#
# ### 以上で解説できなかったことに関するノート
#
# * Kullback-Leibler情報量とSanovの定理 (2016-2018) [[pdf](https://genkuroki.github.io/documents/20160616KullbackLeibler.pdf)]
# * ガンマ分布の中心極限定理とStirlingの公式 (2016-2018) [[pdf](https://genkuroki.github.io/documents/20160501StirlingFormula.pdf)]
# * 一般化されたLaplaceの方法 (2016) [[pdf](https://genkuroki.github.io/documents/20161014GeneralizedLaplace.pdf)]
# * 最尤法とカイ二乗検定の基礎 (2017-2020) [[pdf](https://genkuroki.github.io/documents/IntroMLE.pdf)]
# * 確率論入門 (2017) [[pdf](https://genkuroki.github.io/documents/IntroProbability.pdf)]
# * ベイズ統計入門（手書きのノート, 2019）[[pdf](https://genkuroki.github.io/documents/2019-09-03_BayesianStatistics.pdf)]
# * ベイズ統計の枠組みと解釈について (2019) [[Jupyter notebook](https://nbviewer.org/github/genkuroki/Statistics/blob/master/Introduction%20to%20Bayesian%20Statistics.ipynb)]
# * Kullback-Leibler情報量と記述統計 (2019-2020) [[Jupyter notebook](https://nbviewer.org/github/genkuroki/Statistics/blob/master/KL%20information%20and%20descriptive%20statistics.ipynb)]
