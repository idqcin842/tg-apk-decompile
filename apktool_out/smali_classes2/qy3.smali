.class public final synthetic Lqy3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lty3;


# direct methods
.method public synthetic constructor <init>(Lty3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqy3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqy3;->b:Lty3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lqy3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqy3;->b:Lty3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lty3;->w:Lbz3;

    .line 9
    .line 10
    iget-object p0, p0, Lbz3;->c2:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    instance-of p1, p0, Lpr1;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lpr1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lpr1;->ya()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lty3;->w:Lbz3;

    .line 23
    .line 24
    iget p1, p0, Lbz3;->g1:I

    .line 25
    .line 26
    invoke-static {p1}, Ldq6;->e0(I)Ldq6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Ldq6;->w0:[Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lra7;->e4:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lkgc;

    .line 56
    .line 57
    iget-object v0, v0, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 58
    .line 59
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 60
    .line 61
    const-string v0, "featured_hidden"

    .line 62
    .line 63
    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lbz3;->C0:Lty3;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-virtual {p1, v0, v2}, Lty3;->q(II)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0, v1}, Lbz3;->X(Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :pswitch_1
    iget-object p0, p0, Lty3;->w:Lbz3;

    .line 84
    .line 85
    iget-object p1, p0, Lbz3;->x1:Ldy3;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p0, p0, Lbz3;->N1:Lmjb;

    .line 90
    .line 91
    iget-wide v0, p0, Lmjb;->id:J

    .line 92
    .line 93
    invoke-interface {p1, v0, v1}, Ldy3;->x(J)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
