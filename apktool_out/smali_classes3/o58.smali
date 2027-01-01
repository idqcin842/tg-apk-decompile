.class public final synthetic Lo58;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly58;


# direct methods
.method public synthetic constructor <init>(Ly58;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo58;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo58;->b:Ly58;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lo58;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lo58;->b:Ly58;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ly58;->x:Ld68;

    .line 11
    .line 12
    iget-object p0, p0, Ld68;->u1:Lz58;

    .line 13
    .line 14
    check-cast p0, Lb9b;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lb9b;->g(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Ly58;->x:Ld68;

    .line 21
    .line 22
    iput-boolean v1, p0, Ld68;->x3:Z

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ld68;->setActive(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Ly58;->x:Ld68;

    .line 29
    .line 30
    iput-boolean v1, p0, Ld68;->x3:Z

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ld68;->setActive(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object p0, p0, Ly58;->x:Ld68;

    .line 37
    .line 38
    iget-object v0, p0, Ld68;->u1:Lz58;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    check-cast v0, Lb9b;

    .line 43
    .line 44
    iget-object v0, v0, Lb9b;->d:Lk9b;

    .line 45
    .line 46
    iput-boolean v2, v0, Lk9b;->c1:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lk9b;->U()V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0, v2}, Ld68;->W0(Z)V

    .line 52
    .line 53
    .line 54
    iput-boolean v1, p0, Ld68;->L2:Z

    .line 55
    .line 56
    iget-object p0, p0, Ld68;->o0:Ln58;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lx3b;->E(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
