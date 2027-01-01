.class public final synthetic Lv92;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa2;

.field public final synthetic c:Lz92;


# direct methods
.method public synthetic constructor <init>(Laa2;Lz92;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv92;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv92;->b:Laa2;

    .line 4
    .line 5
    iput-object p2, p0, Lv92;->c:Lz92;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lv92;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lv92;->c:Lz92;

    .line 4
    .line 5
    iget-object p0, p0, Lv92;->b:Laa2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lz92;->n()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Laa2;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Laa2;->a()V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lx92;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, v0, p1}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Laa2;->a()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lz92;->s()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    invoke-virtual {p0}, Laa2;->a()V

    .line 38
    .line 39
    .line 40
    iget p0, p0, Laa2;->k:I

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lz92;->I(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    invoke-virtual {p0}, Laa2;->a()V

    .line 47
    .line 48
    .line 49
    iget p0, p0, Laa2;->l:I

    .line 50
    .line 51
    invoke-interface {v0, p0}, Lz92;->I(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_4
    invoke-virtual {p0}, Laa2;->a()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lz92;->z()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
