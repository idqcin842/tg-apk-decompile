.class public final Lxzb;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxzb;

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

.method public static i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvzb;)Lg4c;
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-static/range {v0 .. v7}, Lxzb;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLandroid/view/View$OnClickListener;Lb0;)Lg4c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLandroid/view/View$OnClickListener;Lb0;)Lg4c;
    .locals 1

    .line 1
    const-class v0, Lxzb;

    .line 2
    .line 3
    invoke-static {v0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p0, v0, Lg4c;->d:I

    .line 8
    .line 9
    iput-object p1, v0, Lg4c;->m:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Lg4c;->n:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-object p3, v0, Lg4c;->o:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object p4, v0, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    iput-boolean p5, v0, Lg4c;->e:Z

    .line 18
    .line 19
    iput-object p6, v0, Lg4c;->F:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    iput-object p7, v0, Lg4c;->H:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lyzb;

    .line 3
    .line 4
    iget-object v1, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iget-object v2, p2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iget-object v3, p2, Lg4c;->o:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget-object v4, p2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    iget-boolean v5, p2, Lg4c;->e:Z

    .line 13
    .line 14
    iget-object v6, p2, Lg4c;->F:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 17
    .line 18
    instance-of p1, p0, Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    check-cast p0, Landroid/view/View$OnClickListener;

    .line 23
    .line 24
    :goto_0
    move-object v7, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lyzb;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;ZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Lg4c;Lg4c;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lg4c;->n:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object v0, p2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p1, Lg4c;->o:Ljava/lang/CharSequence;

    .line 22
    .line 23
    iget-object v0, p2, Lg4c;->o:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p1, Lg4c;->F:Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    iget-object p1, p2, Lg4c;->F:Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lyzb;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lyzb;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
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

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
