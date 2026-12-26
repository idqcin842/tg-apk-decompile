.class public final synthetic Lasa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lpta;

.field public final synthetic b:Lo8c;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lckb;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lorg/telegram/tgnet/TLObject;

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;


# direct methods
.method public synthetic constructor <init>(Lpta;Lo8c;Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;Landroid/content/Context;Lckb;Ljava/lang/String;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasa;->a:Lpta;

    .line 5
    .line 6
    iput-object p2, p0, Lasa;->b:Lo8c;

    .line 7
    .line 8
    iput-object p3, p0, Lasa;->c:Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;

    .line 9
    .line 10
    iput-object p4, p0, Lasa;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lasa;->e:Lckb;

    .line 13
    .line 14
    iput-object p6, p0, Lasa;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p7, p0, Lasa;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Lasa;->h:Lorg/telegram/tgnet/TLObject;

    .line 19
    .line 20
    iput-object p10, p0, Lasa;->i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    new-instance v0, Ldsa;

    .line 2
    .line 3
    iget-object v1, p0, Lasa;->a:Lpta;

    .line 4
    .line 5
    iget-object v4, p0, Lasa;->b:Lo8c;

    .line 6
    .line 7
    iget-object v5, p0, Lasa;->c:Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;

    .line 8
    .line 9
    iget-object v6, p0, Lasa;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v7, p0, Lasa;->e:Lckb;

    .line 12
    .line 13
    iget-object v8, p0, Lasa;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v9, p0, Lasa;->g:J

    .line 16
    .line 17
    iget-object v11, p0, Lasa;->h:Lorg/telegram/tgnet/TLObject;

    .line 18
    .line 19
    iget-object v12, p0, Lasa;->i:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    invoke-direct/range {v0 .. v12}, Ldsa;-><init>(Lpta;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lo8c;Lorg/telegram/tgnet/TLRPC$TL_inputInvoicePremiumGiftStars;Landroid/content/Context;Lckb;Ljava/lang/String;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
