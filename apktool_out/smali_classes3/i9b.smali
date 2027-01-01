.class public final synthetic Li9b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj9b;


# direct methods
.method public synthetic constructor <init>(Lj9b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li9b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li9b;->b:Lj9b;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Li9b;->a:B

    .line 2
    .line 3
    const-string v1, " storyId="

    .line 4
    .line 5
    iget-object p0, p0, Li9b;->b:Lj9b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lj9b;->b:Lk9b;

    .line 11
    .line 12
    invoke-virtual {p0}, Lk9b;->x()Ld68;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ld68;->s1:Lc68;

    .line 19
    .line 20
    iget-object v2, v0, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "StoryViewer displayed story playing dialogId="

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ld68;->getCurrentPeer()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 42
    .line 43
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 44
    .line 45
    invoke-static {p0, v2}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    iget-object p0, p0, Lj9b;->b:Lk9b;

    .line 50
    .line 51
    invoke-virtual {p0}, Lk9b;->x()Ld68;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Ld68;->s1:Lc68;

    .line 58
    .line 59
    iget-object v2, v0, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v3, "StoryViewer displayed story buffering dialogId="

    .line 66
    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ld68;->getCurrentPeer()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 81
    .line 82
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 83
    .line 84
    invoke-static {p0, v2}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
