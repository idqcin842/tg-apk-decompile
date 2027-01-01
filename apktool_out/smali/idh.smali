.class public abstract Lidh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lpn2;
    .locals 2

    .line 1
    new-instance v0, Ls80;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls80;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Ls80;

    .line 7
    .line 8
    invoke-static {p0}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lon2;->e:Z

    .line 14
    .line 15
    new-instance v1, Lnn2;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Lnn2;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lon2;->f:Ldo2;

    .line 21
    .line 22
    invoke-virtual {p0}, Lon2;->b()Lpn2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lru3;)Lpn2;
    .locals 3

    .line 1
    const-class v0, Ls80;

    .line 2
    .line 3
    invoke-static {v0}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lon2;->e:Z

    .line 9
    .line 10
    const-class v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lon2;->a(Lqb3;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lvu3;

    .line 20
    .line 21
    const/16 v2, 0x13

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v2}, Lvu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lon2;->f:Ldo2;

    .line 27
    .line 28
    invoke-virtual {v0}, Lon2;->b()Lpn2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
