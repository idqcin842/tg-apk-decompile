.class public final synthetic Lu75;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lve;

.field public final synthetic c:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lve;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lu75;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu75;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu75;->b:Lve;

    .line 6
    .line 7
    iput-object p3, p0, Lu75;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lu75;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lu75;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    iget-object v3, p0, Lu75;->b:Lve;

    .line 8
    .line 9
    iget-object p0, p0, Lu75;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lw75;

    .line 15
    .line 16
    iget-object p0, p0, Lw75;->q1:La85;

    .line 17
    .line 18
    iget-object p0, p0, La85;->b:Lv85;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v3, v2, v0}, Lv85;->g1(Lbv0;Lve;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, La85;

    .line 25
    .line 26
    iget-object p0, p0, La85;->b:Lv85;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v3, v2, v0}, Lv85;->g1(Lbv0;Lve;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
