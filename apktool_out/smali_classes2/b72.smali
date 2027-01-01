.class public final synthetic Lb72;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc72;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lc72;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb72;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb72;->b:Lc72;

    .line 4
    .line 5
    iput-boolean p2, p0, Lb72;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lb72;->a:B

    .line 2
    .line 3
    iget-boolean p2, p0, Lb72;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lb72;->b:Lc72;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lmv5;->setJoinRequest(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lc72;->H:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf72;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lf72;->a0:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0, p2}, Lmv5;->setJoinRequest(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lc72;->H:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lf72;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lf72;->a0:Z

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
