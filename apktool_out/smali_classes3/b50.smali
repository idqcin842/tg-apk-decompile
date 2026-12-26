.class public final synthetic Lb50;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-wide p1, p0, Lb50;->a:D

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lb50;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lorg/webrtc/AudioTrack;->f(DJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
