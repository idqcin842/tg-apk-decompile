.class public final Ln75;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/RendererCommon$RendererEvents;


# instance fields
.field public final synthetic a:Lo75;


# direct methods
.method public constructor <init>(Lo75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln75;->a:Lo75;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFirstFrameRendered()V
    .locals 2

    .line 1
    new-instance v0, Lr65;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Ln75;->a:Lo75;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onFrameResolutionChanged(III)V
    .locals 0

    .line 1
    new-instance p1, Lr65;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    iget-object p0, p0, Ln75;->a:Lo75;

    .line 5
    .line 6
    invoke-direct {p1, p0, p2}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
