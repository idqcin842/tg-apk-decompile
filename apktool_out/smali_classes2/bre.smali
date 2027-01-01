.class public final synthetic Lbre;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgre;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lgre;[BB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbre;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbre;->b:Lgre;

    .line 4
    .line 5
    iput-object p2, p0, Lbre;->c:[B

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
    iget-byte v0, p0, Lbre;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbre;->c:[B

    .line 4
    .line 5
    iget-object p0, p0, Lbre;->b:Lgre;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgre;->E0()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lgre;->Y:[B

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    const-string v3, "VALIDATE_PASSWORD"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lra7;->C4(JLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lgre;

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    iget-object v2, p0, Lgre;->X:Lhsc;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lgre;-><init>(ILhsc;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lgre;->N:Z

    .line 36
    .line 37
    iput-boolean v1, v0, Lgre;->N:Z

    .line 38
    .line 39
    iget v1, p0, Lgre;->M:I

    .line 40
    .line 41
    iput v1, v0, Lgre;->M:I

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    invoke-virtual {p0, v1}, Lgre;->u0([B)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
