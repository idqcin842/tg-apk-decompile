.class public final synthetic Lj5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(ILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lj5;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-boolean p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 7
    .line 8
    instance-of p0, p2, Ln78;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p2, Ln78;

    .line 13
    .line 14
    iget-object p0, p2, Ln78;->y:Lm78;

    .line 15
    .line 16
    invoke-interface {p0, p2}, Lm78;->i(Ln78;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    instance-of p0, p2, Lh40;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    check-cast p2, Lh40;

    .line 25
    .line 26
    invoke-virtual {p2}, Lh40;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :pswitch_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
