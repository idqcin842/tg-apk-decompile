.class public final Lzh1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:Z

.field public c:F

.field public final synthetic d:Lai1;


# direct methods
.method public constructor <init>(Lai1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzh1;->d:Lai1;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lzh1;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzh1;->a:Z

    .line 3
    .line 4
    iget-object p0, p0, Lzh1;->d:Lai1;

    .line 5
    .line 6
    iget-object p0, p0, Lai1;->E0:Lc29;

    .line 7
    .line 8
    invoke-virtual {p0}, Lc29;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
