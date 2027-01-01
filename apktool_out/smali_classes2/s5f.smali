.class public final Ls5f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/webrtc/RendererCommon$RendererEvents;


# instance fields
.field public final synthetic a:Ly5f;


# direct methods
.method public constructor <init>(Ly5f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls5f;->a:Ly5f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFirstFrameRendered()V
    .locals 2

    .line 1
    new-instance v0, Laoe;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Laoe;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onFrameResolutionChanged(III)V
    .locals 0

    .line 1
    new-instance p0, Luha;

    .line 2
    .line 3
    const/16 p1, 0xf

    .line 4
    .line 5
    invoke-direct {p0, p1}, Luha;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
