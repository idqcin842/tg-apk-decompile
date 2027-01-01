.class public final synthetic Ltz1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lyz1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lioc;


# direct methods
.method public synthetic constructor <init>(Lioc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltz1;->b:Lioc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltz1;->a:B

    .line 2
    .line 3
    const-string v1, "+"

    .line 4
    .line 5
    iget-object p0, p0, Ltz1;->b:Lioc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lu68;->g()Lu68;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lioc;->phone:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    invoke-static {v2, p0, v0}, Llbb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lu68;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-static {}, Lu68;->g()Lu68;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lioc;->phone:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
