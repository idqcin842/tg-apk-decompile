.class public final Lwi5;
.super Luc7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvi5;


# instance fields
.field public final f:La44;


# direct methods
.method public constructor <init>(Lqe6;Ljava/util/concurrent/Executor;La44;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Luc7;-><init>(Lqe6;Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwi5;->f:La44;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()[La44;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [La44;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lwi5;->f:La44;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
