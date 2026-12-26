.class public final Led2;
.super Lcu4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic i1:Lmd2;


# direct methods
.method public constructor <init>(Lmd2;Landroid/app/Activity;Lmd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Led2;->i1:Lmd2;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcu4;-><init>(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final z0()V
    .locals 6

    .line 1
    iget-object v0, p0, Led2;->i1:Lmd2;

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
    iget-object v3, v0, Lmd2;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    new-instance v4, Lza1;

    .line 14
    .line 15
    const/16 v5, 0x1a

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
