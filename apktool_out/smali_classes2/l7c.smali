.class public final Ll7c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lxgb;

.field public b:Lxgb;

.field public final c:Z

.field public final d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll7c;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Lxgb;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x41400000    # 12.0f

    .line 15
    .line 16
    invoke-direct {v0, p2, v2, v1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ll7c;->a:Lxgb;

    .line 20
    .line 21
    new-instance p2, Lxgb;

    .line 22
    .line 23
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p2, p1, v2, v0}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Ll7c;->b:Lxgb;

    .line 31
    .line 32
    iput-boolean p3, p0, Ll7c;->c:Z

    .line 33
    .line 34
    return-void
.end method
