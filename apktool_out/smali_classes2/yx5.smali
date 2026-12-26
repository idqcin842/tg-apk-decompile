.class public final Lyx5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lxa2;


# instance fields
.field public final synthetic a:Lgf3;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lgf3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx5;->a:Lgf3;

    .line 5
    .line 6
    iput p2, p0, Lyx5;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(ILorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyx5;->a:Lgf3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lyx5;->b:I

    .line 7
    .line 8
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    .line 15
    sget p2, Lzk7;->r:I

    .line 16
    .line 17
    invoke-virtual {p0, p2, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
