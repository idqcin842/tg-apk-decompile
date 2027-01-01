.class public final synthetic Lwl8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/ResultCallback;


# instance fields
.field public final synthetic a:Lew3;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcf7;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lew3;ZZLcf7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwl8;->a:Lew3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwl8;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lwl8;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwl8;->d:Lcf7;

    .line 11
    .line 12
    iput p5, p0, Lwl8;->e:I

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
    check-cast p1, Lahf;

    .line 16
    .line 17
    iget-object p1, p1, Lahf;->a:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iget-object v2, p0, Lwl8;->a:Lew3;

    .line 20
    .line 21
    iget-boolean v3, p0, Lwl8;->b:Z

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lew3;->i(I)J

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
    iget-boolean v0, p0, Lwl8;->c:Z

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lew3;->k(I)Lkqc;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lkqc;->settings:Llqc;

    .line 40
    .line 41
    iget v0, v0, Llqc;->intensity:I

    .line 42
    .line 43
    iget-object v1, p0, Lwl8;->d:Lcf7;

    .line 44
    .line 45
    invoke-virtual {v1, v0, p1}, Lcf7;->v(ILandroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lwl8;->e:I

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lcf7;->w(I)V

    .line 51
    .line 52
    .line 53
    const/high16 p0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lcf7;->u(F)V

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
