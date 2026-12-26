.class public final Lji9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lhi9;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:I

.field public final e:Lki9;

.field public f:I

.field public g:I

.field public h:Lki9;


# direct methods
.method public constructor <init>(Lhi9;Ljava/util/ArrayList;IILki9;IILki9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lji9;->a:Lhi9;

    .line 5
    .line 6
    iput-object p2, p0, Lji9;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lji9;->c:I

    .line 9
    .line 10
    iput p4, p0, Lji9;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lji9;->e:Lki9;

    .line 13
    .line 14
    iput p6, p0, Lji9;->f:I

    .line 15
    .line 16
    iput p7, p0, Lji9;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lji9;->h:Lki9;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(I)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 3

    .line 1
    iget v0, p0, Lji9;->c:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lji9;->d:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget v1, p0, Lji9;->f:I

    .line 10
    .line 11
    const v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    iget v1, p0, Lji9;->g:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lji9;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    invoke-virtual {p0, p1}, Lji9;->b(I)Lki9;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0, v1}, Lki9;->b(II)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final b(I)Lki9;
    .locals 4

    .line 1
    iget v0, p0, Lji9;->c:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lji9;->e:Lki9;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget v0, p0, Lji9;->f:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lji9;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lji9;->a:Lhi9;

    .line 14
    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lji9;->h:Lki9;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 26
    .line 27
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1, v1, v0}, Lhi9;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILjava/util/IdentityHashMap;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lki9;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v3, p1, v0, v2, v1}, Lki9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;II)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lji9;->h:Lki9;

    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    return-object v0

    .line 49
    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 54
    .line 55
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p0, v1, p1}, Lhi9;->o(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILjava/util/IdentityHashMap;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lki9;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-direct {v2, p0, p1, v0, v1}, Lki9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;II)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method
