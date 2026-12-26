.class public final synthetic Lsq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lv8c;

.field public final synthetic c:Lzp7;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic i:Z

.field public final synthetic j:Lckb;

.field public final synthetic k:Ldoa;

.field public final synthetic l:La01;

.field public final synthetic m:Leoa;

.field public final synthetic n:Lfoa;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(JLv8c;Lzp7;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLckb;Ldoa;La01;Leoa;Lfoa;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lsq7;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lsq7;->b:Lv8c;

    .line 7
    .line 8
    iput-object p4, p0, Lsq7;->c:Lzp7;

    .line 9
    .line 10
    iput-object p5, p0, Lsq7;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 11
    .line 12
    iput-object p6, p0, Lsq7;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput p7, p0, Lsq7;->f:I

    .line 15
    .line 16
    iput-wide p8, p0, Lsq7;->g:J

    .line 17
    .line 18
    iput-object p10, p0, Lsq7;->h:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 19
    .line 20
    iput-boolean p11, p0, Lsq7;->i:Z

    .line 21
    .line 22
    iput-object p12, p0, Lsq7;->j:Lckb;

    .line 23
    .line 24
    iput-object p13, p0, Lsq7;->k:Ldoa;

    .line 25
    .line 26
    iput-object p14, p0, Lsq7;->l:La01;

    .line 27
    .line 28
    iput-object p15, p0, Lsq7;->m:Leoa;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lsq7;->n:Lfoa;

    .line 33
    .line 34
    move-wide/from16 p1, p17

    .line 35
    .line 36
    iput-wide p1, p0, Lsq7;->o:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lez4;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-object v2, v0, Lsq7;->b:Lv8c;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-wide v3, v1, Lez4;->b:J

    .line 16
    .line 17
    iget-wide v7, v0, Lsq7;->a:J

    .line 18
    .line 19
    cmp-long v3, v3, v7

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    invoke-interface {v2, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lsq7;->c:Lzp7;

    .line 32
    .line 33
    iget-object v7, v0, Lsq7;->e:Landroid/content/Context;

    .line 34
    .line 35
    iget v8, v0, Lsq7;->f:I

    .line 36
    .line 37
    iget-object v14, v0, Lsq7;->j:Lckb;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const-string v1, "STARGIFT_ONCHAIN_PRICE_CHANGED"

    .line 44
    .line 45
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v2}, Lzp7;->j()La01;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v2, v7

    .line 58
    move v3, v8

    .line 59
    iget-wide v7, v0, Lsq7;->o:J

    .line 60
    .line 61
    move-object v4, v14

    .line 62
    invoke-static/range {v2 .. v8}, Lvq7;->x(Landroid/content/Context;ILckb;La01;Ljava/lang/Object;J)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {v2}, Lzp7;->dismiss()V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f0fea04

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v9, v0, Lsq7;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 77
    .line 78
    invoke-static {v9, v1}, Lvq7;->w(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-wide v10, v0, Lsq7;->g:J

    .line 82
    .line 83
    iget-object v12, v0, Lsq7;->h:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 84
    .line 85
    iget-boolean v13, v0, Lsq7;->i:Z

    .line 86
    .line 87
    iget-object v15, v0, Lsq7;->k:Ldoa;

    .line 88
    .line 89
    iget-object v1, v0, Lsq7;->l:La01;

    .line 90
    .line 91
    iget-object v2, v0, Lsq7;->m:Leoa;

    .line 92
    .line 93
    iget-object v0, v0, Lsq7;->n:Lfoa;

    .line 94
    .line 95
    move-object/from16 v18, v0

    .line 96
    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    move-object/from16 v17, v2

    .line 100
    .line 101
    invoke-static/range {v7 .. v18}, Lvq7;->e(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLckb;Ldoa;La01;Leoa;Lfoa;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
