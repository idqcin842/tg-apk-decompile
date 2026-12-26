.class public final Lxj4;
.super Landroid/text/style/URLSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

.field public final c:Lzib;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzib;Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lxj4;->a:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lxj4;->b:Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 24
    iput-object p2, p0, Lxj4;->c:Lzib;

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lxj4;->d:Z

    return-void
.end method

.method public constructor <init>(Lxj4;Z)V
    .locals 1

    .line 1
    iget-object v0, p1, Lxj4;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lxj4;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lxj4;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p1, Lxj4;->b:Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 11
    .line 12
    iput-object v0, p0, Lxj4;->b:Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 13
    .line 14
    iget-object p1, p1, Lxj4;->c:Lzib;

    .line 15
    .line 16
    iput-object p1, p0, Lxj4;->c:Lzib;

    .line 17
    .line 18
    iput-boolean p2, p0, Lxj4;->d:Z

    .line 19
    .line 20
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 13

    .line 1
    instance-of v0, p0, Landroid/text/Spanned;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/text/Spanned;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-class v2, Lxj4;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, [Lxj4;

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v3

    .line 24
    :goto_0
    if-ge v5, v2, :cond_4

    .line 25
    .line 26
    aget-object v6, v1, v5

    .line 27
    .line 28
    iget-object v7, v6, Lxj4;->b:Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 29
    .line 30
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$MessageEntity;->flags:I

    .line 31
    .line 32
    if-eqz v8, :cond_3

    .line 33
    .line 34
    iget-boolean v8, v6, Lxj4;->d:Z

    .line 35
    .line 36
    if-ne v8, p1, :cond_0

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;->relative:Z

    .line 41
    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    :cond_0
    if-nez v4, :cond_1

    .line 45
    .line 46
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    move-object v4, p0

    .line 52
    :cond_1
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-ltz v7, :cond_3

    .line 61
    .line 62
    if-lt v8, v7, :cond_3

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object v9, v6, Lxj4;->b:Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-static {v9, v10, v11, v12, v3}, Ls76;->A(Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;JLjava/util/Locale;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v9, v6, Lxj4;->a:Ljava/lang/String;

    .line 82
    .line 83
    :goto_1
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v7, v8, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    .line 89
    new-instance v8, Lxj4;

    .line 90
    .line 91
    invoke-direct {v8, v6, p1}, Lxj4;-><init>(Lxj4;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    add-int/2addr v6, v7

    .line 99
    const/16 v9, 0x21

    .line 100
    .line 101
    invoke-virtual {v4, v8, v7, v6, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 102
    .line 103
    .line 104
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    return-object p0
.end method

.method public static b(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lxj4;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0, p1}, Landroid/text/style/URLSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxj4;->c:Lzib;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lzib;->a(Landroid/text/TextPaint;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
