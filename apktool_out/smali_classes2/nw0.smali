.class public final Lnw0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:B

.field public final b:[B

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(I[BIJILjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lnw0;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Lnw0;->b:[B

    .line 7
    .line 8
    iput p3, p0, Lnw0;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lnw0;->d:J

    .line 11
    .line 12
    iput p6, p0, Lnw0;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lnw0;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(J[BII)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v4, p1

    move-object v2, p3

    move v1, p4

    move v3, p5

    .line 17
    invoke-direct/range {v0 .. v7}, Lnw0;-><init>(I[BIJILjava/util/HashMap;)V

    return-void
.end method
