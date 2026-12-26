.class public final Lmic;
.super Ljjb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic M:Lnic;


# direct methods
.method public constructor <init>(Lnic;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmic;->M:Lnic;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljjb;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFirstFrameRendered()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljjb;->onFirstFrameRendered()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmic;->M:Lnic;

    .line 5
    .line 6
    invoke-virtual {p0}, Lnic;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
