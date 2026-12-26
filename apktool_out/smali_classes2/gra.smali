.class public final Lgra;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:F

.field public final b:Lxgb;

.field public final c:Lxgb;


# direct methods
.method public constructor <init>(FLjava/lang/String;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxgb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x41400000    # 12.0f

    .line 8
    .line 9
    invoke-direct {v0, p2, v2, v1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgra;->b:Lxgb;

    .line 13
    .line 14
    new-instance p2, Lxgb;

    .line 15
    .line 16
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p2, p3, v2, v0}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lgra;->c:Lxgb;

    .line 24
    .line 25
    invoke-virtual {p0}, Lgra;->a()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/high16 p3, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr p2, p3

    .line 32
    add-float/2addr p2, p1

    .line 33
    iput p2, p0, Lgra;->a:F

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lgra;->b:Lxgb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgb;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lgra;->c:Lxgb;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxgb;->h()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
