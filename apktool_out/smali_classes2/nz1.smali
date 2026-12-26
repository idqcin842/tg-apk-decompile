.class public final Lnz1;
.super Lvrc;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic x:B

.field public final synthetic y:Lg49;


# direct methods
.method public synthetic constructor <init>(Lg49;Landroid/content/Context;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lnz1;->x:B

    iput-object p1, p0, Lnz1;->y:Lg49;

    const/4 p1, 0x5

    invoke-direct {p0, p2, p1}, Lvrc;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Lkv0;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnz1;->x:B

    .line 3
    .line 4
    iput-object p1, p0, Lnz1;->y:Lg49;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p2, p1}, Lvrc;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnz1;->x:B

    .line 2
    .line 3
    iget-object v1, p0, Lnz1;->y:Lg49;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lysc;

    .line 9
    .line 10
    iget-object p0, v1, Lysc;->F:Lorg/telegram/ui/WallpapersListActivity;

    .line 11
    .line 12
    new-instance p1, Lwmb;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p1, p2, v0, v1}, Lwmb;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast v1, Lwsc;

    .line 24
    .line 25
    iget-object v0, v1, Lwsc;->d:Lorg/telegram/ui/WallpapersListActivity;

    .line 26
    .line 27
    invoke-virtual {v0, p0, p2, p1}, Lorg/telegram/ui/WallpapersListActivity;->F0(Lnz1;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast v1, Lkv0;

    .line 32
    .line 33
    iget-object p0, v1, Lkv0;->f:Landroid/view/KeyEvent$Callback;

    .line 34
    .line 35
    check-cast p0, Loz1;

    .line 36
    .line 37
    iget-object p0, p0, Loz1;->O:Lzq2;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-interface {p0, p2}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;I)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lnz1;->x:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lvrc;->b(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lnz1;->y:Lg49;

    .line 12
    .line 13
    check-cast v0, Lwsc;

    .line 14
    .line 15
    iget-object v0, v0, Lwsc;->d:Lorg/telegram/ui/WallpapersListActivity;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1, p2}, Lorg/telegram/ui/WallpapersListActivity;->G0(Lnz1;Ljava/lang/Object;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
