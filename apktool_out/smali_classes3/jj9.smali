.class public final Ljj9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 15
    invoke-direct/range {v0 .. v5}, Ljj9;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj9;->a:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 5
    .line 6
    iput p2, p0, Ljj9;->b:I

    .line 7
    .line 8
    iput p3, p0, Ljj9;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ljj9;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ljj9;->e:Z

    .line 13
    .line 14
    return-void
.end method
