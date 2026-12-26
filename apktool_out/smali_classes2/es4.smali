.class public final Les4;
.super Lorg/telegram/ui/Components/ChatActivityEnterView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic X7:Lis4;


# direct methods
.method public constructor <init>(Lis4;Landroid/app/Activity;Lds4;)V
    .locals 6

    .line 1
    iput-object p1, p0, Les4;->X7:Lis4;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;-><init>(Landroid/app/Activity;Lfja;Lvr1;ZLckb;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final E0(Landroid/view/Menu;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lvr1;->E6(Landroid/view/Menu;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZZZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e1(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Les4;->X7:Lis4;

    .line 2
    .line 3
    iget-object v0, p0, Lis4;->l1:Lj72;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj72;->setInputBubbleHeight(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lis4;->y0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
