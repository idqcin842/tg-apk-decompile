.class public final synthetic Lww5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lwja;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwja;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lww5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lww5;->c:Lwja;

    .line 4
    .line 5
    iput-object p2, p0, Lww5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lww5;->b:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lww5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget v2, p0, Lww5;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lww5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lww5;->c:Lwja;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lyw7;

    .line 15
    .line 16
    check-cast v3, [Z

    .line 17
    .line 18
    iput-object v1, p0, Lyw7;->U1:Low7;

    .line 19
    .line 20
    aget-boolean p1, v3, v0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lyw7;->s0(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, v2}, Lyw7;->L0(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast p0, Lnx5;

    .line 32
    .line 33
    check-cast v3, Lcx5;

    .line 34
    .line 35
    iget-object p1, p0, Lnx5;->F1:Lcx5;

    .line 36
    .line 37
    if-ne p1, v3, :cond_1

    .line 38
    .line 39
    iput-object v1, p0, Lnx5;->F1:Lcx5;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0, v0}, Lnx5;->k0(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lnx5;->y0(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
