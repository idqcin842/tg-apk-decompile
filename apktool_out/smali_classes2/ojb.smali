.class public final Lojb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/Runnable;

.field public d:Ljava/lang/Runnable;

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Landroid/graphics/Matrix;

.field public g:F


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    iput v0, p0, Lojb;->g:F

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lojb;->a:Landroid/view/View;

    .line 33
    iput-object v0, p0, Lojb;->b:Ljava/util/ArrayList;

    .line 34
    iput-object p3, p0, Lojb;->c:Ljava/lang/Runnable;

    .line 35
    iput-object p4, p0, Lojb;->d:Ljava/lang/Runnable;

    .line 36
    iput-object p1, p0, Lojb;->f:Landroid/graphics/Matrix;

    .line 37
    iput-object p2, p0, Lojb;->e:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lojb;->g:F

    .line 7
    .line 8
    iput-object p1, p0, Lojb;->a:Landroid/view/View;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lojb;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Lojb;->c:Ljava/lang/Runnable;

    .line 14
    .line 15
    iput-object p2, p0, Lojb;->d:Ljava/lang/Runnable;

    .line 16
    .line 17
    iput-object p1, p0, Lojb;->e:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iput-object p1, p0, Lojb;->f:Landroid/graphics/Matrix;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lkk1;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    iput v0, p0, Lojb;->g:F

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lojb;->a:Landroid/view/View;

    .line 25
    iput-object p1, p0, Lojb;->b:Ljava/util/ArrayList;

    .line 26
    iput-object v0, p0, Lojb;->c:Ljava/lang/Runnable;

    .line 27
    iput-object p2, p0, Lojb;->d:Ljava/lang/Runnable;

    .line 28
    iput-object v0, p0, Lojb;->e:Landroid/graphics/Bitmap;

    .line 29
    iput-object v0, p0, Lojb;->f:Landroid/graphics/Matrix;

    return-void
.end method
