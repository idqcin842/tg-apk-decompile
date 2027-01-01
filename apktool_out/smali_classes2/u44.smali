.class public final synthetic Lu44;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:[I


# direct methods
.method public synthetic constructor <init>(BI[I)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu44;->a:B

    .line 2
    .line 3
    iput p2, p0, Lu44;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lu44;->c:[I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lu44;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lu44;->c:[I

    .line 6
    .line 7
    iget p0, p0, Lu44;->b:I

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    aget p1, v2, v1

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/ExternalActionActivity;->y:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    aget p1, v2, v1

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
