.class public final synthetic Lhl1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Lc87;


# direct methods
.method public synthetic constructor <init>([ZLc87;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhl1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhl1;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Lhl1;->c:Lc87;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lhl1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lhl1;->c:Lc87;

    .line 5
    .line 6
    iget-object p0, p0, Lhl1;->b:[Z

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    aput-boolean v0, p0, v0

    .line 12
    .line 13
    invoke-virtual {v1}, Lc87;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const/4 p1, 0x1

    .line 18
    aput-boolean p1, p0, v0

    .line 19
    .line 20
    invoke-virtual {v1}, Lc87;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
