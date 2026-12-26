.class public final synthetic Ll0c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld1c;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lb1c;

.field public final synthetic f:Lwt;


# direct methods
.method public synthetic constructor <init>(Ld1c;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/lang/String;Lb1c;Lwt;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ll0c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll0c;->b:Ld1c;

    .line 4
    .line 5
    iput-object p2, p0, Ll0c;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 6
    .line 7
    iput-object p3, p0, Ll0c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Ll0c;->e:Lb1c;

    .line 10
    .line 11
    iput-object p5, p0, Ll0c;->f:Lwt;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Ll0c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ll0c;->f:Lwt;

    .line 5
    .line 6
    iget-object v3, p0, Ll0c;->e:Lb1c;

    .line 7
    .line 8
    iget-object v4, p0, Ll0c;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p0, Ll0c;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 11
    .line 12
    iget-object p0, p0, Ll0c;->b:Ld1c;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translatedLng:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 23
    .line 24
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lp2b;->k:Lb3b;

    .line 33
    .line 34
    iget-wide v6, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 35
    .line 36
    invoke-virtual {v0, v6, v7, v5}, Lb3b;->h(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ld1c;->L:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lwt;->run()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translatedLng:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 51
    .line 52
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lp2b;->k:Lb3b;

    .line 61
    .line 62
    iget-wide v6, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 63
    .line 64
    invoke-virtual {v0, v6, v7, v5}, Lb3b;->h(JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ld1c;->L:Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lwt;->run()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
