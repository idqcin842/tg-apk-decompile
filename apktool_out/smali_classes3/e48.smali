.class public final synthetic Le48;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le48;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Le48;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call(J)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Le48;->a:Z

    .line 2
    .line 3
    iget-boolean p0, p0, Le48;->b:Z

    .line 4
    .line 5
    invoke-static {p1, p2, v0, p0}, Lorg/webrtc/PeerConnectionFactory;->i(JZZ)Lorg/webrtc/VideoSource;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
