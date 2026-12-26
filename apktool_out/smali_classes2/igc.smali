.class public final Ligc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/RendererCommon$RendererEvents;


# instance fields
.field public final synthetic a:Lsgc;


# direct methods
.method public constructor <init>(Lsgc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ligc;->a:Lsgc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFirstFrameRendered()V
    .locals 2

    .line 1
    new-instance v0, Lgnb;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onFrameResolutionChanged(III)V
    .locals 0

    .line 1
    return-void
.end method
