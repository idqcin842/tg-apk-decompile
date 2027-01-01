.class public final Lwg4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lwg4;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwg4;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lwg4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljw5;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwg4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfu5;

    .line 4
    .line 5
    iget-object v1, p0, Lwg4;->c:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, Ljw5;

    .line 8
    .line 9
    if-eq v1, p1, :cond_2

    .line 10
    .line 11
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwg4;->c:Ljava/io/Serializable;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lwg4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lhef;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lhef;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p2, Ljw5;->b:Ljw5;

    .line 26
    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    sget-object p2, Ljw5;->c:Ljw5;

    .line 30
    .line 31
    if-ne p1, p2, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-wide p0, p0, Lwg4;->a:J

    .line 34
    .line 35
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
