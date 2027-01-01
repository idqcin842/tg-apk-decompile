.class public abstract Lsh5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Ljg6;

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/lang/String;

.field public K:I

.field public L:Lk8;

.field public M:Lbv0;

.field public a:I

.field public b:Ld56;

.field public final c:Lz46;

.field public d:Lfx;

.field public e:I

.field public f:Landroid/view/View;

.field public h:Z

.field public n:Lkjb;

.field public r:Z

.field public s:Landroid/view/View;

.field public w:Lf96;

.field public x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

.field public y:Lbx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lsh5;->a:I

    .line 6
    .line 7
    new-instance v0, Lz46;

    .line 8
    .line 9
    invoke-direct {v0}, Lz46;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lsh5;->c:Lz46;

    .line 13
    .line 14
    new-instance v0, Ljg6;

    .line 15
    .line 16
    invoke-direct {v0}, Ljg6;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lsh5;->H:Ljg6;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lsh5;->I:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public abstract a(Liy;Lm5e;)V
.end method

.method public abstract b(Liy;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
.end method
