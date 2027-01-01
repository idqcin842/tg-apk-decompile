.class public final synthetic Lkb6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrb6;


# direct methods
.method public synthetic constructor <init>(Lrb6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkb6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkb6;->b:Lrb6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lkb6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkb6;->b:Lrb6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 26
    .line 27
    new-instance v0, Lib6;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, p0, v1}, Lib6;-><init>(Lrb6;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 38
    .line 39
    new-instance v1, Llb6;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p0, p1, v2}, Llb6;-><init>(Lrb6;Ljava/lang/Integer;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 50
    .line 51
    new-instance v0, Lrue;

    .line 52
    .line 53
    const/16 v2, 0x19

    .line 54
    .line 55
    invoke-direct {v0, v2, p0, v1}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void

    .line 62
    :pswitch_0
    check-cast p1, Landroid/location/Location;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lrb6;->m(Landroid/location/Location;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
