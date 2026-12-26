.class public abstract Lbs3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:B

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public final f:Landroid/graphics/RectF;

.field public final g:Lt11;

.field public final h:Lsm;


# direct methods
.method public constructor <init>(Lfs3;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbs3;->d:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lbs3;->e:I

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbs3;->f:Landroid/graphics/RectF;

    .line 16
    .line 17
    new-instance v0, Lt11;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lt11;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lbs3;->g:Lt11;

    .line 23
    .line 24
    new-instance v0, Lsm;

    .line 25
    .line 26
    const-wide/16 v1, 0x15e

    .line 27
    .line 28
    sget-object v3, Ld03;->h:Ld03;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, p1, v3}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lbs3;->h:Lsm;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Canvas;FF)V
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method
