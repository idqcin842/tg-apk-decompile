.class public final Lwhf;
.super Lo7f;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final transient h:[Ljava/lang/Object;

.field public final transient n:Z

.field public final transient r:Z


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lfad;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lwhf;->h:[Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p1, p0, Lwhf;->n:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lwhf;->r:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwhf;->r:Z

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1f;->a(II)V

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iget-boolean v0, p0, Lwhf;->n:Z

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    iget-object p0, p0, Lwhf;->h:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwhf;->r:Z

    .line 2
    .line 3
    return p0
.end method
