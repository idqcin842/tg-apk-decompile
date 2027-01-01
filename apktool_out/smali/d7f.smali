.class public final synthetic Ld7f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/voip/VoIPService;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ld7f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld7f;->b:Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iput-object p2, p0, Ld7f;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Ld7f;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Ld7f;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p5, p0, Ld7f;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Ld7f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ld7f;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ld7f;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Ld7f;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Ld7f;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p0, p0, Ld7f;->b:Lorg/telegram/messenger/voip/VoIPService;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v4, v3, v2, v1}, Lorg/telegram/messenger/voip/VoIPService;->C0(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-static {p0, v4, v3, v2, v1}, Lorg/telegram/messenger/voip/VoIPService;->x1(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
