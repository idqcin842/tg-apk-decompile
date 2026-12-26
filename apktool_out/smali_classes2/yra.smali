.class public final synthetic Lyra;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lpta;

.field public final synthetic b:Lv8c;

.field public final synthetic c:Lw07;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$InputInvoice;

.field public final synthetic j:J

.field public final synthetic k:Lckb;

.field public final synthetic l:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;


# direct methods
.method public synthetic constructor <init>(Lpta;Lv8c;Lw07;Landroid/content/Context;JLjava/lang/String;ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$InputInvoice;JLckb;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyra;->a:Lpta;

    .line 5
    .line 6
    iput-object p2, p0, Lyra;->b:Lv8c;

    .line 7
    .line 8
    iput-object p3, p0, Lyra;->c:Lw07;

    .line 9
    .line 10
    iput-object p4, p0, Lyra;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-wide p5, p0, Lyra;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lyra;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p8, p0, Lyra;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lyra;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lyra;->i:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 21
    .line 22
    iput-wide p11, p0, Lyra;->j:J

    .line 23
    .line 24
    iput-object p13, p0, Lyra;->k:Lckb;

    .line 25
    .line 26
    iput-object p14, p0, Lyra;->l:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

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
    new-instance v1, Lbsa;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lyra;->a:Lpta;

    .line 7
    .line 8
    iget-object v3, v0, Lyra;->b:Lv8c;

    .line 9
    .line 10
    iget-object v4, v0, Lyra;->c:Lw07;

    .line 11
    .line 12
    iget-object v5, v0, Lyra;->d:Landroid/content/Context;

    .line 13
    .line 14
    iget-wide v6, v0, Lyra;->e:J

    .line 15
    .line 16
    iget-object v8, v0, Lyra;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget v9, v0, Lyra;->g:I

    .line 19
    .line 20
    iget-object v10, v0, Lyra;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v11, v0, Lyra;->i:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 23
    .line 24
    iget-wide v12, v0, Lyra;->j:J

    .line 25
    .line 26
    iget-object v15, v0, Lyra;->k:Lckb;

    .line 27
    .line 28
    iget-object v0, v0, Lyra;->l:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 29
    .line 30
    move-object/from16 v14, p2

    .line 31
    .line 32
    move-object/from16 v16, v0

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-direct/range {v0 .. v16}, Lbsa;-><init>(Lpta;Lorg/telegram/tgnet/TLObject;Lv8c;Lw07;Landroid/content/Context;JLjava/lang/String;ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$InputInvoice;JLorg/telegram/tgnet/TLRPC$TL_error;Lckb;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
