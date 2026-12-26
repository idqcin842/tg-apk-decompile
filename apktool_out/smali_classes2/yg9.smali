.class public final Lyg9;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyg9;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 0

    .line 1
    check-cast p1, Lzg9;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lzg9;->set(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p0, p2, Lg4c;->e:Z

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lzg9;->setTranslationLoading(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Lg4c;Lg4c;)Z
    .locals 1

    .line 1
    iget p0, p1, Lg4c;->d:I

    .line 2
    .line 3
    iget v0, p2, Lg4c;->d:I

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lg4c;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p1, Lg4c;->e:Z

    .line 14
    .line 15
    iget-boolean p1, p2, Lg4c;->e:Z

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lzg9;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lzg9;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x41a00000    # 20.0f

    .line 7
    .line 8
    invoke-static {p1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 p3, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {p3}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-virtual {p0, p2, p4, p1, p3}, Lzg9;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final e(Lg4c;Lg4c;)Z
    .locals 0

    .line 1
    iget p0, p1, Lg4c;->d:I

    .line 2
    .line 3
    iget p1, p2, Lg4c;->d:I

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
