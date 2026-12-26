.class public final synthetic Lwna;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lq8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;


# direct methods
.method public synthetic constructor <init>(Lfra;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwna;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwna;->b:Lfra;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lwna;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Ljava/util/ArrayList;

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    check-cast v3, Lo8c;

    .line 11
    .line 12
    move-object v5, p3

    .line 13
    check-cast v5, Ljava/lang/Runnable;

    .line 14
    .line 15
    iget-object v2, p0, Lwna;->b:Lfra;

    .line 16
    .line 17
    iget-object p0, v2, Lfra;->N2:Lma9;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lma9;->b()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-object p0, v2, Lfra;->N2:Lma9;

    .line 26
    .line 27
    :cond_0
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$craftStarGift;

    .line 28
    .line 29
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$craftStarGift;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x0

    .line 37
    move p3, p2

    .line 38
    :goto_0
    if-ge p3, p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    add-int/lit8 p3, p3, 0x1

    .line 45
    .line 46
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 47
    .line 48
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;

    .line 49
    .line 50
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;->slug:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$craftStarGift;->stargift:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget p1, v2, Llu0;->a:I

    .line 64
    .line 65
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p3, Loc;

    .line 70
    .line 71
    invoke-direct {p3, p2}, Loc;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Llr0;

    .line 75
    .line 76
    const/16 v6, 0xf

    .line 77
    .line 78
    invoke-direct/range {v1 .. v6}, Llr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0, p3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    .line 86
    .line 87
    check-cast p2, Landroid/view/View;

    .line 88
    .line 89
    check-cast p3, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    iget-object p0, p0, Lwna;->b:Lfra;

    .line 96
    .line 97
    invoke-virtual {p0, p2, p1, p3}, Lfra;->p2(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
