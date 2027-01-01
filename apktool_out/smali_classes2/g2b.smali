.class public final Lg2b;
.super Lorg/telegram/tgnet/tl/TL_stories$StoryItem;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lh2b;


# direct methods
.method public constructor <init>(Lh2b;JLdgb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg2b;->a:Lh2b;

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 7
    .line 8
    iget-object p1, p4, Ldgb;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 9
    .line 10
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 11
    .line 12
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget p1, p4, Ldgb;->date:I

    .line 17
    .line 18
    iput p1, p0, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget p1, p4, Ldgb;->date:I

    .line 26
    .line 27
    iput p1, p0, Lorg/telegram/tgnet/TLRPC$Photo;->date:I

    .line 28
    .line 29
    :cond_1
    return-void
.end method
