.class public final Lpja;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final b:Lpja;


# instance fields
.field public final a:Lld4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpja;

    .line 2
    .line 3
    invoke-direct {v0}, Lpja;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lpja;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sput-object v0, Lpja;->b:Lpja;

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lld4;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lld4;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpja;->a:Lld4;

    .line 11
    .line 12
    return-void
.end method
