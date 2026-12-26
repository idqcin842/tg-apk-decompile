.class public final Llv5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ldye;

.field public final b:Lp6e;

.field public final c:Lu04;


# direct methods
.method public constructor <init>(Lp6e;Lu04;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llv5;->b:Lp6e;

    .line 5
    .line 6
    iput-object p2, p0, Llv5;->c:Lu04;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p1, "language-id"

    .line 12
    .line 13
    const-class p2, Loze;

    .line 14
    .line 15
    monitor-enter p2

    .line 16
    :try_start_0
    new-instance v0, Lswe;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lswe;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Loze;->b(Lswe;)Ldye;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p2

    .line 26
    iput-object p1, p0, Llv5;->a:Ldye;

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
