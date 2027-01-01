.class public final synthetic Lem1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkk;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lpr1;Landroid/content/Intent;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lem1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lem1;->b:Lpr1;

    .line 4
    .line 5
    iput-object p2, p0, Lem1;->c:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final v(IIZ)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lem1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lem1;->c:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object p0, p0, Lem1;->b:Lpr1;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lpr1;->O6()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2, p3, p1}, Lpr1;->Lb(Landroid/content/ClipData;ZI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lpr1;->K4()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lpr1;->O6()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, p3}, Lpr1;->Qb(ILjava/util/ArrayList;Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lpr1;->K4()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
