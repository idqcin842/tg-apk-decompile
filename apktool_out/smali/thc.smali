.class public final synthetic Lthc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lthc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lthc;->b:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iput-object p2, p0, Lthc;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lthc;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lthc;->e:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lthc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lthc;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lthc;->e:Ljava/lang/Runnable;

    .line 9
    .line 10
    iget-object v2, p0, Lthc;->b:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    iget-object p0, p0, Lthc;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v2, p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->V(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lthc;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v1, p0, Lthc;->e:Ljava/lang/Runnable;

    .line 21
    .line 22
    iget-object v2, p0, Lthc;->b:Lorg/telegram/tgnet/TLObject;

    .line 23
    .line 24
    iget-object p0, p0, Lthc;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v2, p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->n(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
