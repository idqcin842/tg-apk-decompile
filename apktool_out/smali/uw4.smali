.class public final Luw4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Leg5;


# instance fields
.field public a:La3d;


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luw4;->a:La3d;

    .line 2
    .line 3
    iget-object p0, p0, La3d;->d:Ln3d;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ln3d;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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
