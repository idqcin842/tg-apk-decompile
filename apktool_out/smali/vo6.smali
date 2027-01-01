.class public final synthetic Lvo6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/ui/StickersActivity;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ldq6;ILorg/telegram/tgnet/TLObject;Lorg/telegram/ui/StickersActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvo6;->a:Ldq6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvo6;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvo6;->c:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    iput-object p4, p0, Lvo6;->d:Lorg/telegram/ui/StickersActivity;

    .line 11
    .line 12
    iput-byte p5, p0, Lvo6;->e:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvo6;->a:Ldq6;

    .line 2
    .line 3
    iget-boolean v1, p0, Lvo6;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    move v3, v1

    .line 7
    iget-byte v1, p0, Lvo6;->e:B

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lvo6;->c:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    instance-of v4, v3, Lt2d;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    check-cast v3, Lt2d;

    .line 18
    .line 19
    iget-object p0, p0, Lvo6;->d:Lorg/telegram/ui/StickersActivity;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2, v1, v3}, Ldq6;->E1(Lorg/telegram/ui/ActionBar/e;ZILt2d;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual/range {v0 .. v5}, Ldq6;->e1(IZZZLtwe;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    invoke-virtual {v0, v1, p0, v2}, Ldq6;->d1(IZZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
