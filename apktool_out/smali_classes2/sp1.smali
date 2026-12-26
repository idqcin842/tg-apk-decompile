.class public final Lsp1;
.super Lcu4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic i1:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsp1;->i1:Lvr1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcu4;-><init>(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final y0()V
    .locals 5

    .line 1
    iget-object p0, p0, Lsp1;->i1:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->i6()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x4b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v1, p0, Lvr1;->l6:J

    .line 24
    .line 25
    const-string p0, "CONVERT_GIGAGROUP"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, p0}, Ld97;->w4(JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final z0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsp1;->i1:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    new-instance v4, Lza1;

    .line 14
    .line 15
    const/16 v5, 0x9

    .line 16
    .line 17
    invoke-direct {v4, p0, v5}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v0, v4}, Ld97;->Q(Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/e;Ljb7;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
