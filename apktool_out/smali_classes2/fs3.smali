.class public final Lfs3;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfs3;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lfs3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lfs3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfs3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/16 v3, 0xf0

    .line 8
    .line 9
    const/16 v4, 0x12c

    .line 10
    .line 11
    const/16 v5, 0x14a

    .line 12
    .line 13
    const/16 v6, 0x1e

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->Z3:Lfs3;

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->C2:Lpb8;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-byte v7, p0, Lorg/telegram/ui/PhotoViewer;->b4:B

    .line 39
    .line 40
    if-eqz v7, :cond_5

    .line 41
    .line 42
    if-ne v7, v2, :cond_2

    .line 43
    .line 44
    if-lt p1, v3, :cond_0

    .line 45
    .line 46
    if-gt p1, v4, :cond_0

    .line 47
    .line 48
    iput-boolean v2, p0, Lorg/telegram/ui/PhotoViewer;->c4:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-boolean v2, p0, Lorg/telegram/ui/PhotoViewer;->c4:Z

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    if-lez p1, :cond_5

    .line 56
    .line 57
    if-ge p1, v5, :cond_1

    .line 58
    .line 59
    if-gt p1, v6, :cond_5

    .line 60
    .line 61
    :cond_1
    iget p1, p0, Lorg/telegram/ui/PhotoViewer;->a4:I

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 64
    .line 65
    .line 66
    iput-byte v1, p0, Lorg/telegram/ui/PhotoViewer;->b4:B

    .line 67
    .line 68
    iput-boolean v1, p0, Lorg/telegram/ui/PhotoViewer;->c4:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-lez p1, :cond_4

    .line 72
    .line 73
    if-ge p1, v5, :cond_3

    .line 74
    .line 75
    if-gt p1, v6, :cond_4

    .line 76
    .line 77
    :cond_3
    iput-boolean v2, p0, Lorg/telegram/ui/PhotoViewer;->c4:Z

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-boolean v2, p0, Lorg/telegram/ui/PhotoViewer;->c4:Z

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    if-lt p1, v3, :cond_5

    .line 85
    .line 86
    if-gt p1, v4, :cond_5

    .line 87
    .line 88
    iget p1, p0, Lorg/telegram/ui/PhotoViewer;->a4:I

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 91
    .line 92
    .line 93
    iput-byte v1, p0, Lorg/telegram/ui/PhotoViewer;->b4:B

    .line 94
    .line 95
    iput-boolean v1, p0, Lorg/telegram/ui/PhotoViewer;->c4:Z

    .line 96
    .line 97
    :cond_5
    :goto_0
    return-void

    .line 98
    :pswitch_0
    check-cast p0, Lms3;

    .line 99
    .line 100
    iget-object v0, p0, Lms3;->l1:Lhkf;

    .line 101
    .line 102
    iget-object v7, p0, Lms3;->y1:Lfs3;

    .line 103
    .line 104
    if-eqz v7, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_8

    .line 111
    .line 112
    iget-object v7, p0, Lms3;->r1:Landroid/app/Activity;

    .line 113
    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    iget-boolean v0, v0, Lhkf;->a0:Z

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    iget-boolean v0, p0, Lms3;->F1:Z

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    if-lt p1, v3, :cond_6

    .line 125
    .line 126
    if-gt p1, v4, :cond_6

    .line 127
    .line 128
    iput-boolean v2, p0, Lms3;->G1:Z

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-boolean v0, p0, Lms3;->G1:Z

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    if-lez p1, :cond_8

    .line 136
    .line 137
    if-ge p1, v5, :cond_7

    .line 138
    .line 139
    if-gt p1, v6, :cond_8

    .line 140
    .line 141
    :cond_7
    iget p1, p0, Lms3;->E1:I

    .line 142
    .line 143
    invoke-virtual {v7, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 144
    .line 145
    .line 146
    iput-boolean v1, p0, Lms3;->F1:Z

    .line 147
    .line 148
    iput-boolean v1, p0, Lms3;->G1:Z

    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
