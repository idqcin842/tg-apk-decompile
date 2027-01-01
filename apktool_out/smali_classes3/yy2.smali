.class public final synthetic Lyy2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcz2;


# direct methods
.method public synthetic constructor <init>(Lcz2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyy2;->b:Lcz2;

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
    .locals 4

    .line 1
    iget-byte p1, p0, Lyy2;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lyy2;->b:Lcz2;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcz2;->y:Ld5b;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v3, Lzl6;

    .line 16
    .line 17
    invoke-direct {v3}, Lzl6;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, p1, Ld5b;->m0:Lzl6;

    .line 21
    .line 22
    iget-object p1, p0, Lcz2;->f:Lzy2;

    .line 23
    .line 24
    iget-object v3, p0, Lcz2;->y:Ld5b;

    .line 25
    .line 26
    iget-object v3, v3, Ld5b;->m0:Lzl6;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lsz2;->a(Lzl6;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcz2;->y:Ld5b;

    .line 32
    .line 33
    iget-object v3, p1, Ld5b;->m0:Lzl6;

    .line 34
    .line 35
    iget p1, p1, Ld5b;->Q:I

    .line 36
    .line 37
    iput p1, v3, Lzl6;->z:I

    .line 38
    .line 39
    :cond_0
    check-cast p0, Lc8b;

    .line 40
    .line 41
    iget-object p0, p0, Lc8b;->I:Lr8b;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2}, Lr8b;->l0(IZZ)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    iget-object p1, p0, Lcz2;->f:Lzy2;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lsz2;->l(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcz2;->h:Lkz2;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lkz2;->setRotated(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lkz2;->setMirrored(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Lkz2;->b(F)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcz2;->d:Lbz2;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    check-cast p0, Lc8b;

    .line 71
    .line 72
    iget-object p0, p0, Lc8b;->I:Lr8b;

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v2}, Lr8b;->l0(IZZ)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
