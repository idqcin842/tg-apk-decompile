.class public final synthetic Lyw5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Runnable;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:[B

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;ILorg/telegram/tgnet/TLRPC$Chat;IILjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Integer;[BILjava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyw5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput p2, p0, Lyw5;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lyw5;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 9
    .line 10
    iput p4, p0, Lyw5;->d:I

    .line 11
    .line 12
    iput p5, p0, Lyw5;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lyw5;->f:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object p7, p0, Lyw5;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lyw5;->h:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lyw5;->i:[B

    .line 21
    .line 22
    iput p10, p0, Lyw5;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lyw5;->k:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput p12, p0, Lyw5;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcx5;

    .line 6
    .line 7
    iget-object v3, v0, Lyw5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    iget v6, v0, Lyw5;->b:I

    .line 10
    .line 11
    iget-object v7, v0, Lyw5;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    iget v8, v0, Lyw5;->d:I

    .line 14
    .line 15
    iget v9, v0, Lyw5;->e:I

    .line 16
    .line 17
    iget-object v10, v0, Lyw5;->f:Ljava/lang/Runnable;

    .line 18
    .line 19
    iget-object v11, v0, Lyw5;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v12, v0, Lyw5;->h:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v13, v0, Lyw5;->i:[B

    .line 24
    .line 25
    iget v14, v0, Lyw5;->j:I

    .line 26
    .line 27
    iget-object v15, v0, Lyw5;->k:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget v0, v0, Lyw5;->l:I

    .line 30
    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    move-object/from16 v4, p2

    .line 34
    .line 35
    move/from16 v16, v0

    .line 36
    .line 37
    invoke-direct/range {v2 .. v16}, Lcx5;-><init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/TLRPC$Chat;IILjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Integer;[BILjava/util/ArrayList;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
