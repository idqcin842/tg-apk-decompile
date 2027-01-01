.class public final synthetic Lub2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnae;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lavf;


# direct methods
.method public synthetic constructor <init>(Lavf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lub2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lub2;->b:Lavf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkqc;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lub2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lub2;->b:Lavf;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lac2;

    .line 11
    .line 12
    iget-object p1, p0, Lac2;->Q1:Lny1;

    .line 13
    .line 14
    invoke-virtual {p1}, Lny1;->d()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lac2;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lac2;

    .line 24
    .line 25
    iget-object p1, p0, Lac2;->Q1:Lny1;

    .line 26
    .line 27
    invoke-virtual {p1}, Lny1;->d()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lac2;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
