.class public final synthetic Lvo9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgp9;

.field public final synthetic c:Lorg/telegram/ui/Components/EditTextBoldCursor;


# direct methods
.method public synthetic constructor <init>(Lgp9;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvo9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvo9;->b:Lgp9;

    .line 4
    .line 5
    iput-object p2, p0, Lvo9;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lvo9;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Lvo9;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    iget-object p0, p0, Lvo9;->b:Lgp9;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lgm;->x1(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgp9;->c:Lga2;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lga2;->z(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-static {p2}, Lgm;->x1(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgp9;->c:Lga2;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p1, v0, p2}, Lga2;->C(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lgp9;->M:Lorg/telegram/ui/Components/UndoView;

    .line 45
    .line 46
    const/16 p1, 0x64

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, v1, p2}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->playStartRecordSound()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
