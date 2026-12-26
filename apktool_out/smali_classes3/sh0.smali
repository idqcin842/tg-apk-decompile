.class public final Lsh0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static u:J = 0x1L


# instance fields
.field public final a:J

.field public b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Lqw6;

.field public h:Ljava/util/ArrayList;

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V
    .locals 6

    .line 27
    sget-wide v4, Lsh0;->u:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    sput-wide v0, Lsh0;->u:J

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIJ)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsh0;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsh0;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 19
    .line 20
    iput p2, p0, Lsh0;->c:I

    .line 21
    .line 22
    iput p3, p0, Lsh0;->d:I

    .line 23
    .line 24
    iput-wide p4, p0, Lsh0;->a:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget v0, p0, Lsh0;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lsh0;->e:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget p0, p0, Lsh0;->c:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget p0, p0, Lsh0;->d:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
