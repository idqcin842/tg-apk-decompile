.class public final synthetic Lrq1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lad7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrq1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrq1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lrq1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrq1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, [I

    .line 11
    .line 12
    check-cast v1, Lt92;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aput p1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Lt92;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Lbr1;

    .line 22
    .line 23
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    .line 25
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1}, Lh27;->W3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v0, Lp01;->K:Lp01;

    .line 50
    .line 51
    :goto_0
    move-object v3, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    sget-object v0, Lp01;->M:Lp01;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget-object v7, p0, Lpr1;->Na:Lnr1;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    move v4, p1

    .line 61
    invoke-virtual/range {v2 .. v7}, Lq01;->m(Lp01;IIILs7e;)Lj01;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
