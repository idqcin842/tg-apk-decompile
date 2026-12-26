.class public final Lboc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lcoc;

.field public final b:Landroid/view/Surface;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Laoc;

.field public f:I

.field public g:I

.field public h:Landroid/opengl/EGLSurface;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:F


# direct methods
.method public constructor <init>(Lcoc;Landroid/view/Surface;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lboc;->c:Z

    .line 6
    .line 7
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    iput-object v0, p0, Lboc;->h:Landroid/opengl/EGLSurface;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lboc;->k:I

    .line 13
    .line 14
    const/high16 v0, -0x40800000    # -1.0f

    .line 15
    .line 16
    iput v0, p0, Lboc;->l:F

    .line 17
    .line 18
    iput-object p1, p0, Lboc;->a:Lcoc;

    .line 19
    .line 20
    iput-object p2, p0, Lboc;->b:Landroid/view/Surface;

    .line 21
    .line 22
    iput p3, p0, Lboc;->g:I

    .line 23
    .line 24
    iput p3, p0, Lboc;->f:I

    .line 25
    .line 26
    return-void
.end method
