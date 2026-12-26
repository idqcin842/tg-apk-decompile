.class public final Lsj6;
.super Ljava/io/File;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final delete()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "delete voice file (joined)"

    .line 6
    .line 7
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Ljava/io/File;->delete()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
