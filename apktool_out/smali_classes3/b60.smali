.class public final synthetic Lb60;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;


# instance fields
.field public final synthetic a:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lb60;->a:D

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lb60;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lorg/webrtc/AudioTrack;->f(DJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
