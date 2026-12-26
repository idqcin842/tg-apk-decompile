.class public abstract Ldi6;
.super Lbf2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final s:J


# direct methods
.method public constructor <init>(Ly23;Le33;Luj4;ILjava/lang/Object;JJJLjava/lang/String;)V
    .locals 12

    .line 1
    const/4 v3, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move/from16 v5, p4

    .line 7
    .line 8
    move-object/from16 v6, p5

    .line 9
    .line 10
    move-wide/from16 v7, p6

    .line 11
    .line 12
    move-wide/from16 v9, p8

    .line 13
    .line 14
    move-object/from16 v11, p12

    .line 15
    .line 16
    invoke-direct/range {v0 .. v11}, Lbf2;-><init>(Ly23;Le33;ILuj4;ILjava/lang/Object;JJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-wide/from16 p1, p10

    .line 23
    .line 24
    iput-wide p1, p0, Ldi6;->s:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public c()J
    .locals 4

    .line 1
    iget-wide v0, p0, Ldi6;->s:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    return-wide v0

    .line 13
    :cond_0
    return-wide v2
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
