.class public final synthetic Ltoa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp;

.field public final synthetic c:[Lw11;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp;[Lw11;Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltoa;->b:Lp;

    .line 4
    .line 5
    iput-object p2, p0, Ltoa;->c:[Lw11;

    .line 6
    .line 7
    iput-object p3, p0, Ltoa;->d:Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;

    .line 8
    .line 9
    iput-object p4, p0, Ltoa;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ltoa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, Ltoa;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v5, p0, Ltoa;->d:Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;

    .line 9
    .line 10
    iget-object v6, p0, Ltoa;->c:[Lw11;

    .line 11
    .line 12
    iget-object p0, p0, Ltoa;->b:Lp;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    aget-object v0, v6, v7

    .line 19
    .line 20
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->average_price:J

    .line 25
    .line 26
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->currency:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v6, v8, v9, v5}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v5, v3, v7

    .line 35
    .line 36
    aput-object v4, v3, v2

    .line 37
    .line 38
    const v2, 0x7f0fe9e7

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v1, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v0, v1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    aget-object v0, v6, v7

    .line 50
    .line 51
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->floor_price:J

    .line 56
    .line 57
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->currency:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v6, v8, v9, v5}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-array v3, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v5, v3, v7

    .line 66
    .line 67
    aput-object v4, v3, v2

    .line 68
    .line 69
    const v2, 0x7f0fe9df

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v1, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v0, v1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
