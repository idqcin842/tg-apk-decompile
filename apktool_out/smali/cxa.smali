.class public final Lcxa;
.super Lzl4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:Lrx9;

.field public final synthetic c:Lme2;


# direct methods
.method public constructor <init>(Lme2;Lrx9;Lrx9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcxa;->c:Lme2;

    .line 2
    .line 3
    iput-object p3, p0, Lcxa;->b:Lrx9;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lzl4;-><init>(Lrx9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(J)Lqx9;
    .locals 8

    .line 1
    iget-object v0, p0, Lcxa;->b:Lrx9;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lrx9;->f(J)Lqx9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lqx9;

    .line 8
    .line 9
    new-instance v0, Ltx9;

    .line 10
    .line 11
    iget-object v1, p1, Lqx9;->a:Ltx9;

    .line 12
    .line 13
    iget-wide v2, v1, Ltx9;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Ltx9;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Lcxa;->c:Lme2;

    .line 18
    .line 19
    iget-wide v6, p0, Lme2;->b:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Ltx9;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ltx9;

    .line 26
    .line 27
    iget-object p1, p1, Lqx9;->b:Ltx9;

    .line 28
    .line 29
    iget-wide v1, p1, Ltx9;->a:J

    .line 30
    .line 31
    iget-wide v3, p1, Ltx9;->b:J

    .line 32
    .line 33
    add-long/2addr v3, v6

    .line 34
    invoke-direct {p0, v1, v2, v3, v4}, Ltx9;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p0}, Lqx9;-><init>(Ltx9;Ltx9;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
