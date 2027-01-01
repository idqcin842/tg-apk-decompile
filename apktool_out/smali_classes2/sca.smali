.class public final synthetic Lsca;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lufa;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lufa;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsca;->b:Lufa;

    .line 4
    .line 5
    iput p2, p0, Lsca;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lsca;->a:B

    .line 2
    .line 3
    iget v1, p0, Lsca;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lsca;->b:Lufa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lufa;->v1(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    iget-wide v2, p0, Lufa;->c1:J

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2, v3, v0}, Lufa;->c1(IJLorg/telegram/ui/ActionBar/e;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-virtual {p0, v1}, Lufa;->v1(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v1, v0}, Lufa;->u1(IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_3
    iget-object v0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    iget-wide v2, p0, Lufa;->c1:J

    .line 34
    .line 35
    invoke-virtual {p0, v1, v2, v3, v0}, Lufa;->b1(IJLorg/telegram/ui/ActionBar/e;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
