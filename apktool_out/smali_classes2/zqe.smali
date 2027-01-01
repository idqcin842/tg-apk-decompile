.class public final synthetic Lzqe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgre;


# direct methods
.method public synthetic constructor <init>(Lgre;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzqe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzqe;->b:Lgre;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lzqe;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzqe;->b:Lgre;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgre;->finishFragment()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lgre;->w0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Lgre;->q0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    const-string p1, ""

    .line 21
    .line 22
    iput-object p1, p0, Lgre;->U:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lgre;->M0(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    invoke-virtual {p0}, Lgre;->J0()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgre;->finishFragment()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
