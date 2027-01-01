.class public final synthetic Le5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Lbv0;


# direct methods
.method public synthetic constructor <init>([Lbv0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le5;->b:[Lbv0;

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
    iget-byte p1, p0, Le5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Le5;->b:[Lbv0;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    aget-object p0, p0, v0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    aget-object p0, p0, v0

    .line 16
    .line 17
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    aget-object p0, p0, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    aget-object p0, p0, v0

    .line 28
    .line 29
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_3
    aget-object p0, p0, v0

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_4
    aget-object p0, p0, v0

    .line 42
    .line 43
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_5
    aget-object p0, p0, v0

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_6
    aget-object p0, p0, v0

    .line 56
    .line 57
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_7
    aget-object p0, p0, v0

    .line 62
    .line 63
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_8
    aget-object p0, p0, v0

    .line 68
    .line 69
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
