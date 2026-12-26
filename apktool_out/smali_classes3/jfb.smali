.class public final Ljfb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

.field public b:I

.field public c:I

.field public d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

.field public e:[[I

.field public f:[[I

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljfb;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljfb;->i()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 9
    .line 10
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 11
    .line 12
    or-int/lit16 v0, p1, 0x80

    .line 13
    .line 14
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 15
    .line 16
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-le v1, v2, :cond_0

    .line 20
    .line 21
    or-int/lit16 p1, p1, 0x82

    .line 22
    .line 23
    :goto_0
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 p1, v0, -0x3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 30
    .line 31
    if-le v0, v2, :cond_1

    .line 32
    .line 33
    or-int/lit8 p1, p1, 0x4

    .line 34
    .line 35
    :goto_2
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    and-int/lit8 p1, p1, -0x5

    .line 39
    .line 40
    goto :goto_2
.end method

.method public static d(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    .line 7
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 8
    .line 9
    or-int/lit16 v0, p1, 0x80

    .line 10
    .line 11
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 12
    .line 13
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x82

    .line 19
    .line 20
    :goto_0
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 p1, v0, -0x3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 27
    .line 28
    if-le v0, v2, :cond_1

    .line 29
    .line 30
    or-int/lit8 p1, p1, 0x4

    .line 31
    .line 32
    :goto_2
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    and-int/lit8 p1, p1, -0x5

    .line 36
    .line 37
    goto :goto_2
.end method

.method public static e([[II)[[I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    new-array v1, v1, [I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aput p1, v1, v2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v0, v1, v2

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [[I

    .line 18
    .line 19
    move v1, v2

    .line 20
    :goto_0
    array-length v3, p0

    .line 21
    if-ge v1, v3, :cond_1

    .line 22
    .line 23
    aget-object v3, p0, v1

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    aget-object v5, v0, v1

    .line 27
    .line 28
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    :goto_1
    if-ge v4, p1, :cond_0

    .line 32
    .line 33
    aget-object v3, v0, v1

    .line 34
    .line 35
    const/4 v5, -0x1

    .line 36
    aput v5, v3, v4

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method public static f()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljfb;->c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static g(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public static h(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p0, v0, v1}, Lmj9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method

.method public static k(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    move v2, v0

    .line 11
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne p1, v3, :cond_2

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 18
    .line 19
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x8

    .line 24
    .line 25
    :goto_1
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_3
    and-int/lit8 p1, p1, -0x9

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    if-eqz v0, :cond_4

    .line 32
    .line 33
    or-int/lit8 p1, p1, 0x10

    .line 34
    .line 35
    :goto_3
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    and-int/lit8 p1, p1, -0x11

    .line 39
    .line 40
    goto :goto_3
.end method

.method public static l(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Z)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 5
    .line 6
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    :goto_0
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    and-int/lit8 v0, v0, -0x2

    .line 16
    .line 17
    goto :goto_0
.end method

.method public static m(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    move v2, v0

    .line 11
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_middle:Z

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne p1, v3, :cond_2

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_bottom:Z

    .line 18
    .line 19
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x20

    .line 24
    .line 25
    :goto_1
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_3
    and-int/lit8 p1, p1, -0x21

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    if-eqz v0, :cond_4

    .line 32
    .line 33
    or-int/lit8 p1, p1, 0x40

    .line 34
    .line 35
    :goto_3
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    and-int/lit8 p1, p1, -0x41

    .line 39
    .line 40
    goto :goto_3
.end method

.method public static n(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public static o(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x1

    .line 7
    return p0
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Ljfb;->b:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    move v2, v0

    .line 8
    :goto_1
    iget v3, p0, Ljfb;->c:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    aget-object v3, v3, v2

    .line 17
    .line 18
    if-ne v3, p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ljfb;->f:[[I

    .line 21
    .line 22
    aget-object p0, p0, v1

    .line 23
    .line 24
    aget p0, p0, v2

    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public final b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Ljfb;->b:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    move v2, v0

    .line 8
    :goto_1
    iget v3, p0, Ljfb;->c:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    aget-object v3, v3, v2

    .line 17
    .line 18
    if-ne v3, p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ljfb;->e:[[I

    .line 21
    .line 22
    aget-object p0, p0, v1

    .line 23
    .line 24
    aget p0, p0, v2

    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public final i()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :goto_0
    iput v2, v0, Ljfb;->b:I

    .line 17
    .line 18
    move v2, v3

    .line 19
    move v4, v2

    .line 20
    :goto_1
    iget v5, v0, Ljfb;->b:I

    .line 21
    .line 22
    if-ge v2, v5, :cond_3

    .line 23
    .line 24
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 31
    .line 32
    move v6, v3

    .line 33
    move v7, v6

    .line 34
    :goto_2
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-ge v6, v8, :cond_1

    .line 41
    .line 42
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 49
    .line 50
    invoke-static {v8}, Ljfb;->n(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    add-int/2addr v7, v8

    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    if-le v7, v4, :cond_2

    .line 59
    .line 60
    move v4, v7

    .line 61
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v2, 0x1

    .line 65
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v7, 0x2

    .line 74
    new-array v8, v7, [I

    .line 75
    .line 76
    aput v6, v8, v2

    .line 77
    .line 78
    aput v5, v8, v3

    .line 79
    .line 80
    const-class v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 81
    .line 82
    invoke-static {v5, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, [[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 87
    .line 88
    iget v8, v0, Ljfb;->b:I

    .line 89
    .line 90
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    new-array v10, v7, [I

    .line 99
    .line 100
    aput v9, v10, v2

    .line 101
    .line 102
    aput v8, v10, v3

    .line 103
    .line 104
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    invoke-static {v8, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, [[I

    .line 111
    .line 112
    iget v10, v0, Ljfb;->b:I

    .line 113
    .line 114
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    new-array v12, v7, [I

    .line 123
    .line 124
    aput v11, v12, v2

    .line 125
    .line 126
    aput v10, v12, v3

    .line 127
    .line 128
    invoke-static {v8, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, [[I

    .line 133
    .line 134
    move v11, v3

    .line 135
    :goto_3
    array-length v12, v9

    .line 136
    if-ge v11, v12, :cond_5

    .line 137
    .line 138
    move v12, v3

    .line 139
    :goto_4
    aget-object v13, v9, v3

    .line 140
    .line 141
    array-length v13, v13

    .line 142
    if-ge v12, v13, :cond_4

    .line 143
    .line 144
    aget-object v13, v9, v11

    .line 145
    .line 146
    const/4 v14, -0x1

    .line 147
    aput v14, v13, v12

    .line 148
    .line 149
    aget-object v13, v10, v11

    .line 150
    .line 151
    aput v14, v13, v12

    .line 152
    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move v11, v3

    .line 160
    move v12, v11

    .line 161
    :goto_5
    iget v13, v0, Ljfb;->b:I

    .line 162
    .line 163
    if-ge v11, v13, :cond_e

    .line 164
    .line 165
    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    check-cast v13, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 172
    .line 173
    move/from16 v16, v2

    .line 174
    .line 175
    move v14, v3

    .line 176
    move v15, v14

    .line 177
    :goto_6
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-ge v14, v2, :cond_d

    .line 184
    .line 185
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 192
    .line 193
    invoke-static {v2}, Ljfb;->n(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    move/from16 v18, v3

    .line 198
    .line 199
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 200
    .line 201
    if-nez v3, :cond_6

    .line 202
    .line 203
    move/from16 v3, v16

    .line 204
    .line 205
    :cond_6
    :goto_7
    if-ge v15, v4, :cond_7

    .line 206
    .line 207
    aget-object v19, v6, v11

    .line 208
    .line 209
    aget-object v19, v19, v15

    .line 210
    .line 211
    if-eqz v19, :cond_7

    .line 212
    .line 213
    add-int/lit8 v15, v15, 0x1

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_7
    add-int v7, v15, v17

    .line 217
    .line 218
    if-le v7, v4, :cond_9

    .line 219
    .line 220
    shl-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    move-object/from16 v17, v2

    .line 227
    .line 228
    array-length v2, v6

    .line 229
    move/from16 v20, v2

    .line 230
    .line 231
    move/from16 v21, v3

    .line 232
    .line 233
    const/4 v2, 0x2

    .line 234
    new-array v3, v2, [I

    .line 235
    .line 236
    aput v4, v3, v16

    .line 237
    .line 238
    aput v20, v3, v18

    .line 239
    .line 240
    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, [[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 245
    .line 246
    move-object/from16 v20, v2

    .line 247
    .line 248
    move/from16 v3, v18

    .line 249
    .line 250
    :goto_8
    array-length v2, v6

    .line 251
    if-ge v3, v2, :cond_8

    .line 252
    .line 253
    aget-object v2, v6, v3

    .line 254
    .line 255
    move/from16 v22, v3

    .line 256
    .line 257
    aget-object v3, v20, v22

    .line 258
    .line 259
    move-object/from16 v23, v6

    .line 260
    .line 261
    array-length v6, v2

    .line 262
    move/from16 v24, v11

    .line 263
    .line 264
    move/from16 v11, v18

    .line 265
    .line 266
    invoke-static {v2, v11, v3, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v3, v22, 0x1

    .line 270
    .line 271
    move-object/from16 v6, v23

    .line 272
    .line 273
    move/from16 v11, v24

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_8
    move/from16 v24, v11

    .line 279
    .line 280
    invoke-static {v9, v4}, Ljfb;->e([[II)[[I

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-static {v10, v4}, Ljfb;->e([[II)[[I

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    move-object/from16 v6, v20

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_9
    move-object/from16 v17, v2

    .line 292
    .line 293
    move/from16 v21, v3

    .line 294
    .line 295
    move/from16 v24, v11

    .line 296
    .line 297
    :goto_9
    move/from16 v2, v24

    .line 298
    .line 299
    :goto_a
    add-int v11, v24, v21

    .line 300
    .line 301
    if-ge v2, v11, :cond_b

    .line 302
    .line 303
    iget v3, v0, Ljfb;->b:I

    .line 304
    .line 305
    if-ge v2, v3, :cond_b

    .line 306
    .line 307
    move v3, v15

    .line 308
    :goto_b
    if-ge v3, v7, :cond_a

    .line 309
    .line 310
    aget-object v11, v6, v2

    .line 311
    .line 312
    aput-object v17, v11, v3

    .line 313
    .line 314
    aget-object v11, v9, v2

    .line 315
    .line 316
    aput v24, v11, v3

    .line 317
    .line 318
    aget-object v11, v10, v2

    .line 319
    .line 320
    aput v15, v11, v3

    .line 321
    .line 322
    add-int/lit8 v3, v3, 0x1

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_b
    if-le v7, v12, :cond_c

    .line 329
    .line 330
    move v12, v7

    .line 331
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 332
    .line 333
    move v15, v7

    .line 334
    move/from16 v11, v24

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    goto/16 :goto_6

    .line 338
    .line 339
    :cond_d
    move/from16 v24, v11

    .line 340
    .line 341
    add-int/lit8 v11, v24, 0x1

    .line 342
    .line 343
    move/from16 v2, v16

    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :cond_e
    iput v12, v0, Ljfb;->c:I

    .line 349
    .line 350
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    iget v4, v0, Ljfb;->c:I

    .line 355
    .line 356
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const/4 v7, 0x2

    .line 361
    new-array v11, v7, [I

    .line 362
    .line 363
    aput v4, v11, v2

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    aput v3, v11, v18

    .line 368
    .line 369
    invoke-static {v5, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, [[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 374
    .line 375
    iput-object v3, v0, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 376
    .line 377
    iget v3, v0, Ljfb;->b:I

    .line 378
    .line 379
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    iget v4, v0, Ljfb;->c:I

    .line 384
    .line 385
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    new-array v5, v7, [I

    .line 390
    .line 391
    aput v4, v5, v2

    .line 392
    .line 393
    aput v3, v5, v18

    .line 394
    .line 395
    invoke-static {v8, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, [[I

    .line 400
    .line 401
    iput-object v3, v0, Ljfb;->e:[[I

    .line 402
    .line 403
    iget v3, v0, Ljfb;->b:I

    .line 404
    .line 405
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    iget v4, v0, Ljfb;->c:I

    .line 410
    .line 411
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    new-array v5, v7, [I

    .line 416
    .line 417
    aput v4, v5, v2

    .line 418
    .line 419
    aput v3, v5, v18

    .line 420
    .line 421
    invoke-static {v8, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, [[I

    .line 426
    .line 427
    iput-object v2, v0, Ljfb;->f:[[I

    .line 428
    .line 429
    move/from16 v11, v18

    .line 430
    .line 431
    :goto_c
    iget v2, v0, Ljfb;->b:I

    .line 432
    .line 433
    if-ge v11, v2, :cond_11

    .line 434
    .line 435
    move/from16 v2, v18

    .line 436
    .line 437
    :goto_d
    iget v3, v0, Ljfb;->c:I

    .line 438
    .line 439
    if-ge v2, v3, :cond_10

    .line 440
    .line 441
    iget-object v3, v0, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 442
    .line 443
    aget-object v4, v3, v11

    .line 444
    .line 445
    aget-object v5, v6, v11

    .line 446
    .line 447
    aget-object v5, v5, v2

    .line 448
    .line 449
    aput-object v5, v4, v2

    .line 450
    .line 451
    iget-object v4, v0, Ljfb;->e:[[I

    .line 452
    .line 453
    aget-object v4, v4, v11

    .line 454
    .line 455
    aget-object v5, v9, v11

    .line 456
    .line 457
    aget v5, v5, v2

    .line 458
    .line 459
    aput v5, v4, v2

    .line 460
    .line 461
    iget-object v4, v0, Ljfb;->f:[[I

    .line 462
    .line 463
    aget-object v4, v4, v11

    .line 464
    .line 465
    aget-object v5, v10, v11

    .line 466
    .line 467
    aget v5, v5, v2

    .line 468
    .line 469
    aput v5, v4, v2

    .line 470
    .line 471
    aget-object v3, v3, v11

    .line 472
    .line 473
    aget-object v3, v3, v2

    .line 474
    .line 475
    if-nez v3, :cond_f

    .line 476
    .line 477
    invoke-static {}, Ljfb;->f()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    iget-object v4, v0, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 482
    .line 483
    aget-object v4, v4, v11

    .line 484
    .line 485
    aput-object v3, v4, v2

    .line 486
    .line 487
    iget-object v4, v0, Ljfb;->e:[[I

    .line 488
    .line 489
    aget-object v4, v4, v11

    .line 490
    .line 491
    aput v11, v4, v2

    .line 492
    .line 493
    iget-object v4, v0, Ljfb;->f:[[I

    .line 494
    .line 495
    aget-object v4, v4, v11

    .line 496
    .line 497
    aput v2, v4, v2

    .line 498
    .line 499
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 506
    .line 507
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_11
    iget-object v1, v0, Ljfb;->g:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 521
    .line 522
    .line 523
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 524
    .line 525
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 526
    .line 527
    .line 528
    move/from16 v11, v18

    .line 529
    .line 530
    :goto_e
    iget v3, v0, Ljfb;->b:I

    .line 531
    .line 532
    if-ge v11, v3, :cond_14

    .line 533
    .line 534
    move/from16 v3, v18

    .line 535
    .line 536
    :goto_f
    iget v4, v0, Ljfb;->c:I

    .line 537
    .line 538
    if-ge v3, v4, :cond_13

    .line 539
    .line 540
    if-ltz v11, :cond_12

    .line 541
    .line 542
    if-ltz v3, :cond_12

    .line 543
    .line 544
    iget v5, v0, Ljfb;->b:I

    .line 545
    .line 546
    if-ge v11, v5, :cond_12

    .line 547
    .line 548
    if-ge v3, v4, :cond_12

    .line 549
    .line 550
    iget-object v4, v0, Ljfb;->e:[[I

    .line 551
    .line 552
    aget-object v4, v4, v11

    .line 553
    .line 554
    aget v4, v4, v3

    .line 555
    .line 556
    if-ne v4, v11, :cond_12

    .line 557
    .line 558
    iget-object v4, v0, Ljfb;->f:[[I

    .line 559
    .line 560
    aget-object v4, v4, v11

    .line 561
    .line 562
    aget v4, v4, v3

    .line 563
    .line 564
    if-ne v4, v3, :cond_12

    .line 565
    .line 566
    iget-object v4, v0, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 567
    .line 568
    aget-object v4, v4, v11

    .line 569
    .line 570
    aget-object v4, v4, v3

    .line 571
    .line 572
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_12

    .line 577
    .line 578
    iget-object v4, v0, Ljfb;->d:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 579
    .line 580
    aget-object v4, v4, v11

    .line 581
    .line 582
    aget-object v4, v4, v3

    .line 583
    .line 584
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_14
    return-void
.end method

.method public final j(Ljava/util/IdentityHashMap;I)V
    .locals 11

    .line 1
    iget-object p0, p0, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-ge v1, p2, :cond_7

    .line 11
    .line 12
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, [I

    .line 54
    .line 55
    aget v6, v6, v0

    .line 56
    .line 57
    if-ne v6, v1, :cond_0

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v4, Lqk1;

    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    invoke-direct {v4, p1, v5}, Lqk1;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    move v6, v0

    .line 87
    :goto_2
    if-ge v6, v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 96
    .line 97
    invoke-virtual {p1, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, [I

    .line 102
    .line 103
    const/4 v9, 0x2

    .line 104
    aget v9, v8, v9

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    if-gt v9, v10, :cond_2

    .line 108
    .line 109
    move v9, v0

    .line 110
    :cond_2
    iput v9, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 111
    .line 112
    aget v8, v8, v5

    .line 113
    .line 114
    if-gt v8, v10, :cond_3

    .line 115
    .line 116
    move v8, v0

    .line 117
    :cond_3
    iput v8, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 118
    .line 119
    iget v10, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 120
    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    or-int/lit8 v10, v10, 0x4

    .line 124
    .line 125
    :goto_3
    iput v10, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    and-int/lit8 v10, v10, -0x5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_4
    if-eqz v8, :cond_5

    .line 132
    .line 133
    or-int/lit8 v10, v10, 0x2

    .line 134
    .line 135
    :goto_5
    iput v10, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_5
    and-int/lit8 v10, v10, -0x3

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :goto_6
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_7
    return-void
.end method

.method public final p(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Ljfb;->b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p0 .. p1}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ltz v2, :cond_9

    .line 15
    .line 16
    if-ltz v3, :cond_9

    .line 17
    .line 18
    iget v5, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    move v5, v6

    .line 24
    :cond_0
    iget v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 25
    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    move v7, v6

    .line 29
    :cond_1
    if-gt v5, v6, :cond_2

    .line 30
    .line 31
    if-le v7, v6, :cond_9

    .line 32
    .line 33
    :cond_2
    iput v4, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 34
    .line 35
    iput v4, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 36
    .line 37
    iget v8, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 38
    .line 39
    and-int/lit8 v8, v8, -0x7

    .line 40
    .line 41
    iput v8, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 42
    .line 43
    move v8, v2

    .line 44
    :goto_0
    add-int v9, v2, v5

    .line 45
    .line 46
    if-ge v8, v9, :cond_8

    .line 47
    .line 48
    iget v9, v0, Ljfb;->b:I

    .line 49
    .line 50
    if-ge v8, v9, :cond_8

    .line 51
    .line 52
    iget-object v9, v0, Ljfb;->a:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 53
    .line 54
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 61
    .line 62
    new-instance v10, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v11, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    move v13, v4

    .line 74
    :goto_1
    const/4 v14, 0x2

    .line 75
    if-ge v13, v12, :cond_3

    .line 76
    .line 77
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    add-int/lit8 v13, v13, 0x1

    .line 82
    .line 83
    check-cast v15, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 84
    .line 85
    invoke-virtual {v0, v15}, Ljfb;->a(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    new-array v14, v14, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v15, v14, v4

    .line 96
    .line 97
    aput-object v16, v14, v6

    .line 98
    .line 99
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v11, v3

    .line 104
    :goto_2
    add-int v12, v3, v7

    .line 105
    .line 106
    if-ge v11, v12, :cond_6

    .line 107
    .line 108
    if-ne v8, v2, :cond_4

    .line 109
    .line 110
    if-eq v11, v3, :cond_5

    .line 111
    .line 112
    :cond_4
    new-instance v12, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 113
    .line 114
    invoke-direct {v12}, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 118
    .line 119
    iput-boolean v13, v12, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 120
    .line 121
    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 122
    .line 123
    iput-boolean v13, v12, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 124
    .line 125
    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 126
    .line 127
    iput-boolean v13, v12, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 128
    .line 129
    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_middle:Z

    .line 130
    .line 131
    iput-boolean v13, v12, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_middle:Z

    .line 132
    .line 133
    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_bottom:Z

    .line 134
    .line 135
    iput-boolean v13, v12, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_bottom:Z

    .line 136
    .line 137
    const-string v13, ""

    .line 138
    .line 139
    invoke-static {v12, v13}, Ljfb;->c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    new-array v15, v14, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v12, v15, v4

    .line 149
    .line 150
    aput-object v13, v15, v6

    .line 151
    .line 152
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    new-instance v11, Ltm;

    .line 159
    .line 160
    const/16 v12, 0x16

    .line 161
    .line 162
    invoke-direct {v11, v12}, Ltm;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v11}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v10, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 170
    .line 171
    .line 172
    iget-object v11, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    move v12, v4

    .line 182
    :goto_3
    if-ge v12, v11, :cond_7

    .line 183
    .line 184
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    check-cast v13, [Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v14, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 193
    .line 194
    aget-object v13, v13, v4

    .line 195
    .line 196
    check-cast v13, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 197
    .line 198
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_8
    invoke-virtual {v0}, Ljfb;->i()V

    .line 207
    .line 208
    .line 209
    return v6

    .line 210
    :cond_9
    return v4
.end method
