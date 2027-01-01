.class public final synthetic Leta;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lhua;

.field public final synthetic b:Lmwe;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ls7e;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lorg/telegram/tgnet/TLObject;

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;


# direct methods
.method public synthetic constructor <init>(Lhua;Lmwe;Landroid/content/Context;Ls7e;JLjava/lang/String;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leta;->a:Lhua;

    .line 5
    .line 6
    iput-object p2, p0, Leta;->b:Lmwe;

    .line 7
    .line 8
    iput-object p3, p0, Leta;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Leta;->d:Ls7e;

    .line 11
    .line 12
    iput-wide p5, p0, Leta;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Leta;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p8, p0, Leta;->g:J

    .line 17
    .line 18
    iput-object p10, p0, Leta;->h:Lorg/telegram/tgnet/TLObject;

    .line 19
    .line 20
    iput-object p11, p0, Leta;->i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 14

    .line 1
    new-instance v0, Lhta;

    .line 2
    .line 3
    iget-object v1, p0, Leta;->a:Lhua;

    .line 4
    .line 5
    iget-object v4, p0, Leta;->b:Lmwe;

    .line 6
    .line 7
    iget-object v5, p0, Leta;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v6, p0, Leta;->d:Ls7e;

    .line 10
    .line 11
    iget-wide v7, p0, Leta;->e:J

    .line 12
    .line 13
    iget-object v9, p0, Leta;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v10, p0, Leta;->g:J

    .line 16
    .line 17
    iget-object v12, p0, Leta;->h:Lorg/telegram/tgnet/TLObject;

    .line 18
    .line 19
    iget-object v13, p0, Leta;->i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    move-object/from16 v3, p2

    .line 23
    .line 24
    invoke-direct/range {v0 .. v13}, Lhta;-><init>(Lhua;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lmwe;Landroid/content/Context;Ls7e;JLjava/lang/String;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
