.class public final Ltj4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:F

.field public F:I

.field public G:Z

.field public H:F

.field public I:[B

.field public J:I

.field public K:Llj2;

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lbl5;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Lbc7;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:J

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:Ljava/util/List;

.field public w:Lum3;

.field public x:J

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbl5;->b:Lzk5;

    .line 5
    .line 6
    sget-object v0, Ln69;->e:Ln69;

    .line 7
    .line 8
    iput-object v0, p0, Ltj4;->c:Lbl5;

    .line 9
    .line 10
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    .line 12
    iput v0, p0, Ltj4;->g:F

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Ltj4;->i:I

    .line 16
    .line 17
    iput v1, p0, Ltj4;->j:I

    .line 18
    .line 19
    iput v1, p0, Ltj4;->t:I

    .line 20
    .line 21
    iput v1, p0, Ltj4;->u:I

    .line 22
    .line 23
    const-wide v2, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v2, p0, Ltj4;->x:J

    .line 29
    .line 30
    iput v1, p0, Ltj4;->z:I

    .line 31
    .line 32
    iput v1, p0, Ltj4;->A:I

    .line 33
    .line 34
    iput v1, p0, Ltj4;->B:I

    .line 35
    .line 36
    iput v1, p0, Ltj4;->C:I

    .line 37
    .line 38
    iput v1, p0, Ltj4;->D:I

    .line 39
    .line 40
    iput v0, p0, Ltj4;->E:F

    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v0, p0, Ltj4;->H:F

    .line 45
    .line 46
    iput v1, p0, Ltj4;->J:I

    .line 47
    .line 48
    iput v1, p0, Ltj4;->L:I

    .line 49
    .line 50
    iput v1, p0, Ltj4;->M:I

    .line 51
    .line 52
    iput v1, p0, Ltj4;->N:I

    .line 53
    .line 54
    iput v1, p0, Ltj4;->O:I

    .line 55
    .line 56
    iput v1, p0, Ltj4;->P:I

    .line 57
    .line 58
    iput v1, p0, Ltj4;->S:I

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput v0, p0, Ltj4;->T:I

    .line 62
    .line 63
    iput v1, p0, Ltj4;->U:I

    .line 64
    .line 65
    iput v1, p0, Ltj4;->V:I

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput v0, p0, Ltj4;->W:I

    .line 69
    .line 70
    iput v0, p0, Ltj4;->h:I

    .line 71
    .line 72
    iput-boolean v0, p0, Ltj4;->n:Z

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    invoke-static {v0}, Lyqe;->f(Z)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Ltj4;->E:F

    .line 19
    .line 20
    return-void
.end method
