.class public final Lv0b;
.super Lupe;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:Lorg/telegram/ui/StickersActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/StickersActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0b;->b:Lorg/telegram/ui/StickersActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lupe;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lkgc;Z)V
    .locals 8

    .line 1
    iget-object p2, p0, Lv0b;->b:Lorg/telegram/ui/StickersActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lorg/telegram/ui/StickersActivity;->g0(Lorg/telegram/ui/StickersActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v4, 0x2

    .line 18
    iget-object v5, p0, Lv0b;->b:Lorg/telegram/ui/StickersActivity;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v1 .. v7}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(Lkgc;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lv0b;->b:Lorg/telegram/ui/StickersActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/StickersActivity;->h0(Lorg/telegram/ui/StickersActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    iget-object v6, p0, Lv0b;->b:Lorg/telegram/ui/StickersActivity;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    invoke-virtual/range {v2 .. v8}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
