.class public final synthetic Ljye;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/voip/VideoCapturerDevice;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VideoCapturerDevice;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljye;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljye;->b:Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 8
    .line 9
    iput p2, p0, Ljye;->d:I

    .line 10
    .line 11
    iput-wide p3, p0, Ljye;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VideoCapturerDevice;JI)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Ljye;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljye;->b:Lorg/telegram/messenger/voip/VideoCapturerDevice;

    iput-wide p2, p0, Ljye;->c:J

    iput p4, p0, Ljye;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ljye;->a:B

    .line 2
    .line 3
    iget v1, p0, Ljye;->d:I

    .line 4
    .line 5
    iget-wide v2, p0, Ljye;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Ljye;->b:Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, v2, v3}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->i(Lorg/telegram/messenger/voip/VideoCapturerDevice;IJ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v1, v2, v3}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->j(Lorg/telegram/messenger/voip/VideoCapturerDevice;IJ)V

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
