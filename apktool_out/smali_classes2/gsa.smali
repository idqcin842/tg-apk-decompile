.class public final synthetic Lgsa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lpta;

.field public final synthetic b:Lo8c;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lckb;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

.field public final synthetic h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final synthetic i:J

.field public final synthetic j:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lpta;Lo8c;Landroid/content/Context;Lckb;JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgsa;->a:Lpta;

    .line 5
    .line 6
    iput-object p2, p0, Lgsa;->b:Lo8c;

    .line 7
    .line 8
    iput-object p3, p0, Lgsa;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lgsa;->d:Lckb;

    .line 11
    .line 12
    iput-wide p5, p0, Lgsa;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lgsa;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lgsa;->g:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 17
    .line 18
    iput-object p9, p0, Lgsa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 19
    .line 20
    iput-wide p10, p0, Lgsa;->i:J

    .line 21
    .line 22
    iput-object p12, p0, Lgsa;->j:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 23
    .line 24
    iput-boolean p13, p0, Lgsa;->k:Z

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
    new-instance v1, Llsa;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lgsa;->a:Lpta;

    .line 7
    .line 8
    iget-object v4, v0, Lgsa;->b:Lo8c;

    .line 9
    .line 10
    iget-object v5, v0, Lgsa;->c:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v6, v0, Lgsa;->d:Lckb;

    .line 13
    .line 14
    iget-wide v7, v0, Lgsa;->e:J

    .line 15
    .line 16
    iget-object v9, v0, Lgsa;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v10, v0, Lgsa;->g:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 19
    .line 20
    iget-object v11, v0, Lgsa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 21
    .line 22
    iget-wide v12, v0, Lgsa;->i:J

    .line 23
    .line 24
    iget-object v14, v0, Lgsa;->j:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 25
    .line 26
    iget-boolean v15, v0, Lgsa;->k:Z

    .line 27
    .line 28
    move-object/from16 v3, p2

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    invoke-direct/range {v0 .. v15}, Llsa;-><init>(Lpta;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lo8c;Landroid/content/Context;Lckb;JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
