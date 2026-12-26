.class public final synthetic Ltz5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltz5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltz5;->b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 4
    .line 5
    iput-object p2, p0, Ltz5;->c:Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltz5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltz5;->c:Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;

    .line 4
    .line 5
    iget-object p0, p0, Ltz5;->b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->p0:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->g(Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->p0:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->f(Lorg/telegram/tgnet/tl/TL_stars$Tl_starsRating;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
