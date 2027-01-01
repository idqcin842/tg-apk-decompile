.class public final Lha5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/webrtc/RendererCommon$RendererEvents;


# instance fields
.field public final synthetic a:Lia5;


# direct methods
.method public constructor <init>(Lia5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha5;->a:Lia5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFirstFrameRendered()V
    .locals 2

    .line 1
    new-instance v0, La25;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    iget-object p0, p0, Lha5;->a:Lia5;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, La25;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onFrameResolutionChanged(III)V
    .locals 0

    .line 1
    new-instance p1, La25;

    .line 2
    .line 3
    const/16 p2, 0xd

    .line 4
    .line 5
    iget-object p0, p0, Lha5;->a:Lia5;

    .line 6
    .line 7
    invoke-direct {p1, p0, p2}, La25;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
