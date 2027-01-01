.class public final Lvy9;
.super Lb0a;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic U:Landroid/view/View;

.field public final synthetic V:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic W:Lwy9;


# direct methods
.method public constructor <init>(Lwy9;Landroid/content/Context;Lvz9;Landroid/view/View;Lpz9;Ls7e;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvy9;->W:Lwy9;

    .line 2
    .line 3
    iput-object p7, p0, Lvy9;->U:Landroid/view/View;

    .line 4
    .line 5
    iput-object p8, p0, Lvy9;->V:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    iget-object p1, p1, Lwy9;->e:Lf0a;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p6}, Lb0a;-><init>(Lf0a;Landroid/content/Context;Lvz9;Landroid/view/View;Lpz9;Ls7e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Lb0a;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvy9;->W:Lwy9;

    .line 5
    .line 6
    iget-object p0, p0, Lwy9;->e:Lf0a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lf0a;->b1:Lvy9;

    .line 10
    .line 11
    return-void
.end method
