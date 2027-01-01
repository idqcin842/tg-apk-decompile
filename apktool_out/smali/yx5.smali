.class public final Lyx5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lenh;

.field public final b:Lwvg;

.field public final c:Lb24;


# direct methods
.method public constructor <init>(Lwvg;Lb24;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx5;->b:Lwvg;

    .line 5
    .line 6
    iput-object p2, p0, Lyx5;->c:Lb24;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p1, "language-id"

    .line 12
    .line 13
    const-class p2, Lpoh;

    .line 14
    .line 15
    monitor-enter p2

    .line 16
    :try_start_0
    new-instance v0, Ltlh;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ltlh;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lpoh;->c(Ltlh;)Lenh;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p2

    .line 26
    iput-object p1, p0, Lyx5;->a:Lenh;

    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0
.end method
