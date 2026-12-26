.class public final synthetic Lvs5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lys5;


# direct methods
.method public synthetic constructor <init>(Lys5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvs5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvs5;->b:Lys5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lvs5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvs5;->b:Lys5;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lys5;->h:Z

    .line 10
    .line 11
    xor-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    new-instance v2, Lws5;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1, v0}, Lws5;-><init>(Lys5;ZB)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v2}, Lys5;->a(ZLws5;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lys5;->setJoinRequest(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-boolean p1, p0, Lys5;->f:Z

    .line 29
    .line 30
    xor-int/lit8 v1, p1, 0x1

    .line 31
    .line 32
    iget-boolean v2, p0, Lys5;->h:Z

    .line 33
    .line 34
    new-instance v3, Lxs5;

    .line 35
    .line 36
    invoke-direct {v3, p0, v2, p1, v0}, Lxs5;-><init>(Lys5;ZZB)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v3}, Lys5;->b(ZLxs5;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lys5;->setJoinRequest(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lys5;->setJoinToSend(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
