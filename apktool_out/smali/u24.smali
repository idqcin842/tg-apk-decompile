.class public final Lu24;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgh0;

.field public final c:Ln93;

.field public final d:Landroid/media/metrics/LogSessionId;

.field public final e:Lhcb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgh0;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu24;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lu24;->b:Lgh0;

    .line 7
    .line 8
    new-instance p1, Lr93;

    .line 9
    .line 10
    invoke-direct {p1}, Lr93;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p1, Lwle;->G:Z

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-boolean p2, p1, Lr93;->N:Z

    .line 18
    .line 19
    new-instance p2, Ls93;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Ls93;-><init>(Lr93;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ln93;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ln93;-><init>(Ls93;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lu24;->c:Ln93;

    .line 30
    .line 31
    iput-object p3, p0, Lu24;->d:Landroid/media/metrics/LogSessionId;

    .line 32
    .line 33
    new-instance p1, Lk60;

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    invoke-direct {p1, p2}, Lk60;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lu24;->e:Lhcb;

    .line 40
    .line 41
    return-void
.end method
