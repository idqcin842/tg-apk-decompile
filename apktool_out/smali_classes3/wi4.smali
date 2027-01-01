.class public final Lwi4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldj4;


# direct methods
.method public synthetic constructor <init>(Ldj4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwi4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwi4;->b:Ldj4;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lwi4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwi4;->b:Ldj4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ldj4;->b:Lwd8;

    .line 9
    .line 10
    invoke-interface {v0}, Lwd8;->z()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, 0x5dc

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    iput-boolean p0, v1, Ldj4;->y:Z

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ldj4;->q(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean p0, v1, Ldj4;->A:Z

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {v1}, Ldj4;->t()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Ldj4;->b:Lwd8;

    .line 35
    .line 36
    invoke-interface {v0}, Lwd8;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-wide/16 v0, 0x1f4

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
