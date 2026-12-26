.class public final Lsd0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lrd0;


# instance fields
.field public final synthetic a:Laha;


# direct methods
.method public constructor <init>(Laha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd0;->a:Laha;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhq2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lhq2;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lsd0;->a:Laha;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object v0, p0, Lfw4;->E:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Ltd0;->j(Ljf5;Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ltd0;->u:Lyb9;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lyb9;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lmw4;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lmw4;->onConnectionFailed(Lhq2;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
