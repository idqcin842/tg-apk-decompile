.class public final synthetic Lvd9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lae9;


# direct methods
.method public synthetic constructor <init>(Lae9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvd9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvd9;->b:Lae9;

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
    iget-byte v0, p0, Lvd9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvd9;->b:Lae9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lae9;->Q()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lae9;->L()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-object v0, p0, Lae9;->P2:Lxg9;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lae9;->j2:Lyd9;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lae9;->Q2:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lxg9;->b()Lbi9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lbi9;->a:Lzh9;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2}, Lzh9;->m(Z)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    iget-object v0, p0, Lae9;->j2:Lyd9;

    .line 41
    .line 42
    iget-object v2, p0, Lae9;->P2:Lxg9;

    .line 43
    .line 44
    check-cast v0, Ljf9;

    .line 45
    .line 46
    invoke-virtual {v0, p0, v2, v1}, Ljf9;->a(Lae9;Lxg9;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
