.class public final Ltu1;
.super Lw27;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E0:Lrjc;

.field public final synthetic F0:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;Lckb;Lrjc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu1;->F0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iput-object p4, p0, Ltu1;->E0:Lrjc;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lw27;-><init>(Landroid/content/Context;Lckb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltu1;->F0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setEffectId(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltu1;->E0:Lrjc;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
