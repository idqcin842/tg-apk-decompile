.class public final Lkob;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lsm;


# direct methods
.method public constructor <init>(Llob;Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsm;

    .line 5
    .line 6
    iget-object v2, p1, Llob;->n:Lnob;

    .line 7
    .line 8
    const-wide/16 v5, 0xf0

    .line 9
    .line 10
    sget-object v7, Ld03;->h:Ld03;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lsm;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkob;->b:Lsm;

    .line 19
    .line 20
    iput-object p2, p0, Lkob;->a:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-void
.end method
