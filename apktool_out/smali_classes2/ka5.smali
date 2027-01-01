.class public final synthetic Lka5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le75;


# direct methods
.method public synthetic constructor <init>(Le75;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lka5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lka5;->b:Le75;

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
    iget-byte p1, p0, Lka5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lka5;->b:Le75;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Loa5;->b:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Loa5;->f:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    xor-int/2addr p1, v0

    .line 16
    iput-boolean p1, p0, Loa5;->f:Z

    .line 17
    .line 18
    iget-object v1, p0, Loa5;->g0:Ltz2;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Ltz2;->a(ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Le75;->U0:Lv85;

    .line 28
    .line 29
    invoke-virtual {p0}, Lv85;->onBackPressed()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
