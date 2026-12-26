.class public final Lau1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lucc;
.implements Lrj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lau1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lau1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(IIZ)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lau1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    iget-object v2, p0, Lau1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    .line 12
    move v4, p1

    .line 13
    move v5, p2

    .line 14
    move v3, p3

    .line 15
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1(ZIIJZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget-object p1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    xor-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lw27;->f(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    move v5, p1

    .line 32
    move v6, p2

    .line 33
    move v4, p3

    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    iget-object v3, p0, Lau1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 38
    .line 39
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1(ZIIJZ)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget-object p1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    xor-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lw27;->f(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_1
    move v5, p1

    .line 56
    move v4, p3

    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    iget-object v3, p0, Lau1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1(ZIIJZ)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
