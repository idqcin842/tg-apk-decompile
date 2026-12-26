.class public final Lchc;
.super Los5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic i1:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic j1:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic k1:Ljava/lang/String;

.field public final synthetic l1:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final synthetic m1:Z

.field public final synthetic n1:Z

.field public final synthetic o1:Z

.field public final synthetic p1:Landroid/app/Activity;

.field public final synthetic q1:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic r1:Li5;

.field public final synthetic s1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Lchc;->i1:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    iput-object p4, p0, Lchc;->j1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4
    .line 5
    iput-object p5, p0, Lchc;->k1:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lchc;->l1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 8
    .line 9
    iput-boolean p7, p0, Lchc;->m1:Z

    .line 10
    .line 11
    iput-boolean p8, p0, Lchc;->n1:Z

    .line 12
    .line 13
    iput-boolean p9, p0, Lchc;->o1:Z

    .line 14
    .line 15
    iput-object p10, p0, Lchc;->p1:Landroid/app/Activity;

    .line 16
    .line 17
    iput-object p11, p0, Lchc;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    iput-object p12, p0, Lchc;->r1:Li5;

    .line 20
    .line 21
    iput-boolean p13, p0, Lchc;->s1:Z

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Los5;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final y0()V
    .locals 14

    .line 1
    const/4 v12, 0x1

    .line 2
    iget-boolean v13, p0, Lchc;->s1:Z

    .line 3
    .line 4
    iget-object v0, p0, Lchc;->i1:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    .line 6
    iget-object v1, p0, Lchc;->j1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 7
    .line 8
    iget-object v2, p0, Lchc;->k1:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lchc;->l1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-boolean v5, p0, Lchc;->m1:Z

    .line 14
    .line 15
    iget-boolean v6, p0, Lchc;->n1:Z

    .line 16
    .line 17
    iget-boolean v7, p0, Lchc;->o1:Z

    .line 18
    .line 19
    iget-object v8, p0, Lchc;->p1:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v9, p0, Lchc;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    iget-object v10, p0, Lchc;->r1:Li5;

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    invoke-static/range {v0 .. v13}, Ldhc;->b(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;ZZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
