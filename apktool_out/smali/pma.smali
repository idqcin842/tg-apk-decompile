.class public final Lpma;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lju2;
.implements Lgv2;


# instance fields
.field public final a:Lju2;

.field public final b:Lwu2;


# direct methods
.method public constructor <init>(Lju2;Lwu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpma;->a:Lju2;

    .line 5
    .line 6
    iput-object p2, p0, Lpma;->b:Lwu2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lgv2;
    .locals 1

    .line 1
    iget-object p0, p0, Lpma;->a:Lju2;

    .line 2
    .line 3
    instance-of v0, p0, Lgv2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lgv2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getContext()Lwu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpma;->b:Lwu2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpma;->a:Lju2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lju2;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
