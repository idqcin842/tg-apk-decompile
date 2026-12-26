.class public final Loo8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lxa2;


# instance fields
.field public final synthetic a:Lgf3;

.field public final synthetic b:Lpo8;


# direct methods
.method public constructor <init>(Lpo8;Lgf3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo8;->b:Lpo8;

    .line 5
    .line 6
    iput-object p2, p0, Loo8;->a:Lgf3;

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
    iget-object p1, p0, Loo8;->b:Lpo8;

    .line 2
    .line 3
    iget-object p1, p1, Lpo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p1, Lorg/telegram/ui/ProfileActivity;->N1:Z

    .line 7
    .line 8
    iget-object p0, p0, Loo8;->a:Lgf3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget p2, Lzk7;->r:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
