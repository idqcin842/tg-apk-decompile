.class public final synthetic Lj5f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly5f;

.field public final synthetic c:Lorg/telegram/messenger/voip/VoIPService;


# direct methods
.method public synthetic constructor <init>(Ly5f;Lorg/telegram/messenger/voip/VoIPService;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj5f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj5f;->b:Ly5f;

    .line 4
    .line 5
    iput-object p2, p0, Lj5f;->c:Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lj5f;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lj5f;->c:Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iget-object p0, p0, Lj5f;->b:Ly5f;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ll5f;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {p1, p0, v1}, Ll5f;-><init>(Ly5f;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget p0, p0, Ly5f;->P:I

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->sendCallRating(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    new-instance p1, Ll5f;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-direct {p1, p0, v1}, Ll5f;-><init>(Ly5f;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget p0, p0, Ly5f;->P:I

    .line 39
    .line 40
    if-lez p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->sendCallRating(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
