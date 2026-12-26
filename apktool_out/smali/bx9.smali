.class public final Lbx9;
.super Lcx9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ltz8;JJJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcx9;-><init>(Ltz8;JJ)V

    .line 2
    .line 3
    .line 4
    iput-wide p6, p0, Lbx9;->d:J

    .line 5
    .line 6
    iput-wide p8, p0, Lbx9;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcx9;
    .locals 10

    .line 1
    new-instance v0, Lbx9;

    .line 2
    .line 3
    iget-wide v6, p0, Lbx9;->d:J

    .line 4
    .line 5
    iget-wide v8, p0, Lbx9;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Lcx9;->a:Ltz8;

    .line 8
    .line 9
    iget-wide v2, p0, Lcx9;->b:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lbx9;-><init>(Ltz8;JJJJ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
