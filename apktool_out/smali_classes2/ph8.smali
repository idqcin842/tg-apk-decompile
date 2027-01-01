.class public final Lph8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lht5;


# direct methods
.method public synthetic constructor <init>(Lht5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lph8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lph8;->b:Lht5;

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
    iget-byte p1, p0, Lph8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lph8;->b:Lht5;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lj01;->e()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lht5;->s()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-static {}, Lj01;->e()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lht5;->s()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
