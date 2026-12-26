.class public final synthetic Lcpa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:Lfra;

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcpa;->a:Lfra;

    .line 5
    .line 6
    iput-object p2, p0, Lcpa;->b:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 7
    .line 8
    iput-wide p3, p0, Lcpa;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcpa;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lcpa;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 11

    .line 1
    iget-object v1, p0, Lcpa;->a:Lfra;

    .line 2
    .line 3
    iget-object p1, p0, Lcpa;->b:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 4
    .line 5
    iget-wide v3, p0, Lcpa;->c:J

    .line 6
    .line 7
    iget-wide v5, p0, Lcpa;->d:J

    .line 8
    .line 9
    iget-wide v7, p0, Lcpa;->e:J

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lsd;

    .line 15
    .line 16
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v2, p2, v0, p0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v9, 0x1f4

    .line 24
    .line 25
    invoke-virtual {v2, v9, v10}, Lsd;->t(J)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$convertStarGift;

    .line 29
    .line 30
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$convertStarGift;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_stars$convertStarGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 34
    .line 35
    iget p1, v1, Llu0;->a:I

    .line 36
    .line 37
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lhoa;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v8}, Lhoa;-><init>(Lfra;Lsd;JJJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method
