.class public final Lcba;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcba;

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

.method public static i(Lbk6;Lw8c;)Lg4c;
    .locals 1

    .line 1
    const-class v0, Lcba;

    .line 2
    .line 3
    invoke-static {v0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p0, v0, Lg4c;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, v0, Lg4c;->I:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 0

    .line 1
    check-cast p1, Ldba;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p4, p0, Lw07;

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    check-cast p0, Lw07;

    .line 10
    .line 11
    invoke-virtual {p1, p0, p3}, Ldba;->f(Lw07;Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p4, p0, Lbk6;

    .line 16
    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    check-cast p0, Lbk6;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lbk6;->e:Lw07;

    .line 25
    .line 26
    invoke-virtual {p1, p0, p3}, Ldba;->f(Lw07;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p0, p2, Lg4c;->I:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of p3, p0, Lw8c;

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    check-cast p0, Lw8c;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ldba;->setNeedPlayMessageListener(Lw8c;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-boolean p0, p2, Lg4c;->e:Z

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p0, p2}, Ldba;->e(ZZ)V

    .line 44
    .line 45
    .line 46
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
    iget-object p1, p2, Lg4c;->H:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Ldba;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p2, p4, p1}, Ldba;-><init>(ILckb;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Ldba;->setCheckForButtonPress(Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final e(Lg4c;Lg4c;)Z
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
    iget-object p1, p2, Lg4c;->H:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
