.class public final synthetic Lzm8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$UserFull;

.field public final synthetic d:Lcf7;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Lorg/telegram/tgnet/TLRPC$UserFull;Lcf7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzm8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzm8;->b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 4
    .line 5
    iput-object p2, p0, Lzm8;->c:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 6
    .line 7
    iput-object p3, p0, Lzm8;->d:Lcf7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lzm8;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lzm8;->d:Lcf7;

    .line 4
    .line 5
    iget-object v1, p0, Lzm8;->c:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 6
    .line 7
    iget-object p0, p0, Lzm8;->b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->stars_my_pending_rating:Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;

    .line 15
    .line 16
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->stars_rating:Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d(Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcf7;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->stars_rating:Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;

    .line 30
    .line 31
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->stars_my_pending_rating:Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d(Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcf7;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
