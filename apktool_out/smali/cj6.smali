.class public final synthetic Lcj6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcj6;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcj6;->b:I

    .line 7
    .line 8
    iput-byte p3, p0, Lcj6;->c:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget v0, p0, Lcj6;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcj6;->b:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    iget-byte p0, p0, Lcj6;->c:B

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne p0, v4, :cond_0

    .line 21
    .line 22
    move p0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p0, v2

    .line 25
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v4, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v1, v4, v2

    .line 32
    .line 33
    aput-object p0, v4, v3

    .line 34
    .line 35
    sget p0, Lzk7;->o2:I

    .line 36
    .line 37
    invoke-virtual {v0, p0, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
