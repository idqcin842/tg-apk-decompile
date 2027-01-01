.class public final Lh2a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:B

.field public final b:Lsgc;

.field public final c:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-byte p1, p0, Lh2a;->a:B

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lh2a;->b:Lsgc;

    .line 16
    iput-object p1, p0, Lh2a;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 18
    iput-byte v0, p0, Lh2a;->a:B

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lh2a;->b:Lsgc;

    .line 20
    iput-object p1, p0, Lh2a;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    return-void
.end method

.method public constructor <init>(Lsgc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-byte v0, p0, Lh2a;->a:B

    .line 6
    .line 7
    iput-object p1, p0, Lh2a;->b:Lsgc;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lh2a;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 11
    .line 12
    return-void
.end method
