.class public final synthetic Lxgc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic n:Landroid/app/Activity;

.field public final synthetic r:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic s:Li5;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgc;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    .line 6
    iput-object p2, p0, Lxgc;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 7
    .line 8
    iput-object p3, p0, Lxgc;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lxgc;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxgc;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lxgc;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lxgc;->h:Z

    .line 17
    .line 18
    iput-object p8, p0, Lxgc;->n:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p9, p0, Lxgc;->r:Lorg/telegram/ui/ActionBar/e;

    .line 21
    .line 22
    iput-object p10, p0, Lxgc;->s:Li5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 14

    .line 1
    const/4 v12, 0x0

    .line 2
    const/4 v13, 0x0

    .line 3
    iget-object v0, p0, Lxgc;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    iget-object v1, p0, Lxgc;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 6
    .line 7
    iget-object v2, p0, Lxgc;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lxgc;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-boolean v5, p0, Lxgc;->e:Z

    .line 13
    .line 14
    iget-boolean v6, p0, Lxgc;->f:Z

    .line 15
    .line 16
    iget-boolean v7, p0, Lxgc;->h:Z

    .line 17
    .line 18
    iget-object v8, p0, Lxgc;->n:Landroid/app/Activity;

    .line 19
    .line 20
    iget-object v9, p0, Lxgc;->r:Lorg/telegram/ui/ActionBar/e;

    .line 21
    .line 22
    iget-object v10, p0, Lxgc;->s:Li5;

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-static/range {v0 .. v13}, Ldhc;->b(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;ZZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
