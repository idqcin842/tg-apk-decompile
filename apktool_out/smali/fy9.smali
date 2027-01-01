.class public final Lfy9;
.super Lgy9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lh19;JJJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lgy9;-><init>(Lh19;JJ)V

    .line 2
    .line 3
    .line 4
    iput-wide p6, p0, Lfy9;->d:J

    .line 5
    .line 6
    iput-wide p8, p0, Lfy9;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lgy9;
    .locals 10

    .line 1
    new-instance v0, Lfy9;

    .line 2
    .line 3
    iget-wide v6, p0, Lfy9;->d:J

    .line 4
    .line 5
    iget-wide v8, p0, Lfy9;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Lgy9;->a:Lh19;

    .line 8
    .line 9
    iget-wide v2, p0, Lgy9;->b:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lfy9;-><init>(Lh19;JJJJ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
