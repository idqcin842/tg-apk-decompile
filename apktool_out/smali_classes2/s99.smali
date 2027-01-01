.class public final synthetic Ls99;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu99;


# direct methods
.method public synthetic constructor <init>(Lu99;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls99;->b:Lu99;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls99;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ls99;->b:Lu99;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lu99;->n:Lub1;

    .line 9
    .line 10
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 11
    .line 12
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lu99;->a:I

    .line 17
    .line 18
    iget-object p0, p0, Lu99;->w:Lv99;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lv99;->onBackPressed()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
