.class public final synthetic Ldv7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhv7;


# direct methods
.method public synthetic constructor <init>(Lhv7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldv7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldv7;->b:Lhv7;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Ldv7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldv7;->b:Lhv7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhv7;->h:Lfv7;

    .line 9
    .line 10
    invoke-interface {p0}, Lfv7;->D()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lhv7;->h:Lfv7;

    .line 15
    .line 16
    invoke-interface {p0}, Lfv7;->t()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p0, p0, Lhv7;->h:Lfv7;

    .line 21
    .line 22
    invoke-interface {p0}, Lfv7;->b()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    iget p1, p0, Lhv7;->a:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    add-int/2addr p1, v0

    .line 30
    rem-int/lit8 p1, p1, 0x3

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lhv7;->d(IZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    iget-object p0, p0, Lhv7;->h:Lfv7;

    .line 37
    .line 38
    invoke-interface {p0}, Lfv7;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
