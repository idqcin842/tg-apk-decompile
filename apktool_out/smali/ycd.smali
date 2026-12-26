.class public final Lycd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final c:Lla6;


# instance fields
.field public final a:Lwed;

.field public final b:Lf69;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lla6;

    .line 2
    .line 3
    const-string v1, "MediaRouterOPTListener"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lla6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lycd;->c:Lla6;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lwed;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lycd;->a:Lwed;

    .line 8
    .line 9
    new-instance p1, Lf69;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {p1, v0, v1}, Lf69;-><init>(Landroid/os/Looper;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lycd;->b:Lf69;

    .line 20
    .line 21
    return-void
.end method
