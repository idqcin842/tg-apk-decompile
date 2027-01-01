.class public final synthetic Lvw9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lar7;
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzw9;


# direct methods
.method public synthetic constructor <init>(Lzw9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvw9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvw9;->b:Lzw9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lgm;->J0(Loof;Z)Llp5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object p0, p0, Lvw9;->b:Lzw9;

    .line 7
    .line 8
    iput-object p1, p0, Lzw9;->e:Llp5;

    .line 9
    .line 10
    iget-object p2, p0, Lzw9;->c:Lxw9;

    .line 11
    .line 12
    iget v0, p1, Llp5;->a:I

    .line 13
    .line 14
    iget v1, p1, Llp5;->b:I

    .line 15
    .line 16
    iget v2, p1, Llp5;->c:I

    .line 17
    .line 18
    iget p1, p1, Llp5;->d:I

    .line 19
    .line 20
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lzw9;->b:Lxp5;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 26
    .line 27
    .line 28
    sget-object p0, Loof;->b:Loof;

    .line 29
    .line 30
    return-object p0
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lvw9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvw9;->b:Lzw9;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzw9;->h0:Lve;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lzw9;->h0:Lve;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lzw9;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lzw9;->h0:Lve;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
