.class public final synthetic Lij1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Leu0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLeu0;Lpr1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lij1;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lij1;->b:Lpr1;

    .line 4
    .line 5
    iput-object p2, p0, Lij1;->c:Leu0;

    .line 6
    .line 7
    iput-object p4, p0, Lij1;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lij1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lij1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lij1;->c:Leu0;

    .line 6
    .line 7
    iget-object p0, p0, Lij1;->b:Lpr1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lpr1;->e9(Leu0;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lpr1;->d9(Leu0;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
