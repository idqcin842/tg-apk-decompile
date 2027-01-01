.class public final synthetic Ljl1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljl1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljl1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljl1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ljl1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ljl1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ljl1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lxra;

    .line 13
    .line 14
    check-cast v3, Ltwe;

    .line 15
    .line 16
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 17
    .line 18
    invoke-interface {v3, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lxra;->Z1:Ltra;

    .line 22
    .line 23
    iget-object v0, v0, Ltra;->Q:Lwqa;

    .line 24
    .line 25
    iget-object v3, v0, Lwqa;->n:[Luqa;

    .line 26
    .line 27
    array-length v4, v3

    .line 28
    :goto_0
    if-ge v1, v4, :cond_2

    .line 29
    .line 30
    aget-object v5, v3, v1

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v6, v5, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    :cond_0
    if-ne v6, p1, :cond_1

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-virtual {v5, v6}, Luqa;->c(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v1, Ldc9;

    .line 49
    .line 50
    const/16 v2, 0x13

    .line 51
    .line 52
    invoke-direct {v1, v0, p1, v2}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lm77;

    .line 56
    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, v1, v2}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    check-cast p1, Landroid/view/View;

    .line 68
    .line 69
    invoke-static {p1, p0, v3, v2, v2}, Lng8;->d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;Lh27;)Lmg8;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_1
    check-cast p0, Lpr1;

    .line 75
    .line 76
    check-cast v3, Landroid/view/View;

    .line 77
    .line 78
    check-cast p1, Landroid/text/style/URLSpan;

    .line 79
    .line 80
    iget-object v0, p0, Lpr1;->A5:Lh27;

    .line 81
    .line 82
    instance-of v4, v3, Lg92;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    move-object v2, v3

    .line 87
    check-cast v2, Lg92;

    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0, p1, v1, v0, v2}, Lpr1;->t6(Landroid/text/style/CharacterStyle;ZLh27;Lg92;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
