.class public abstract Ljme;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lln2;
    .locals 2

    .line 1
    new-instance v0, Lt70;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lt70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lt70;

    .line 7
    .line 8
    invoke-static {p0}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lkn2;->e:Z

    .line 14
    .line 15
    new-instance v1, Ljn2;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Ljn2;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lkn2;->f:Lzn2;

    .line 21
    .line 22
    invoke-virtual {p0}, Lkn2;->b()Lln2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lv04;)Lln2;
    .locals 3

    .line 1
    const-class v0, Lt70;

    .line 2
    .line 3
    invoke-static {v0}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lkn2;->e:Z

    .line 9
    .line 10
    const-class v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Lda3;->a(Ljava/lang/Class;)Lda3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lkn2;->a(Lda3;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ly54;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v2}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lkn2;->f:Lzn2;

    .line 27
    .line 28
    invoke-virtual {v0}, Lkn2;->b()Lln2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
