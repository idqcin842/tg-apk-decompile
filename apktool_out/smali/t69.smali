.class public final Lt69;
.super Lll5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final n:Lt69;


# instance fields
.field public final transient e:Lio7;

.field public final transient f:I

.field public transient h:Lkl5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt69;

    .line 2
    .line 3
    new-instance v1, Lio7;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v1, v2}, Lio7;->d(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lt69;-><init>(Lio7;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lt69;->n:Lt69;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lio7;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt69;->e:Lio7;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget v3, p1, Lio7;->c:I

    .line 10
    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Lyqe;->j(II)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p1, Lio7;->b:[I

    .line 17
    .line 18
    aget v3, v3, v2

    .line 19
    .line 20
    int-to-long v3, v3

    .line 21
    add-long/2addr v0, v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0, v1}, Ltke;->d(J)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lt69;->f:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lt69;->f:I

    .line 2
    .line 3
    return p0
.end method
