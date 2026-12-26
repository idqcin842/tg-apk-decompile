.class public final synthetic Lapa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;


# direct methods
.method public synthetic constructor <init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lapa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lapa;->b:Lfra;

    .line 4
    .line 5
    iput-object p2, p0, Lapa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 4

    .line 1
    iget-byte p2, p0, Lapa;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lapa;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 4
    .line 5
    iget-object p0, p0, Lapa;->b:Lfra;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p2, "https://fragment.com/gift/"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p0, p1, p2}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    const/4 p2, -0x1

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, p2, v1, v1}, Lsd;->j(IZZ)Ljx0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljx0;->d()V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftPrice;

    .line 45
    .line 46
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftPrice;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p2, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftPrice;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    invoke-static {v1, v2}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->ofStars(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p2, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftPrice;->resell_amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 62
    .line 63
    iget v1, p0, Llu0;->a:I

    .line 64
    .line 65
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lel8;

    .line 70
    .line 71
    const/16 v3, 0x10

    .line 72
    .line 73
    invoke-direct {v2, p0, p1, v0, v3}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
