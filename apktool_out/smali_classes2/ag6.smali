.class public final Lag6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lm16;


# instance fields
.field public final synthetic a:Ln16;

.field public final synthetic b:Lbg6;


# direct methods
.method public constructor <init>(Lbg6;Ln16;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag6;->b:Lbg6;

    .line 5
    .line 6
    iput-object p2, p0, Lag6;->a:Ln16;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lag6;->b:Lbg6;

    .line 2
    .line 3
    iget-object p0, p0, Lbg6;->d:Lcg6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcg6;->k0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-object v0, p0, Lag6;->b:Lbg6;

    .line 2
    .line 3
    iget-object v6, v0, Lbg6;->d:Lcg6;

    .line 4
    .line 5
    new-instance v1, Ljp5;

    .line 6
    .line 7
    iget-object p0, p0, Lag6;->a:Ln16;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v6, Lcg6;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 14
    .line 15
    iget-object v4, v6, Lcg6;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 16
    .line 17
    iget-object v5, v6, Lcg6;->l0:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-wide v7, v6, Lcg6;->n:J

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    iget-boolean v10, v6, Lcg6;->h:Z

    .line 23
    .line 24
    invoke-direct/range {v1 .. v10}, Ljp5;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLRPC$ChatFull;Ljava/util/HashMap;Lorg/telegram/ui/ActionBar/e;JZZ)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v6, Lcg6;->m0:Ljp5;

    .line 28
    .line 29
    iget-object p0, v6, Lcg6;->m0:Ljp5;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljp5;->show()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
