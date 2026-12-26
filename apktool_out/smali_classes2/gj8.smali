.class public final Lgj8;
.super Lcz9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f2:Lr67;

.field public final synthetic g2:[Lsy9;

.field public final synthetic h2:Lorg/telegram/ui/PremiumPreviewFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PremiumPreviewFragment;Lorg/telegram/ui/PremiumPreviewFragment;Landroid/app/Activity;Ljava/lang/Integer;ILckb;ILr67;[Lsy9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgj8;->h2:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 2
    .line 3
    iput-object p8, p0, Lgj8;->f2:Lr67;

    .line 4
    .line 5
    iput-object p9, p0, Lgj8;->g2:[Lsy9;

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    move-object p2, p3

    .line 9
    const/4 p3, 0x1

    .line 10
    move p8, p7

    .line 11
    move-object p7, p6

    .line 12
    const/4 p6, 0x1

    .line 13
    invoke-direct/range {p0 .. p8}, Lcz9;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;IZLckb;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getScrimDrawableTranslationY()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgj8;->f2:Lr67;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p5}, Lr67;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgj8;->g2:[Lsy9;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    aget-object p1, p1, p2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lgj8;->h2:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->v0:Lhj8;

    .line 17
    .line 18
    invoke-virtual {p1}, Lsy9;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
