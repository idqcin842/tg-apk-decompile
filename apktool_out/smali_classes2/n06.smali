.class public final Ln06;
.super Lorg/telegram/ui/Components/Premium/LimitPreviewView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic q0:Lo06;


# direct methods
.method public constructor <init>(Lo06;Landroid/content/Context;IIIFLckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln06;->q0:Lo06;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move p2, p3

    .line 5
    move p3, p4

    .line 6
    move p4, p5

    .line 7
    move p5, p6

    .line 8
    move-object p6, p7

    .line 9
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;-><init>(Landroid/content/Context;IIIFLckb;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln06;->q0:Lo06;

    .line 2
    .line 3
    iget-object v0, v0, Lo06;->e:Lq06;

    .line 4
    .line 5
    iget-boolean v0, v0, Lq06;->W1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
