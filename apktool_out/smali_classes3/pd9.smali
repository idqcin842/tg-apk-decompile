.class public final Lpd9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lky1;


# instance fields
.field public final synthetic a:Lqy1;

.field public final synthetic b:Lyd9;


# direct methods
.method public constructor <init>(Lyd9;Lqy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd9;->b:Lyd9;

    .line 5
    .line 6
    iput-object p2, p0, Lpd9;->a:Lqy1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(IZZIIJZZJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lpd9;->a:Lqy1;

    .line 2
    .line 3
    iget-object p3, p2, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    const/4 p4, 0x7

    .line 6
    const/4 p5, 0x0

    .line 7
    iget-object p0, p0, Lpd9;->b:Lyd9;

    .line 8
    .line 9
    if-eq p1, p4, :cond_0

    .line 10
    .line 11
    const/16 p4, 0x8

    .line 12
    .line 13
    if-ne p1, p4, :cond_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget-object p4, p0, Lyd9;->Q:Lof9;

    .line 24
    .line 25
    iget-object p6, p4, Lof9;->k4:Lsh0;

    .line 26
    .line 27
    iput-object p5, p4, Lof9;->k4:Lsh0;

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p7

    .line 34
    if-ge p4, p7, :cond_3

    .line 35
    .line 36
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p7

    .line 40
    invoke-virtual {p1, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p7

    .line 44
    instance-of p8, p7, Lkk6;

    .line 45
    .line 46
    if-eqz p8, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lyd9;->Q:Lof9;

    .line 49
    .line 50
    if-eqz p6, :cond_1

    .line 51
    .line 52
    check-cast p7, Lkk6;

    .line 53
    .line 54
    invoke-virtual {p1, p6, p7}, Lof9;->W1(Lsh0;Lkk6;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    check-cast p7, Lkk6;

    .line 59
    .line 60
    invoke-virtual {p1, p7}, Lof9;->h2(Lkk6;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    iget-object p0, p0, Lyd9;->Q:Lof9;

    .line 68
    .line 69
    iput-object p5, p0, Lof9;->k4:Lsh0;

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    invoke-virtual {p2, p0}, Lqy1;->W(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final q(Lm1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpd9;->b:Lyd9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
