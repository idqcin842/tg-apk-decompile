.class public final synthetic Lz2b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb3b;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;


# direct methods
.method public synthetic constructor <init>(Lb3b;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz2b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz2b;->b:Lb3b;

    .line 4
    .line 5
    iput-object p2, p0, Lz2b;->c:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lz2b;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lz2b;->c:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 4
    .line 5
    iget-object p0, p0, Lz2b;->b:Lb3b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 11
    .line 12
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p0, v2, v3, v1}, Lb3b;->g(JLorg/telegram/tgnet/tl/TL_stories$PeerStories;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 30
    .line 31
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->stories:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v4}, Lb3b;->l(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
