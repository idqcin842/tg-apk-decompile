.class public final Ll2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ls2;

.field public final b:La46;


# direct methods
.method public constructor <init>(Ls2;La46;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll2;->a:Ls2;

    .line 5
    .line 6
    iput-object p2, p0, Ll2;->b:La46;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll2;->a:Ls2;

    .line 2
    .line 3
    iget-object v0, v0, Ls2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ll2;->b:La46;

    .line 8
    .line 9
    invoke-static {v0}, Ls2;->i(La46;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ls2;->f:Lykd;

    .line 14
    .line 15
    iget-object v2, p0, Ll2;->a:Ls2;

    .line 16
    .line 17
    invoke-virtual {v1, v2, p0, v0}, Lykd;->b(Ls2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ll2;->a:Ls2;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, v0}, Ls2;->f(Ls2;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
