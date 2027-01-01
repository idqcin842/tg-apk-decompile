.class public final synthetic Ldp1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lep1;


# direct methods
.method public synthetic constructor <init>(Lep1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldp1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldp1;->b:Lep1;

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
    iget-byte v0, p0, Ldp1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldp1;->b:Lep1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lep1;->L:Lpr1;

    .line 9
    .line 10
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljo1;->u1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lep1;->L:Lpr1;

    .line 19
    .line 20
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->X0:Z

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lbz3;->s(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
