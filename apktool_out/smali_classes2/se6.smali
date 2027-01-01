.class public final synthetic Lse6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf6;


# direct methods
.method public synthetic constructor <init>(Lgf6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lse6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lse6;->b:Lgf6;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lse6;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lse6;->b:Lgf6;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lgf6;->y0:Lcg6;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0, p2, v0}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0, v0}, Lgf6;->d(Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lgf6;->y0:Lcg6;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0, p2, v0}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
