.class public final synthetic Lvza;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le0b;


# direct methods
.method public synthetic constructor <init>(Le0b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvza;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvza;->b:Le0b;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lvza;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lvza;->b:Le0b;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Le0b;->d0:Lc0b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lc0b;->r:Lh27;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Le0b;->d0:Lc0b;

    .line 22
    .line 23
    iget-object v2, v2, Lc0b;->r:Lh27;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MediaController;->c(Lh27;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Le0b;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Le0b;->d0:Lc0b;

    .line 35
    .line 36
    iget-object v2, v2, Lc0b;->b:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v2, v3}, Lq94;->b(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Le0b;->d0:Lc0b;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Le0b;->d0:Lc0b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lc0b;->a()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Le0b;->d0:Lc0b;

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Le0b;->h0:Lfn3;

    .line 55
    .line 56
    invoke-virtual {v0}, Lfn3;->a()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Le0b;->h0:Lfn3;

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Le0b;->W:Lf7e;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iput-object v1, p0, Le0b;->W:Lf7e;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
