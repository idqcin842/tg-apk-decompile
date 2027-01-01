.class public final synthetic Lhb5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb5;


# direct methods
.method public synthetic constructor <init>(Lsb5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhb5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhb5;->b:Lsb5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lhb5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhb5;->b:Lsb5;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lsb5;->w0()Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lsb5;->z0(Ljava/util/HashSet;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lsb5;->w0()Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lsb5;->z0(Ljava/util/HashSet;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Lsb5;->A0()Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object p1, p0, Lsb5;->f:Ltn4;

    .line 29
    .line 30
    iget-object p1, p1, Ltn4;->r:Lj7;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lsb5;->f:Ltn4;

    .line 36
    .line 37
    iget-object p1, p1, Ltn4;->r:Lj7;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lsb5;->f:Ltn4;

    .line 43
    .line 44
    iget-object p0, p0, Ltn4;->r:Lj7;

    .line 45
    .line 46
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lsb5;->b0:Lyb5;

    .line 52
    .line 53
    iget-object p1, p0, Lsb5;->d0:Ljg6;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljg6;->b()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lsb5;->h:Lkb5;

    .line 59
    .line 60
    invoke-virtual {p1}, Lkb5;->b()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lsb5;->u0()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lsb5;->E0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lsb5;->F0()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
