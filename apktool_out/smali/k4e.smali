.class public final synthetic Lk4e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfze;


# instance fields
.field public final synthetic a:Ll4e;

.field public final synthetic b:I

.field public final synthetic c:Luo4;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ll4e;ILuo4;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk4e;->a:Ll4e;

    .line 5
    .line 6
    iput p2, p0, Lk4e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lk4e;->c:Luo4;

    .line 9
    .line 10
    iput-wide p4, p0, Lk4e;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lk4e;->a:Ll4e;

    .line 2
    .line 3
    iget v1, p0, Lk4e;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lk4e;->c:Luo4;

    .line 6
    .line 7
    iget-wide v3, p0, Lk4e;->d:J

    .line 8
    .line 9
    new-instance p0, Lux4;

    .line 10
    .line 11
    iget-object v5, v2, Luo4;->a:Lnl4;

    .line 12
    .line 13
    iget v6, v5, Lnl4;->A:I

    .line 14
    .line 15
    iget v5, v5, Lnl4;->B:I

    .line 16
    .line 17
    const/4 v7, -0x1

    .line 18
    invoke-direct {p0, v1, v7, v6, v5}, Lux4;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Ll4e;->d:Lyle;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v3, v4}, Lyle;->g(Lux4;J)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v2, Luo4;->a:Lnl4;

    .line 30
    .line 31
    iget p0, p0, Lnl4;->A:I

    .line 32
    .line 33
    sget-object p0, Ld53;->a:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    const-class p0, Ld53;

    .line 36
    .line 37
    monitor-enter p0

    .line 38
    monitor-exit p0

    .line 39
    return-void
.end method
