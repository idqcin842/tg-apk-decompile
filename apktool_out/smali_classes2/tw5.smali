.class public final synthetic Ltw5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnx5;

.field public final synthetic c:Lv04;


# direct methods
.method public synthetic constructor <init>(Lnx5;Lv04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltw5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltw5;->b:Lnx5;

    .line 4
    .line 5
    iput-object p2, p0, Ltw5;->c:Lv04;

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
    iget-byte p1, p0, Ltw5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Ltw5;->c:Lv04;

    .line 5
    .line 6
    iget-object p0, p0, Ltw5;->b:Lnx5;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v1, Lp0b;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lp0b;->r(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lnx5;->w1:Lk8;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lnx5;->w1:Lk8;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lk8;->d(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    invoke-virtual {p0, v1}, Lnx5;->m0(Lv04;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lnx5;->w1:Lk8;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lnx5;->w1:Lk8;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lk8;->d(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
