.class public final synthetic Lfq3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/webrtc/EglRenderer;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/EglRenderer;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq3;->a:Lorg/webrtc/EglRenderer;

    .line 5
    .line 6
    iput p2, p0, Lfq3;->b:F

    .line 7
    .line 8
    iput p3, p0, Lfq3;->c:F

    .line 9
    .line 10
    iput p4, p0, Lfq3;->d:F

    .line 11
    .line 12
    iput p5, p0, Lfq3;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lfq3;->d:F

    .line 2
    .line 3
    iget v1, p0, Lfq3;->e:F

    .line 4
    .line 5
    iget-object v2, p0, Lfq3;->a:Lorg/webrtc/EglRenderer;

    .line 6
    .line 7
    iget v3, p0, Lfq3;->b:F

    .line 8
    .line 9
    iget p0, p0, Lfq3;->c:F

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lorg/webrtc/EglRenderer;->c(Lorg/webrtc/EglRenderer;FFFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
