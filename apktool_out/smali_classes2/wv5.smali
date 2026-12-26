.class public final synthetic Lwv5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Ljava/lang/Runnable;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:[B

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

.field public final synthetic n:Lgd5;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;ILorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Integer;[BIILorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;Lgd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwv5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput p2, p0, Lwv5;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lwv5;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 9
    .line 10
    iput-object p4, p0, Lwv5;->d:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Lwv5;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lwv5;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lwv5;->g:Ljava/lang/Runnable;

    .line 17
    .line 18
    iput-object p8, p0, Lwv5;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lwv5;->i:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p10, p0, Lwv5;->j:[B

    .line 23
    .line 24
    iput p11, p0, Lwv5;->k:I

    .line 25
    .line 26
    iput p12, p0, Lwv5;->l:I

    .line 27
    .line 28
    iput-object p13, p0, Lwv5;->m:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

    .line 29
    .line 30
    iput-object p14, p0, Lwv5;->n:Lgd5;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Low5;

    .line 6
    .line 7
    iget-object v3, v0, Lwv5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    iget v5, v0, Lwv5;->b:I

    .line 10
    .line 11
    iget-object v6, v0, Lwv5;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    iget-object v7, v0, Lwv5;->d:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v8, v0, Lwv5;->e:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v9, v0, Lwv5;->f:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v10, v0, Lwv5;->g:Ljava/lang/Runnable;

    .line 20
    .line 21
    iget-object v11, v0, Lwv5;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lwv5;->i:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v13, v0, Lwv5;->j:[B

    .line 26
    .line 27
    iget v14, v0, Lwv5;->k:I

    .line 28
    .line 29
    iget v15, v0, Lwv5;->l:I

    .line 30
    .line 31
    iget-object v1, v0, Lwv5;->m:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

    .line 32
    .line 33
    iget-object v0, v0, Lwv5;->n:Lgd5;

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    move-object/from16 v17, v0

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    invoke-direct/range {v2 .. v17}, Low5;-><init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Integer;[BIILorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;Lgd5;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
