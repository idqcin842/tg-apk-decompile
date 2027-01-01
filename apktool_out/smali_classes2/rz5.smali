.class public final synthetic Lrz5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:Lzu;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:[B

.field public final synthetic g:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Lpr1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lzu;JILjava/lang/Integer;[BLorg/telegram/ui/ActionBar/e;Landroid/os/Bundle;Lpr1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrz5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lrz5;->b:Lzu;

    .line 7
    .line 8
    iput-wide p3, p0, Lrz5;->c:J

    .line 9
    .line 10
    iput p5, p0, Lrz5;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lrz5;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p7, p0, Lrz5;->f:[B

    .line 15
    .line 16
    iput-object p8, p0, Lrz5;->g:Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    iput-object p9, p0, Lrz5;->h:Landroid/os/Bundle;

    .line 19
    .line 20
    iput-object p10, p0, Lrz5;->i:Lpr1;

    .line 21
    .line 22
    iput-object p11, p0, Lrz5;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput p12, p0, Lrz5;->k:I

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
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v0, Lrz5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Luz5;

    .line 11
    .line 12
    iget-object v4, v0, Lrz5;->b:Lzu;

    .line 13
    .line 14
    iget-wide v6, v0, Lrz5;->c:J

    .line 15
    .line 16
    iget v8, v0, Lrz5;->d:I

    .line 17
    .line 18
    iget-object v9, v0, Lrz5;->e:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v10, v0, Lrz5;->f:[B

    .line 21
    .line 22
    iget-object v11, v0, Lrz5;->g:Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    iget-object v12, v0, Lrz5;->h:Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object v13, v0, Lrz5;->i:Lpr1;

    .line 27
    .line 28
    iget-object v14, v0, Lrz5;->j:Ljava/lang/String;

    .line 29
    .line 30
    iget v15, v0, Lrz5;->k:I

    .line 31
    .line 32
    move-object/from16 v5, p1

    .line 33
    .line 34
    invoke-direct/range {v2 .. v15}, Luz5;-><init>(Lorg/telegram/ui/LaunchActivity;Lzu;Lorg/telegram/tgnet/TLObject;JILjava/lang/Integer;[BLorg/telegram/ui/ActionBar/e;Landroid/os/Bundle;Lpr1;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
