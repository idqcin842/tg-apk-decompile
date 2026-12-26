.class public final Lj1a;
.super Lj09;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic M:Lk1a;


# direct methods
.method public constructor <init>(ILq13;Lk1a;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p3, p0, Lj1a;->M:Lk1a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lj09;-><init>(IILckb;Landroid/content/Context;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->createOverlayStoryViewer()Lz8b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Lj1a;->M:Lk1a;

    .line 20
    .line 21
    iget-object p0, p0, Lk1a;->d:Lo1a;

    .line 22
    .line 23
    iget-object p0, p0, Lo1a;->r:Lx0a;

    .line 24
    .line 25
    invoke-static {p0}, Lx2b;->a(Lh49;)Lx2b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, v1, p1, p2, p0}, Lz8b;->H(Landroid/content/Context;JLv8b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
