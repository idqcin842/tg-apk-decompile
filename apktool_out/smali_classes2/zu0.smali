.class public final synthetic Lzu0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfv0;

.field public final synthetic c:Lev0;


# direct methods
.method public synthetic constructor <init>(Lfv0;Lev0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzu0;->b:Lfv0;

    .line 4
    .line 5
    iput-object p2, p0, Lzu0;->c:Lev0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lzu0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lzu0;->c:Lev0;

    .line 8
    .line 9
    iget-object p0, p0, Lzu0;->b:Lfv0;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Lev0;->a(F)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lfv0;->M:F

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lfv0;->c(Z)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v3}, Lfv0;->d(Z)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lfv0;->h(F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lfv0;->a:Lxu0;

    .line 43
    .line 44
    invoke-virtual {p1}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lfv0;->a(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v4, v1}, Lev0;->a(F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void

    .line 62
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget p1, v4, Lev0;->i:F

    .line 69
    .line 70
    cmpg-float p1, p1, v1

    .line 71
    .line 72
    if-gez p1, :cond_2

    .line 73
    .line 74
    const/high16 v2, -0x40800000    # -1.0f

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v4, v2}, Lev0;->a(F)V

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lfv0;->M:F

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lfv0;->c(Z)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0, v3}, Lfv0;->d(Z)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, p1}, Lfv0;->h(F)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lfv0;->a:Lxu0;

    .line 97
    .line 98
    invoke-virtual {p1}, Lxu0;->getTabs()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lfv0;->a(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v4, v1}, Lev0;->a(F)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
