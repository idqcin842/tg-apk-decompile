.class public final synthetic Lygc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic n:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic r:Li5;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;ZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lygc;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    .line 6
    iput-object p2, p0, Lygc;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 7
    .line 8
    iput-object p3, p0, Lygc;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lygc;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lygc;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lygc;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lygc;->h:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p8, p0, Lygc;->n:Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    iput-object p9, p0, Lygc;->r:Li5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    sput-wide v1, Ldhc;->a:J

    .line 6
    .line 7
    const/4 v15, 0x1

    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    iget-object v3, v0, Lygc;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    .line 12
    iget-object v4, v0, Lygc;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    .line 14
    iget-object v5, v0, Lygc;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    iget-boolean v8, v0, Lygc;->d:Z

    .line 19
    .line 20
    iget-boolean v9, v0, Lygc;->e:Z

    .line 21
    .line 22
    iget-boolean v10, v0, Lygc;->f:Z

    .line 23
    .line 24
    iget-object v11, v0, Lygc;->h:Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v12, v0, Lygc;->n:Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    iget-object v13, v0, Lygc;->r:Li5;

    .line 29
    .line 30
    const/4 v14, 0x1

    .line 31
    invoke-static/range {v3 .. v16}, Ldhc;->b(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;ZZZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
