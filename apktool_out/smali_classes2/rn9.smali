.class public final Lrn9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lno9;


# instance fields
.field public final synthetic a:Lco9;


# direct methods
.method public constructor <init>(Lco9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn9;->a:Lco9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p2, p2

    .line 3
    div-float/2addr p1, p2

    .line 4
    new-instance p2, Lvt;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-direct {p2, p0, p1, v0}, Lvt;-><init>(Ljava/lang/Object;FB)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lrn9;->a:Lco9;

    .line 2
    .line 3
    iget-object p0, p0, Lco9;->r0:Landroid/view/Surface;

    .line 4
    .line 5
    return-object p0
.end method
