.class public final synthetic Lioa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lfra;

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic c:J

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic e:Z

.field public final synthetic f:Lis4;


# direct methods
.method public synthetic constructor <init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLis4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lioa;->a:Lfra;

    .line 5
    .line 6
    iput-object p2, p0, Lioa;->b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 7
    .line 8
    iput-wide p3, p0, Lioa;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lioa;->d:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 11
    .line 12
    iput-boolean p6, p0, Lioa;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Lioa;->f:Lis4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lhqa;

    .line 2
    .line 3
    move-object v2, p2

    .line 4
    check-cast v2, Ljx0;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljx0;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lioa;->a:Lfra;

    .line 10
    .line 11
    iget p2, v1, Llu0;->a:I

    .line 12
    .line 13
    iget-object v0, p1, Lhqa;->a:Lzj;

    .line 14
    .line 15
    invoke-static {p2, v0}, Lpta;->u(ILzj;)Lpta;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p1, p1, Lhqa;->b:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 20
    .line 21
    new-instance v0, Ly08;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    iget-object v3, p0, Lioa;->b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 25
    .line 26
    iget-wide v4, p0, Lioa;->c:J

    .line 27
    .line 28
    iget-object v6, p0, Lioa;->f:Lis4;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v7}, Ly08;-><init>(Lvk7;Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLjava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iget-object v8, p0, Lioa;->d:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 34
    .line 35
    iget-boolean v9, p0, Lioa;->e:Z

    .line 36
    .line 37
    move-object v10, v0

    .line 38
    move-wide v6, v4

    .line 39
    move-object v4, p1

    .line 40
    move-object v5, v3

    .line 41
    move-object v3, p2

    .line 42
    invoke-virtual/range {v3 .. v10}, Lpta;->f(Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLo8c;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
