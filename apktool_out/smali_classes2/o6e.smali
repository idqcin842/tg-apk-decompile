.class public final Lo6e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

.field public e:Z


# direct methods
.method public constructor <init>(Lo6e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lo6e;->a:I

    .line 5
    .line 6
    iput v0, p0, Lo6e;->a:I

    .line 7
    .line 8
    iget v0, p1, Lo6e;->b:I

    .line 9
    .line 10
    iput v0, p0, Lo6e;->b:I

    .line 11
    .line 12
    iget v0, p1, Lo6e;->c:I

    .line 13
    .line 14
    iput v0, p0, Lo6e;->c:I

    .line 15
    .line 16
    iget-object v0, p1, Lo6e;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 17
    .line 18
    iput-object v0, p0, Lo6e;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 19
    .line 20
    iget-boolean p1, p1, Lo6e;->e:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lo6e;->e:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo6e;->b()Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lo6e;->a:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x10

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFlags()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    or-int/lit8 v0, v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFlags()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    and-int/lit8 v0, v0, -0x9

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget v0, p0, Lo6e;->a:I

    .line 36
    .line 37
    and-int/lit8 v1, v0, 0x8

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    and-int/lit16 v0, v0, 0x2000

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFlags()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/lit8 v0, v0, -0x11

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFlags()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    or-int/lit8 v0, v0, 0x10

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget v0, p0, Lo6e;->a:I

    .line 65
    .line 66
    and-int/lit16 v0, v0, 0x200

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    sget v0, Lw7e;->L9:I

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    .line 79
    .line 80
    :cond_3
    iget p0, p0, Lo6e;->a:I

    .line 81
    .line 82
    and-int/lit16 v0, p0, 0x2000

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    sget p0, Lw7e;->k7:I

    .line 87
    .line 88
    invoke-static {v2, p0, v1}, Lw7e;->v0([ZIZ)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    and-int/lit16 p0, p0, 0x1000

    .line 97
    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    sget p0, Lw7e;->xi:I

    .line 101
    .line 102
    invoke-static {v2, p0, v1}, Lw7e;->v0([ZIZ)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public final b()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo6e;->e:Z

    .line 2
    .line 3
    iget p0, p0, Lo6e;->a:I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    and-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "fonts/mw_bolditalic.ttf"

    .line 12
    .line 13
    invoke-static {p0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "fonts/mw_bold.ttf"

    .line 19
    .line 20
    invoke-static {p0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    and-int/lit8 v0, p0, 0x4

    .line 26
    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    and-int/lit16 v0, p0, 0x800

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    and-int/lit8 v0, p0, 0x1

    .line 34
    .line 35
    and-int/lit8 p0, p0, 0x2

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    const-string p0, "fonts/rmediumitalic.ttf"

    .line 42
    .line 43
    invoke-static {p0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    if-eqz p0, :cond_4

    .line 54
    .line 55
    const-string p0, "fonts/ritalic.ttf"

    .line 56
    .line 57
    invoke-static {p0}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_5
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 65
    .line 66
    return-object p0
.end method

.method public final c(Lo6e;)V
    .locals 2

    .line 1
    iget v0, p0, Lo6e;->a:I

    .line 2
    .line 3
    iget v1, p1, Lo6e;->a:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lo6e;->a:I

    .line 7
    .line 8
    iget-object v0, p0, Lo6e;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lo6e;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lo6e;->d:Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 17
    .line 18
    :cond_0
    return-void
.end method
