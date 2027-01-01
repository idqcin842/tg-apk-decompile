.class public final synthetic Lh7f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/voip/VoIPService;

.field public final synthetic c:Lwnc;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoIPService;Lwnc;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lh7f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh7f;->b:Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iput-object p2, p0, Lh7f;->c:Lwnc;

    .line 6
    .line 7
    iput-wide p3, p0, Lh7f;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lh7f;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lh7f;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Lh7f;->c:Lwnc;

    .line 6
    .line 7
    iget-object p0, p0, Lh7f;->b:Lorg/telegram/messenger/voip/VoIPService;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v3, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->n0(Lorg/telegram/messenger/voip/VoIPService;Lwnc;J)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v3, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->h(Lorg/telegram/messenger/voip/VoIPService;Lwnc;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
