.class public final Lmn1;
.super Ln52;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic B0:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Landroid/content/Context;Lvr1;ZLckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmn1;->B0:Lvr1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Ln52;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmn1;->B0:Lvr1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lvr1;->ob:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lvr1;->k3(Lvr1;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lvr1;->k0:Lr7;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lvr1;->H3:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lvr1;->j8()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean p0, p0, Lvr1;->x4:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final d()Z
    .locals 7

    .line 1
    iget-object v1, p0, Lmn1;->B0:Lvr1;

    .line 2
    .line 3
    iget-object p0, v1, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-wide v4, p0, Lorg/telegram/tgnet/TLRPC$User;->linked_community_id:J

    .line 11
    .line 12
    cmp-long p0, v4, v2

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lfm2;

    .line 17
    .line 18
    iget-object p0, v1, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$User;->linked_community_id:J

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct/range {v0 .. v5}, Lfm2;-><init>(Lorg/telegram/ui/ActionBar/e;JLjava/util/ArrayList;Lf31;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    return v6

    .line 31
    :cond_0
    iget-object p0, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-wide v4, p0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 36
    .line 37
    cmp-long p0, v4, v2

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lfm2;

    .line 42
    .line 43
    iget-object p0, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 44
    .line 45
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct/range {v0 .. v5}, Lfm2;-><init>(Lorg/telegram/ui/ActionBar/e;JLjava/util/ArrayList;Lf31;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 53
    .line 54
    .line 55
    return v6

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmn1;->B0:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->i8()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lvr1;->Ba(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmn1;->B0:Lvr1;

    .line 2
    .line 3
    iget p0, p0, Lvr1;->g4:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
