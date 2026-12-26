.class public final synthetic Ltx1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lao3;


# instance fields
.field public final synthetic a:Lvx1;

.field public final synthetic b:Laz;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lvx1;Laz;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltx1;->a:Lvx1;

    .line 5
    .line 6
    iput-object p2, p0, Ltx1;->b:Laz;

    .line 7
    .line 8
    iput p3, p0, Ltx1;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ldma;FF)V
    .locals 0

    .line 1
    iget p1, p0, Ltx1;->c:F

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    iget-object p1, p0, Ltx1;->b:Laz;

    .line 5
    .line 6
    iput p2, p1, Laz;->o:F

    .line 7
    .line 8
    iget-object p0, p0, Ltx1;->a:Lvx1;

    .line 9
    .line 10
    iget-object p0, p0, Lvx1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqy1;

    .line 13
    .line 14
    iget-object p0, p0, Lzy;->d:Lzx1;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
