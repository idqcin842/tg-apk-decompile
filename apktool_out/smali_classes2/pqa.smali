.class public final Lpqa;
.super Llqa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Llqa;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->getRarityPermille()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Llqa;->b:I

    .line 13
    .line 14
    iput-object p1, p0, Lpqa;->c:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 15
    .line 16
    return-void
.end method
