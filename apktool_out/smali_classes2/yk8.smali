.class public final Lyk8;
.super Lf0a;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i2:Lj77;

.field public final synthetic j2:[Lwz9;

.field public final synthetic k2:Lorg/telegram/ui/PremiumPreviewFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PremiumPreviewFragment;Lorg/telegram/ui/PremiumPreviewFragment;Landroid/app/Activity;Ljava/lang/Integer;ILs7e;ILj77;[Lwz9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyk8;->k2:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 2
    .line 3
    iput-object p8, p0, Lyk8;->i2:Lj77;

    .line 4
    .line 5
    iput-object p9, p0, Lyk8;->j2:[Lwz9;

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
    invoke-direct/range {p0 .. p8}, Lf0a;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;IZLs7e;I)V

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

.method public final n(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyk8;->i2:Lj77;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p5}, Lj77;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyk8;->j2:[Lwz9;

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
    iget-object p0, p0, Lyk8;->k2:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->y0:Lzk8;

    .line 17
    .line 18
    invoke-virtual {p1}, Lwz9;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
