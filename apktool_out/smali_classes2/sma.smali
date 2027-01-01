.class public final synthetic Lsma;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lb56;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcd8;


# direct methods
.method public synthetic constructor <init>(Lcd8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsma;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsma;->b:Lcd8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/style/ClickableSpan;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsma;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsma;->b:Lcd8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
