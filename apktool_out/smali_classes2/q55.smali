.class public final Lq55;
.super Ld65;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic h:B

.field public final synthetic n:Lg49;


# direct methods
.method public constructor <init>(Lf85;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq55;->h:B

    .line 3
    .line 4
    iput-object p1, p0, Lq55;->n:Lg49;

    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Ld65;-><init>(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lr55;Lorg/telegram/ui/LaunchActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq55;->h:B

    .line 10
    iput-object p1, p0, Lq55;->n:Lg49;

    invoke-direct {p0, p2, v0}, Ld65;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lq55;->h:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lq55;->n:Lg49;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Ld65;->onAttachedToWindow()V

    .line 10
    .line 11
    .line 12
    check-cast v2, Lf85;

    .line 13
    .line 14
    iget-boolean v0, v2, Lf85;->r:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ld65;->getParticipant()Lga2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, p0, v1}, Lf85;->E(Ld65;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    invoke-super {p0}, Ld65;->onAttachedToWindow()V

    .line 29
    .line 30
    .line 31
    check-cast v2, Lr55;

    .line 32
    .line 33
    iget-object v0, v2, Lr55;->N:Lw55;

    .line 34
    .line 35
    iget-object v2, v0, Lw55;->F1:Lf55;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-boolean v2, v0, Lw55;->B4:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lw55;->z0(Ld65;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lq55;->h:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lq55;->n:Lg49;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Ld65;->onDetachedFromWindow()V

    .line 10
    .line 11
    .line 12
    check-cast v2, Lf85;

    .line 13
    .line 14
    invoke-virtual {v2, p0, v1}, Lf85;->E(Ld65;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-super {p0}, Ld65;->onDetachedFromWindow()V

    .line 19
    .line 20
    .line 21
    check-cast v2, Lr55;

    .line 22
    .line 23
    iget-object v0, v2, Lr55;->N:Lw55;

    .line 24
    .line 25
    sget-object v2, Lw55;->o5:Lw55;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lw55;->z0(Ld65;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
