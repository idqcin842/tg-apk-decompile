.class public final synthetic Lu88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly88;


# direct methods
.method public synthetic constructor <init>(Ly88;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu88;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu88;->b:Ly88;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lu88;->a:B

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    iget-object p0, p0, Lu88;->b:Ly88;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lr7;->S(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lr7;->u(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 26
    .line 27
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lr7;->u(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lr7;->S(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object p0, p0, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 39
    .line 40
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/16 v0, 0xe

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lr7;->u(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
