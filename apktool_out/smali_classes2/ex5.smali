.class public final synthetic Lex5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:Liu;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:[B

.field public final synthetic g:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Lvr1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Liu;JILjava/lang/Integer;[BLorg/telegram/ui/ActionBar/e;Landroid/os/Bundle;Lvr1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lex5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lex5;->b:Liu;

    .line 7
    .line 8
    iput-wide p3, p0, Lex5;->c:J

    .line 9
    .line 10
    iput p5, p0, Lex5;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lex5;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p7, p0, Lex5;->f:[B

    .line 15
    .line 16
    iput-object p8, p0, Lex5;->g:Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    iput-object p9, p0, Lex5;->h:Landroid/os/Bundle;

    .line 19
    .line 20
    iput-object p10, p0, Lex5;->i:Lvr1;

    .line 21
    .line 22
    iput-object p11, p0, Lex5;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput p12, p0, Lex5;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v0, Lex5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lgx5;

    .line 11
    .line 12
    iget-object v4, v0, Lex5;->b:Liu;

    .line 13
    .line 14
    iget-wide v6, v0, Lex5;->c:J

    .line 15
    .line 16
    iget v8, v0, Lex5;->d:I

    .line 17
    .line 18
    iget-object v9, v0, Lex5;->e:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v10, v0, Lex5;->f:[B

    .line 21
    .line 22
    iget-object v11, v0, Lex5;->g:Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    iget-object v12, v0, Lex5;->h:Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object v13, v0, Lex5;->i:Lvr1;

    .line 27
    .line 28
    iget-object v14, v0, Lex5;->j:Ljava/lang/String;

    .line 29
    .line 30
    iget v15, v0, Lex5;->k:I

    .line 31
    .line 32
    move-object/from16 v5, p1

    .line 33
    .line 34
    invoke-direct/range {v2 .. v15}, Lgx5;-><init>(Lorg/telegram/ui/LaunchActivity;Liu;Lorg/telegram/tgnet/TLObject;JILjava/lang/Integer;[BLorg/telegram/ui/ActionBar/e;Landroid/os/Bundle;Lvr1;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
