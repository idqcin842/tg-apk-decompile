.class public final synthetic Lpe;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llb7;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic e:Z

.field public final synthetic f:[Z

.field public final synthetic g:Z

.field public final synthetic h:Ljb7;

.field public final synthetic i:Lckb;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Z[ZZLjb7;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe;->a:Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpe;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpe;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 9
    .line 10
    iput-object p4, p0, Lpe;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    .line 12
    iput-boolean p5, p0, Lpe;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lpe;->f:[Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lpe;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lpe;->h:Ljb7;

    .line 19
    .line 20
    iput-object p9, p0, Lpe;->i:Lckb;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    iget-object v1, p0, Lpe;->f:[Z

    .line 4
    .line 5
    iget-object v11, p0, Lpe;->h:Ljb7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    aget-boolean v9, v1, v2

    .line 12
    .line 13
    iget-object v2, p0, Lpe;->a:Lorg/telegram/ui/ActionBar/e;

    .line 14
    .line 15
    iget-boolean v3, p0, Lpe;->b:Z

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    iget-object v5, p0, Lpe;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    iget-object v6, p0, Lpe;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    .line 22
    iget-boolean v8, p0, Lpe;->e:Z

    .line 23
    .line 24
    iget-boolean v10, p0, Lpe;->g:Z

    .line 25
    .line 26
    iget-object v12, p0, Lpe;->i:Lckb;

    .line 27
    .line 28
    invoke-static/range {v2 .. v12}, Ltj;->s(Lorg/telegram/ui/ActionBar/e;ZZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZZZZLjb7;Lckb;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    aget-boolean p0, v1, v2

    .line 33
    .line 34
    invoke-interface {v11, p0}, Ljb7;->s(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
