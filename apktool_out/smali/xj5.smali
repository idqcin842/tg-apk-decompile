.class public final Lxj5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Landroid/graphics/Paint;

.field private B:Landroid/graphics/Path;

.field public a:Z

.field public b:F

.field public c:J

.field public d:I

.field public e:Landroid/graphics/BitmapShader;

.field public f:Lrm;

.field public g:Lhz8;

.field public h:[I

.field public i:Landroid/graphics/BitmapShader;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/BitmapShader;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Landroid/graphics/BitmapShader;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:F

.field public q:F

.field public r:Landroid/graphics/BitmapShader;

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:Landroid/graphics/RectF;

.field public z:Landroid/graphics/ColorFilter;


# direct methods
.method public static bridge synthetic a(Lxj5;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lxj5;->B:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lxj5;Landroid/graphics/Path;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj5;->B:Landroid/graphics/Path;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxj5;->f:Lrm;

    .line 3
    .line 4
    iput-object v0, p0, Lxj5;->g:Lhz8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/4 v2, 0x4

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lxj5;->h:[I

    .line 11
    .line 12
    aget v3, v2, v1

    .line 13
    .line 14
    aput v3, v2, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object v0, p0, Lxj5;->j:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iput-object v0, p0, Lxj5;->i:Landroid/graphics/BitmapShader;

    .line 22
    .line 23
    iput-object v0, p0, Lxj5;->l:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iput-object v0, p0, Lxj5;->k:Landroid/graphics/BitmapShader;

    .line 26
    .line 27
    iput-object v0, p0, Lxj5;->m:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iput-object v0, p0, Lxj5;->n:Landroid/graphics/BitmapShader;

    .line 30
    .line 31
    iput-object v0, p0, Lxj5;->e:Landroid/graphics/BitmapShader;

    .line 32
    .line 33
    iput-object v0, p0, Lxj5;->o:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    iput-object v0, p0, Lxj5;->x:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iput-object v0, p0, Lxj5;->z:Landroid/graphics/ColorFilter;

    .line 38
    .line 39
    return-void
.end method

.method public final d(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iput v0, p0, Lxj5;->u:F

    .line 7
    .line 8
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    iput v0, p0, Lxj5;->v:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iput v0, p0, Lxj5;->t:F

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    iput p1, p0, Lxj5;->s:F

    .line 26
    .line 27
    :cond_0
    return-void
.end method
