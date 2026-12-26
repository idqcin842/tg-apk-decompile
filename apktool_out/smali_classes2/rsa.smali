.class public final synthetic Lrsa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpta;

.field public final synthetic b:[Z

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final synthetic e:J

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic h:Z

.field public final synthetic n:Lo8c;


# direct methods
.method public synthetic constructor <init>(Lpta;[ZLorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLo8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrsa;->a:Lpta;

    .line 5
    .line 6
    iput-object p2, p0, Lrsa;->b:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lrsa;->c:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 9
    .line 10
    iput-object p4, p0, Lrsa;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 11
    .line 12
    iput-wide p5, p0, Lrsa;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lrsa;->f:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 15
    .line 16
    iput-boolean p8, p0, Lrsa;->h:Z

    .line 17
    .line 18
    iput-object p9, p0, Lrsa;->n:Lo8c;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lrsa;->b:[Z

    .line 4
    .line 5
    aput-boolean v1, v2, v0

    .line 6
    .line 7
    iget-object v3, p0, Lrsa;->a:Lpta;

    .line 8
    .line 9
    iget-object v4, p0, Lrsa;->c:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 10
    .line 11
    iget-object v5, p0, Lrsa;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 12
    .line 13
    iget-wide v6, p0, Lrsa;->e:J

    .line 14
    .line 15
    iget-object v8, p0, Lrsa;->f:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 16
    .line 17
    iget-boolean v9, p0, Lrsa;->h:Z

    .line 18
    .line 19
    iget-object v10, p0, Lrsa;->n:Lo8c;

    .line 20
    .line 21
    invoke-virtual/range {v3 .. v10}, Lpta;->f(Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLo8c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
