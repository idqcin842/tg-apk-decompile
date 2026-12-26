.class public final Lym1;
.super Ljx0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lg92;

.field public final synthetic g:Lvr1;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvr1;ILjava/lang/Object;Lg92;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lym1;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Lym1;->g:Lvr1;

    .line 4
    .line 5
    iput p2, p0, Lym1;->e:I

    .line 6
    .line 7
    iput-object p3, p0, Lym1;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lym1;->f:Lg92;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lym1;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lje;

    .line 9
    .line 10
    const/16 v0, 0x11

    .line 11
    .line 12
    iget v1, p0, Lym1;->e:I

    .line 13
    .line 14
    invoke-direct {p1, p0, v1, v0}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0xf0

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lje;

    .line 26
    .line 27
    const/16 v0, 0xe

    .line 28
    .line 29
    iget v1, p0, Lym1;->e:I

    .line 30
    .line 31
    invoke-direct {p1, p0, v1, v0}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0xf0

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lym1;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lym1;->f:Lg92;

    .line 4
    .line 5
    iget-object v2, p0, Lym1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lym1;->e:I

    .line 8
    .line 9
    iget-object p0, p0, Lym1;->g:Lvr1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iput v3, p0, Lvr1;->uc:I

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iput v0, p0, Lvr1;->vc:I

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, p0, Lvr1;->xc:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iput v3, p0, Lvr1;->uc:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lvr1;->vc:I

    .line 31
    .line 32
    check-cast v2, Landroid/text/style/CharacterStyle;

    .line 33
    .line 34
    iput-object v2, p0, Lvr1;->wc:Landroid/text/style/CharacterStyle;

    .line 35
    .line 36
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
