.class public final Lgu;
.super Lvod;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgu;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lgu;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsaa;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lsaa;->P1:Z

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lgu;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lgu;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lvod;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :pswitch_0
    check-cast v2, Lz15;

    .line 15
    .line 16
    iget-boolean p0, v2, Lz15;->d:Z

    .line 17
    .line 18
    :goto_0
    xor-int/2addr p0, v1

    .line 19
    return p0

    .line 20
    :pswitch_1
    check-cast v2, Li15;

    .line 21
    .line 22
    iget-boolean p0, v2, Li15;->m:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    check-cast v2, Lorg/telegram/ui/o;

    .line 26
    .line 27
    iget-object p0, v2, Lorg/telegram/ui/o;->R0:Ljib;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lvib;->w()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, v2, Lorg/telegram/ui/o;->R0:Ljib;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v1}, Ljib;->e(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
