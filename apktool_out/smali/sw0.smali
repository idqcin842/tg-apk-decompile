.class public final Lsw0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:[B

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JI[BII)V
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
    iput-object v0, p0, Lsw0;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-wide p1, p0, Lsw0;->a:J

    .line 12
    .line 13
    iput p3, p0, Lsw0;->b:I

    .line 14
    .line 15
    iput-object p4, p0, Lsw0;->c:[B

    .line 16
    .line 17
    iput p5, p0, Lsw0;->d:I

    .line 18
    .line 19
    iput p6, p0, Lsw0;->e:I

    .line 20
    .line 21
    return-void
.end method
