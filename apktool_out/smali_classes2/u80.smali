.class public final Lu80;
.super Lcz9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public f2:Z

.field public final synthetic g2:Lb90;


# direct methods
.method public constructor <init>(Lb90;Lb90;Landroid/app/Activity;I)V
    .locals 10

    .line 1
    iput-object p1, p0, Lu80;->g2:Lb90;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x4

    .line 6
    const/4 v6, 0x1

    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0x10

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    move-object v2, p3

    .line 13
    move v9, p4

    .line 14
    invoke-direct/range {v0 .. v9}, Lcz9;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;IZLckb;II)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    iput-boolean p0, v0, Lu80;->f2:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final o(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcz9;->S:Z

    .line 2
    .line 3
    iget-object p0, p0, Lu80;->g2:Lb90;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lb90;->b0(Lb90;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lho6;->M1:Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Lb90;->c0(Lb90;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lho6;->d0(I)Lho6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lho6;->N1:Lorg/telegram/tgnet/TLRPC$TL_emojiList;

    .line 27
    .line 28
    :goto_0
    const-wide/16 p4, 0x0

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    iget-wide v0, p3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-wide v0, p4

    .line 45
    :goto_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    :goto_2
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide p4

    .line 63
    :cond_4
    invoke-virtual {p0, p1, p4, p5, p3}, Lb90;->m0(ZJLorg/telegram/tgnet/TLRPC$Document;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcz9;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lu80;->f2:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lu80;->f2:Z

    .line 10
    .line 11
    iget-object p0, p0, Lu80;->g2:Lb90;

    .line 12
    .line 13
    iget-object p0, p0, Lb90;->b:Lu80;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcz9;->r(Lry9;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
