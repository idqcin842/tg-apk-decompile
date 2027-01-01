.class public final Lkz1;
.super Lehf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic x:B

.field public final synthetic y:Ln59;


# direct methods
.method public synthetic constructor <init>(Ln59;Landroid/content/Context;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lkz1;->x:B

    iput-object p1, p0, Lkz1;->y:Ln59;

    const/4 p1, 0x5

    invoke-direct {p0, p2, p1}, Lehf;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Lxm0;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkz1;->x:B

    .line 3
    .line 4
    iput-object p1, p0, Lkz1;->y:Ln59;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p2, p1}, Lehf;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lkz1;->x:B

    .line 2
    .line 3
    iget-object v1, p0, Lkz1;->y:Ln59;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ldif;

    .line 9
    .line 10
    iget-object p0, v1, Ldif;->I:Lorg/telegram/ui/WallpapersListActivity;

    .line 11
    .line 12
    new-instance p1, Loae;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p1, p2, v0, v1}, Loae;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;Z)V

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
    check-cast v1, Lcif;

    .line 24
    .line 25
    iget-object v0, v1, Lcif;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p2, p1}, Lorg/telegram/ui/WallpapersListActivity;->N0(Lkz1;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast v1, Lxm0;

    .line 34
    .line 35
    iget-object p0, v1, Lxm0;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Llz1;

    .line 38
    .line 39
    iget-object p0, p0, Llz1;->R:Ldr2;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0, p2}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;I)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lkz1;->x:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lehf;->b(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lkz1;->y:Ln59;

    .line 12
    .line 13
    check-cast v0, Lcif;

    .line 14
    .line 15
    iget-object v0, v0, Lcif;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, p2}, Lorg/telegram/ui/WallpapersListActivity;->O0(Lkz1;Ljava/lang/Object;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
