.class public abstract Lkf5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Lzd6;

.field public F:Ljava/util/ArrayList;

.field public G:Ljava/lang/String;

.field public H:I

.field public I:Lm8;

.field public J:Llu0;

.field public a:I

.field public b:Lv26;

.field public final c:Lr26;

.field public d:Low;

.field public e:I

.field public f:Landroid/view/View;

.field public h:Z

.field public n:Lorg/telegram/tgnet/TLRPC$Chat;

.field public r:Z

.field public s:Landroid/view/View;

.field public w:La76;

.field public x:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

.field public y:Lkw;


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
    iput v0, p0, Lkf5;->a:I

    .line 6
    .line 7
    new-instance v0, Lr26;

    .line 8
    .line 9
    invoke-direct {v0}, Lr26;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lkf5;->c:Lr26;

    .line 13
    .line 14
    new-instance v0, Lzd6;

    .line 15
    .line 16
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lkf5;->E:Lzd6;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lkf5;->F:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public abstract a(Lrx;Lxhb;)V
.end method

.method public abstract b(Lrx;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
.end method
