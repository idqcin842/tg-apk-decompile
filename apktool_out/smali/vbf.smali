.class public final Lvbf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final d:Lvbf;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lvbf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvbf;

    .line 2
    .line 3
    invoke-direct {v0}, Lvbf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvbf;->d:Lvbf;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvbf;->a:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object v0, p0, Lvbf;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbf;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lvbf;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
