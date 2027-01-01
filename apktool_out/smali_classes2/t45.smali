.class public final Lt45;
.super Lrfg;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls21;


# direct methods
.method public synthetic constructor <init>(Ls21;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt45;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt45;->b:Ls21;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lt45;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt45;->b:Ls21;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Ls21;->U:Z

    .line 9
    .line 10
    :goto_0
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-boolean p0, p0, Ls21;->U:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
