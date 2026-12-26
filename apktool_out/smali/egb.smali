.class public final Legb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lw69;

.field public b:Z

.field public c:[La44;

.field public d:C


# virtual methods
.method public final a()Ly3d;
    .locals 4

    .line 1
    iget-object v0, p0, Legb;->a:Lw69;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "execute parameter required"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lvqe;->a(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ly3d;

    .line 14
    .line 15
    iget-object v1, p0, Legb;->c:[La44;

    .line 16
    .line 17
    iget-boolean v2, p0, Legb;->b:Z

    .line 18
    .line 19
    iget-char v3, p0, Legb;->d:C

    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v2, v3}, Ly3d;-><init>(Legb;[La44;ZI)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
