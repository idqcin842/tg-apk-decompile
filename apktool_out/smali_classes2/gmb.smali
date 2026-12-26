.class public final Lgmb;
.super Lwmb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic m2:Lvr1;

.field public final synthetic n2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lvr1;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgmb;->m2:Lvr1;

    .line 2
    .line 3
    iput-boolean p3, p0, Lgmb;->n2:Z

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lwmb;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFragmentClosed()V
    .locals 7

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentClosed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgmb;->m2:Lvr1;

    .line 5
    .line 6
    iget-object v1, v0, Lvr1;->Da:Ltr1;

    .line 7
    .line 8
    iget-object v2, v1, Ltr1;->f:Lnu3;

    .line 9
    .line 10
    iget-object v3, v1, Ltr1;->g:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 11
    .line 12
    iget-boolean p0, p0, Lgmb;->n2:Z

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual/range {v1 .. v6}, Ltr1;->r(Lnu3;Lorg/telegram/tgnet/TLRPC$WallPaper;ZLjava/lang/Boolean;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
