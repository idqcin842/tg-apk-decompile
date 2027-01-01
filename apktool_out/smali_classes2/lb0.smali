.class public final synthetic Llb0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkk;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmb0;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lmb0;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llb0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llb0;->b:Lmb0;

    .line 4
    .line 5
    iput-object p2, p0, Llb0;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final v(IIZ)V
    .locals 1

    .line 1
    iget-byte p2, p0, Llb0;->a:B

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    iget-object v0, p0, Llb0;->c:Landroid/view/View;

    .line 5
    .line 6
    iget-object p0, p0, Llb0;->b:Lmb0;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v0, Lp4e;

    .line 12
    .line 13
    iput p1, p0, Lmb0;->J:I

    .line 14
    .line 15
    int-to-long p1, p1

    .line 16
    invoke-static {p1, p2}, Lx96;->Q(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1, p3}, Lp4e;->w(Ljava/lang/CharSequence;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p3}, Lmb0;->g0(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v0, Lp4e;

    .line 28
    .line 29
    iput p1, p0, Lmb0;->I:I

    .line 30
    .line 31
    int-to-long p1, p1

    .line 32
    invoke-static {p1, p2}, Lx96;->Q(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1, p3}, Lp4e;->w(Ljava/lang/CharSequence;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p3}, Lmb0;->g0(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
