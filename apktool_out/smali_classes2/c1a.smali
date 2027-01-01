.class public final synthetic Lc1a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh1a;


# direct methods
.method public synthetic constructor <init>(Lh1a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc1a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc1a;->b:Lh1a;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lc1a;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lc1a;->b:Lh1a;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lh1a;->Z0(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p1, p0, Lh1a;->Y1:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lh1a;->S1:Lg1a;

    .line 19
    .line 20
    iget-object p1, p1, Lq1a;->d:Lp1a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v1}, Lp1a;->b(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lh1a;->e1(ZZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
