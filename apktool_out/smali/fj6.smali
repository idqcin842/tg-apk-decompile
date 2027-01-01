.class public final Lfj6;
.super Lkbg;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

.field public c:Lorg/telegram/tgnet/tl/TL_iv$textConcat;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfj6;->c:Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 10
    .line 11
    iput-object p1, p0, Lfj6;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 12
    .line 13
    return-void
.end method

.method public static x(Lorg/telegram/tgnet/tl/TL_iv$textConcat;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 10
    .line 11
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 32
    .line 33
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Lpi0;)V
    .locals 2

    .line 1
    iget v0, p0, Lfj6;->a:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lfj6;->a:I

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lkbg;->v(Lih6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lfj6;->a:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iput p1, p0, Lfj6;->a:I

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iget v0, p0, Lfj6;->a:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    iput v0, p0, Lfj6;->a:I

    .line 28
    .line 29
    throw p1
.end method

.method public final b(Lvy0;)V
    .locals 2

    .line 1
    iget v0, p0, Lfj6;->a:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lfj6;->a:I

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lkbg;->v(Lih6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lfj6;->a:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iput p1, p0, Lfj6;->a:I

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iget v0, p0, Lfj6;->a:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    iput v0, p0, Lfj6;->a:I

    .line 28
    .line 29
    throw p1
.end method

.method public final c(Lih2;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textFixed;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lih2;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lij6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lx03;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lv9b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textStrike;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lfj6;->y(Lih6;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Lau5;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lau5;

    .line 25
    .line 26
    iget-object p1, p1, Lau5;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lij6;->h(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lkbg;->v(Lih6;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(Lcz3;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textItalic;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfj6;->y(Lih6;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(Lyk5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfj6;->y(Lih6;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Ln56;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lxt5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lfj6;->c:Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "\n"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lij6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast p1, Lxt5;

    .line 25
    .line 26
    iget-object p1, p1, Lxt5;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lij6;->h(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lij6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lkbg;->v(Lih6;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final l(Lu56;)V
    .locals 2

    .line 1
    iget v0, p0, Lfj6;->a:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lfj6;->a:I

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lkbg;->v(Lih6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lfj6;->a:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iput p1, p0, Lfj6;->a:I

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iget v0, p0, Lfj6;->a:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    iput v0, p0, Lfj6;->a:I

    .line 28
    .line 29
    throw p1
.end method

.method public final m(Lwt7;)V
    .locals 2

    .line 1
    iget v0, p0, Lfj6;->a:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lfj6;->a:I

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lkbg;->v(Lih6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lfj6;->a:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iput p1, p0, Lfj6;->a:I

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iget v0, p0, Lfj6;->a:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    iput v0, p0, Lfj6;->a:I

    .line 28
    .line 29
    throw p1
.end method

.method public final n(Lvx7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfj6;->c:Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "\n\n"

    .line 12
    .line 13
    invoke-static {v0}, Lij6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lkbg;->v(Lih6;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o(Ln4e;)V
    .locals 0

    .line 1
    iget-object p1, p1, Ln4e;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lij6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q(Lih2;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lih2;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lij6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r(Lcz3;)V
    .locals 0

    .line 1
    const-string p1, "\n"

    .line 2
    .line 3
    invoke-static {p1}, Lij6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(Lyk5;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lyk5;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "mailto:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmail;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lfj6;->y(Lih6;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 29
    .line 30
    const/4 p1, 0x7

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->email:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string v1, "tel:"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    .line 50
    .line 51
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textPhone;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lfj6;->y(Lih6;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_iv$textPhone;->phone:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 72
    .line 73
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textUrl;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lfj6;->y(Lih6;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 81
    .line 82
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->url:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final t(Lcz3;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfj6;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2
    .line 3
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p1, "\n"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, " "

    .line 11
    .line 12
    :goto_0
    invoke-static {p1}, Lij6;->l(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u(Lcz3;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textBold;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfj6;->y(Lih6;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lfj6;->w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w(Lorg/telegram/tgnet/tl/TL_iv$RichText;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfj6;->c:Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y(Lih6;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 2

    .line 1
    iget-object v0, p0, Lfj6;->c:Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 2
    .line 3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lfj6;->c:Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lkbg;->v(Lih6;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lfj6;->c:Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 14
    .line 15
    invoke-static {p1}, Lfj6;->x(Lorg/telegram/tgnet/tl/TL_iv$textConcat;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object v0, p0, Lfj6;->c:Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 20
    .line 21
    return-object p1
.end method
