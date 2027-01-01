.class public final La6b;
.super Lz3f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lv6b;


# direct methods
.method public synthetic constructor <init>(Lv6b;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La6b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La6b;->c:Lv6b;

    .line 4
    .line 5
    iput-object p2, p0, La6b;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-byte p0, p0, La6b;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq6b;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Lq6b;->b(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lq6b;

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Lq6b;->b(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-byte p1, p0, La6b;->a:B

    .line 2
    .line 3
    iget-object v0, p0, La6b;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, La6b;->c:Lv6b;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lq6b;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Lq6b;-><init>(Lv6b;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lq6b;

    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, Lq6b;-><init>(Lv6b;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-byte p0, p0, La6b;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, La6b;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x5

    .line 7
    return p0

    .line 8
    :pswitch_0
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, La6b;->c:Lv6b;

    .line 13
    .line 14
    iget p0, p0, Lv6b;->F1:I

    .line 15
    .line 16
    :goto_0
    return p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
