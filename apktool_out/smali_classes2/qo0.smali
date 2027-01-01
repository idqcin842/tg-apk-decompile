.class public final synthetic Lqo0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzo0;


# direct methods
.method public synthetic constructor <init>(Lzo0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqo0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqo0;->b:Lzo0;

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
    .locals 0

    .line 1
    iget-byte p1, p0, Lqo0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqo0;->b:Lzo0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzo0;->J:Lkda;

    .line 9
    .line 10
    iget-object p0, p0, Lzo0;->a:Lh2b;

    .line 11
    .line 12
    iget-object p0, p0, Lh2b;->E:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ldp0;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lzo0;->J:Lkda;

    .line 19
    .line 20
    iget-object p0, p0, Lzo0;->a:Lh2b;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lh2b;->E:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1, p0}, Ldp0;->a(Ljava/lang/String;)V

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
