.class public final synthetic Lmda;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llkf;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Llkf;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmda;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmda;->b:Llkf;

    .line 4
    .line 5
    iput p2, p0, Lmda;->c:I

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
    iget-byte v0, p0, Lmda;->a:B

    .line 2
    .line 3
    iget v1, p0, Lmda;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lmda;->b:Llkf;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lufa;

    .line 13
    .line 14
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
    :pswitch_0
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lufa;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lufa;->v1(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lufa;

    .line 33
    .line 34
    iget-object v0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 35
    .line 36
    iget-wide v2, p0, Lufa;->c1:J

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2, v3, v0}, Lufa;->d1(IJLorg/telegram/ui/ActionBar/e;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object p0, p0, Llkf;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lufa;

    .line 45
    .line 46
    iget-object v0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 47
    .line 48
    iget-wide v2, p0, Lufa;->c1:J

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2, v3, v0}, Lufa;->b1(IJLorg/telegram/ui/ActionBar/e;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
