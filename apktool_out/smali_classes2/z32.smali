.class public final synthetic Lz32;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le42;


# direct methods
.method public synthetic constructor <init>(Le42;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz32;->b:Le42;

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
    iget-byte v0, p0, Lz32;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lz32;->b:Le42;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lg42;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkh8;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lg42;->m0(Landroid/view/View;Lkh8;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lg42;

    .line 26
    .line 27
    const/4 p1, -0x3

    .line 28
    invoke-virtual {p0, p1}, Lg42;->t0(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lg42;

    .line 35
    .line 36
    const/4 p1, -0x2

    .line 37
    invoke-virtual {p0, p1}, Lg42;->t0(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
