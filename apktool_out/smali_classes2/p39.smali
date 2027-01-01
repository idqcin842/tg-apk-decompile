.class public abstract Lp39;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lueb;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Lb62;Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lueb;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {v0, v3, p5}, Lp39;->e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Long;Landroid/graphics/Paint$FontMetricsInt;)Lgn;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lueb;->reaction:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p1, Landroid/text/SpannableString;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/16 p2, 0x21

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, p5, v0, p0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    if-eqz p4, :cond_0

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p4, p0, v0}, Lf0a;->w(Ljava/lang/Long;Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public static b(Lorg/telegram/tgnet/TLRPC$Reaction;Lorg/telegram/tgnet/TLRPC$Reaction;Lwgc;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p2, Lwgc;->reactions:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ge v0, v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p2, Lwgc;->reactions:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 25
    .line 26
    invoke-static {v4, p0}, Lp39;->d(Lorg/telegram/tgnet/TLRPC$Reaction;Lorg/telegram/tgnet/TLRPC$Reaction;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 33
    .line 34
    sub-int/2addr v4, v3

    .line 35
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 36
    .line 37
    if-gtz v4, :cond_0

    .line 38
    .line 39
    iget-object v2, p2, Lwgc;->reactions:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 50
    .line 51
    invoke-static {v4, p1}, Lp39;->d(Lorg/telegram/tgnet/TLRPC$Reaction;Lorg/telegram/tgnet/TLRPC$Reaction;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 58
    .line 59
    add-int/2addr v1, v3

    .line 60
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 61
    .line 62
    move v1, v3

    .line 63
    :cond_1
    :goto_1
    add-int/2addr v0, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-nez v1, :cond_3

    .line 66
    .line 67
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_reactionCount;

    .line 68
    .line 69
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_reactionCount;-><init>()V

    .line 70
    .line 71
    .line 72
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 73
    .line 74
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 75
    .line 76
    iget-object p1, p2, Lwgc;->reactions:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public static c(Lorg/telegram/tgnet/TLRPC$Reaction;Lm39;)Z
    .locals 6

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide v4, p1, Lm39;->g:J

    .line 9
    .line 10
    cmp-long v0, v4, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p1, Lm39;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-wide v4, p1, Lm39;->g:J

    .line 33
    .line 34
    cmp-long p1, v4, v2

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 39
    .line 40
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 41
    .line 42
    cmp-long p0, p0, v4

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static d(Lorg/telegram/tgnet/TLRPC$Reaction;Lorg/telegram/tgnet/TLRPC$Reaction;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 17
    .line 18
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 36
    .line 37
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 38
    .line 39
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 40
    .line 41
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 42
    .line 43
    cmp-long p0, v2, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static e(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Long;Landroid/graphics/Paint$FontMetricsInt;)Lgn;
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lgn;

    .line 6
    .line 7
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 8
    .line 9
    invoke-direct {p1, v1, v2, v0, p2}, Lgn;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 10
    .line 11
    .line 12
    iput-object p0, p1, Lgn;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Lgn;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-direct {p0, v1, v2, v0, p2}, Lgn;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 22
    .line 23
    .line 24
    move-object p1, p0

    .line 25
    :goto_0
    invoke-static {}, Lvm;->f()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Lgn;->cacheType:I

    .line 30
    .line 31
    return-object p1
.end method

.method public static f(JILt5d;)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-eqz v5, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance v0, Lz26;

    .line 10
    .line 11
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget v2, Lsue;->w0:I

    .line 16
    .line 17
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 24
    .line 25
    .line 26
    iput p2, v0, Lz26;->L2:I

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {v0, p3, p2}, Lz26;->m1(Lt5d;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Lz26;->o1(J)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lo39;

    .line 36
    .line 37
    invoke-direct {p2, v5, p0, p1}, Lo39;-><init>(Lorg/telegram/ui/ActionBar/e;J)V

    .line 38
    .line 39
    .line 40
    iput-object p2, v0, Lz26;->K2:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbv0;->show()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
