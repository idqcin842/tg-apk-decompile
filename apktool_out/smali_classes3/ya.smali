.class public final Lya;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lya;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 26

    move-object/from16 v0, p2

    .line 1
    move-object/from16 v2, p1

    check-cast v2, Lza;

    .line 2
    iget-object v3, v0, Ltre;->I:Ljava/lang/Object;

    instance-of v4, v3, Lh27;

    const-string v5, "UTF-8"

    const-string v6, "%2b"

    const-string v7, "\\+"

    const-string v10, "\\."

    const-string v13, ""

    const/high16 p0, 0x40c00000    # 6.0f

    if-eqz v4, :cond_e

    .line 3
    move-object/from16 v22, v3

    check-cast v22, Lh27;

    iget-boolean v3, v0, Ltre;->r:Z

    iget-object v4, v0, Ltre;->n:Ljava/lang/CharSequence;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :goto_0
    const/high16 p1, 0x41e00000    # 28.0f

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    iget-boolean v14, v0, Ltre;->e:Z

    .line 4
    iget-object v15, v2, Lza;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    iget-object v8, v2, Lza;->a:Ls7e;

    iget-object v9, v2, Lza;->f:Landroid/widget/TextView;

    iget-object v0, v2, Lza;->b:Lmc0;

    iget-object v11, v2, Lza;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Lza;->updateColors()V

    .line 6
    invoke-static/range {v22 .. v22}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-static/range {v22 .. v22}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v12

    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    move/from16 v24, v3

    if-eqz v12, :cond_2

    .line 7
    iget-object v3, v12, Lbrc;->url:Ljava/lang/String;

    :goto_3
    move-object/from16 p2, v15

    const/4 v1, 0x1

    goto :goto_4

    :cond_2
    invoke-static/range {v22 .. v22}, Lcb;->a(Lh27;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 8
    :goto_4
    invoke-static {v3, v1}, Lgm;->L0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    .line 9
    invoke-static {}, Ld54;->c()Ld54;

    move-result-object v1

    invoke-virtual {v1, v15}, Ld54;->b(Ljava/lang/String;)Lwjf;

    move-result-object v1

    if-eqz v12, :cond_4

    .line 10
    iget-object v15, v12, Lbrc;->title:Ljava/lang/String;

    if-eqz v15, :cond_3

    .line 11
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    move/from16 v25, v14

    goto :goto_6

    .line 12
    :cond_3
    iget-object v15, v12, Lbrc;->site_name:Ljava/lang/String;

    if-eqz v15, :cond_4

    .line 13
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_4
    if-eqz v1, :cond_6

    .line 14
    iget-object v15, v1, Lwjf;->c:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5

    .line 15
    iget-object v3, v1, Lwjf;->c:Ljava/lang/String;

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 16
    :cond_5
    iget-object v15, v1, Lwjf;->d:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_6

    .line 17
    iget-object v3, v1, Lwjf;->d:Ljava/lang/String;

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 18
    :cond_6
    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 19
    array-length v10, v3

    add-int/lit8 v10, v10, -0x2

    aget-object v3, v3, v10

    .line 20
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v25, v14

    const/4 v14, 0x1

    const/4 v15, 0x0

    :try_start_1
    invoke-virtual {v3, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_0
    move/from16 v25, v14

    .line 21
    :catch_1
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :goto_6
    invoke-virtual {v0}, Lmc0;->c()V

    if-eqz v1, :cond_7

    .line 23
    iget-object v1, v1, Lwjf;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    .line 24
    invoke-virtual {v0, v1}, Lmc0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_8

    :cond_7
    if-eqz v12, :cond_8

    .line 25
    iget-object v1, v12, Lbrc;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    if-eqz v1, :cond_8

    .line 26
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    const/high16 v3, 0x42000000    # 32.0f

    .line 27
    invoke-static {v3}, Lgm;->M(F)I

    move-result v10

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v1, v10, v14, v13, v14}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v1

    iget-object v10, v12, Lbrc;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    invoke-static {v1, v10}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    move-result-object v17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lgm;->M(F)I

    move-result v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "_"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lgm;->M(F)I

    move-result v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v12, Lbrc;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 28
    invoke-static {v3}, Lgm;->M(F)I

    move-result v13

    move/from16 p0, v3

    const/4 v3, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static {v1, v13, v14, v3, v15}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v1

    iget-object v3, v12, Lbrc;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    invoke-static {v1, v3}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    move-result-object v19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v16, v0

    .line 29
    invoke-virtual/range {v16 .. v22}, Lmc0;->i(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_8

    .line 30
    :cond_8
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v13

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 31
    :goto_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    .line 32
    invoke-virtual {v3, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v3}, Ljava/text/BreakIterator;->first()I

    move-result v10

    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v3

    invoke-virtual {v1, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 34
    :cond_a
    new-instance v1, Lnk2;

    .line 35
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    move-result v3

    iget v10, v2, Lza;->s:I

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v14, v10}, Lw7e;->q1(FI)I

    move-result v10

    invoke-static {v3, v10}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    new-instance v10, Lxa;

    const/4 v15, 0x0

    invoke-direct {v10, v2, v13, v15}, Lxa;-><init>(Lza;Ljava/lang/String;B)V

    invoke-direct {v1, v3, v10}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 36
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    move-result v3

    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    move-result v10

    .line 37
    iput v3, v1, Lnk2;->h:I

    .line 38
    iput v10, v1, Lnk2;->n:I

    .line 39
    invoke-virtual {v0, v1}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    :goto_8
    iget-object v0, v2, Lza;->h:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v0, v2, Lza;->n:Landroid/widget/ImageView;

    if-eqz v24, :cond_b

    const/4 v15, 0x0

    goto :goto_9

    :cond_b
    const/16 v15, 0x8

    :goto_9
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v12, :cond_c

    .line 42
    iget-object v0, v12, Lbrc;->url:Ljava/lang/String;

    :goto_a
    move-object v1, v0

    goto :goto_b

    :cond_c
    invoke-static/range {v22 .. v22}, Lcb;->a(Lh27;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 43
    :goto_b
    :try_start_2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lby0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    .line 45
    invoke-static {v0, v13, v13, v3, v13}, Lby0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    .line 46
    :try_start_3
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 47
    :goto_c
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-static {v1}, Lmv0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_d

    :catch_3
    move-exception v0

    .line 49
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 50
    :goto_d
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 52
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v4, v8}, Lgm;->y1(Ljava/lang/CharSequence;Ljava/lang/String;Ls7e;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v4, v8}, Lgm;->y1(Ljava/lang/CharSequence;Ljava/lang/String;Ls7e;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :cond_d
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 55
    invoke-static {v0, v1, v15, v13, v15}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 56
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    .line 58
    invoke-static {v0, v1, v15, v13, v15}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 59
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, v2, Lza;->r:Lwa;

    move/from16 v1, v25

    invoke-virtual {v0, v1, v15}, Lce2;->a(ZZ)V

    const/high16 v0, 0x42500000    # 52.0f

    .line 61
    invoke-static {v0}, Lgm;->M(F)I

    move-result v0

    move-object/from16 v1, p2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 62
    iget-object v0, v2, Lza;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v1, p3

    .line 63
    iput-boolean v1, v2, Lza;->x:Z

    const/16 v23, 0x1

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    goto/16 :goto_16

    :cond_e
    const/high16 p1, 0x41e00000    # 28.0f

    .line 64
    instance-of v4, v3, Lcy0;

    if-eqz v4, :cond_16

    .line 65
    check-cast v3, Lcy0;

    iget-object v0, v0, Ltre;->n:Ljava/lang/CharSequence;

    if-nez v0, :cond_f

    const/4 v4, 0x0

    goto :goto_e

    :cond_f
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    .line 66
    :goto_e
    iget-object v8, v2, Lza;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    iget-object v9, v2, Lza;->a:Ls7e;

    iget-object v0, v2, Lza;->b:Lmc0;

    iget-object v11, v2, Lza;->f:Landroid/widget/TextView;

    iget-object v12, v2, Lza;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Lza;->updateColors()V

    .line 68
    iget-object v14, v3, Lcy0;->c:Ljava/lang/String;

    .line 69
    iget-object v15, v3, Lcy0;->d:Lwjf;

    move-object/from16 v16, v14

    if-eqz v15, :cond_11

    .line 70
    iget-object v14, v15, Lwjf;->c:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_10

    .line 71
    iget-object v10, v15, Lwjf;->c:Ljava/lang/String;

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_f
    move-object/from16 v17, v8

    goto :goto_10

    .line 72
    :cond_10
    iget-object v14, v15, Lwjf;->d:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_11

    .line 73
    iget-object v10, v15, Lwjf;->d:Ljava/lang/String;

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 74
    :cond_11
    :try_start_4
    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 75
    array-length v14, v10

    add-int/lit8 v14, v14, -0x2

    aget-object v10, v10, v14

    .line 76
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v17, v8

    const/4 v1, 0x0

    const/4 v8, 0x1

    :try_start_5
    invoke-virtual {v10, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_10

    :catch_4
    move-object/from16 v17, v8

    .line 77
    :catch_5
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_10
    if-eqz v15, :cond_12

    .line 78
    iget-object v1, v15, Lwjf;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_12

    .line 79
    invoke-virtual {v0, v1}, Lmc0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_12

    .line 80
    :cond_12
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v1, v13

    goto :goto_11

    :cond_13
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 81
    :goto_11
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v8

    .line 82
    invoke-virtual {v8, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_14

    invoke-virtual {v8}, Ljava/text/BreakIterator;->first()I

    move-result v10

    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v8

    invoke-virtual {v1, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 84
    :cond_14
    new-instance v1, Lnk2;

    .line 85
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    move-result v8

    iget v10, v2, Lza;->s:I

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v14, v10}, Lw7e;->q1(FI)I

    move-result v10

    invoke-static {v8, v10}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    new-instance v10, Lxa;

    const/4 v14, 0x1

    invoke-direct {v10, v2, v13, v14}, Lxa;-><init>(Lza;Ljava/lang/String;B)V

    invoke-direct {v1, v8, v10}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 86
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    move-result v8

    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    move-result v10

    .line 87
    iput v8, v1, Lnk2;->h:I

    .line 88
    iput v10, v1, Lnk2;->n:I

    .line 89
    invoke-virtual {v0, v1}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    :goto_12
    iget-object v0, v2, Lza;->n:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    :try_start_6
    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lby0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    .line 93
    invoke-static {v0, v13, v13, v1, v13}, Lby0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_13

    :catch_6
    move-exception v0

    .line 94
    :try_start_7
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    move-object/from16 v14, v16

    .line 95
    :goto_13
    :try_start_8
    invoke-virtual {v14, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_15

    :catch_7
    move-exception v0

    goto :goto_14

    :catch_8
    move-exception v0

    move-object/from16 v14, v16

    .line 96
    :goto_14
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    move-object v0, v14

    .line 97
    :goto_15
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 99
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v4, v9}, Lgm;->y1(Ljava/lang/CharSequence;Ljava/lang/String;Ls7e;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v4, v9}, Lgm;->y1(Ljava/lang/CharSequence;Ljava/lang/String;Ls7e;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    :cond_15
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 102
    invoke-static {v0, v1, v15, v13, v15}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 103
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    .line 105
    invoke-static {v0, v1, v15, v13, v15}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 106
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object v0, v2, Lza;->h:Landroid/widget/TextView;

    invoke-static {}, Lx96;->D0()Lx96;

    move-result-object v1

    invoke-virtual {v1}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v1

    iget-wide v3, v3, Lcy0;->b:J

    invoke-virtual {v1, v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v0, v2, Lza;->r:Lwa;

    invoke-virtual {v0, v15, v15}, Lce2;->a(ZZ)V

    const/high16 v0, 0x428c0000    # 70.0f

    .line 109
    invoke-static {v0}, Lgm;->M(F)I

    move-result v0

    move-object/from16 v1, v17

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 110
    iget-object v0, v2, Lza;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v1, p3

    .line 111
    iput-boolean v1, v2, Lza;->x:Z

    const/16 v23, 0x1

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_16
    :goto_16
    return-void
.end method

.method public final c(Ltre;Ltre;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Ltre;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p2, Ltre;->I:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Ltre;->n:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object p1, p2, Ltre;->n:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lza;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lza;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Ltre;Ltre;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Ltre;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p2, Ltre;->I:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Ltre;->n:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget-object p1, p2, Ltre;->n:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
