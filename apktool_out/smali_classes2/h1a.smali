.class public final Lh1a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:B

.field public final b:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

.field public final c:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-byte p1, p0, Lh1a;->a:B

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lh1a;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 16
    iput-object p1, p0, Lh1a;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 18
    iput-byte v0, p0, Lh1a;->a:B

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lh1a;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 20
    iput-object p1, p0, Lh1a;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-byte v0, p0, Lh1a;->a:B

    .line 6
    .line 7
    iput-object p1, p0, Lh1a;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lh1a;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    .line 11
    .line 12
    return-void
.end method
