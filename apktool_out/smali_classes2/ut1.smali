.class public final synthetic Lut1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/a;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lut1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lut1;->b:Lorg/telegram/ui/Components/a;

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
    iget-byte v0, p0, Lut1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lut1;->b:Lorg/telegram/ui/Components/a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lorg/telegram/ui/Components/a;->d:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    .line 12
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2(IZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lorg/telegram/ui/Components/a;->d:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 19
    .line 20
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2(IZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
