.class public final synthetic Lfk8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/ResultCallback;


# instance fields
.field public final synthetic a:Lnu3;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lnd7;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lnu3;ZZLnd7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfk8;->a:Lnu3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfk8;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lfk8;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfk8;->d:Lnd7;

    .line 11
    .line 12
    iput p5, p0, Lfk8;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lrrc;

    .line 16
    .line 17
    iget-object p1, p1, Lrrc;->a:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iget-object v2, p0, Lfk8;->a:Lnu3;

    .line 20
    .line 21
    iget-boolean v3, p0, Lfk8;->b:Z

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lnu3;->h(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    cmp-long v0, v0, v3

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lfk8;->c:Z

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lnu3;->j(I)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 40
    .line 41
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 42
    .line 43
    iget-object v1, p0, Lfk8;->d:Lnd7;

    .line 44
    .line 45
    invoke-virtual {v1, v0, p1}, Lnd7;->u(ILandroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lfk8;->e:I

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lnd7;->v(I)V

    .line 51
    .line 52
    .line 53
    const/high16 p0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lnd7;->t(F)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 2
    return-void
.end method
