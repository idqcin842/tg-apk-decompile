.class public final synthetic Lnu;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnu;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lnu;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lnu;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lnu;->b:F

    .line 5
    .line 6
    iget-object p0, p0, Lnu;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lme2;

    .line 12
    .line 13
    iget-object p0, p0, Lme2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfja;

    .line 16
    .line 17
    iget-object p0, p0, Lfja;->d:Ltze;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ltze;->l(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Lsp9;

    .line 24
    .line 25
    iput v2, p0, Lsp9;->i:F

    .line 26
    .line 27
    iget-object p0, p0, Lsp9;->f:Lj34;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lj34;->R(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_1
    check-cast p0, Lyo9;

    .line 36
    .line 37
    iget-object p0, p0, Lyo9;->a:Lgp9;

    .line 38
    .line 39
    iget v0, p0, Lgp9;->w0:F

    .line 40
    .line 41
    cmpl-float v0, v0, v2

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iput v2, p0, Lgp9;->w0:F

    .line 46
    .line 47
    invoke-virtual {p0}, Lgp9;->r()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lgp9;->f:Lfp9;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_2
    check-cast p0, Lmn8;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    cmpl-float v0, v2, v0

    .line 60
    .line 61
    iget-object v2, p0, Lmn8;->c:Lu5f;

    .line 62
    .line 63
    iget v3, v2, Lpn8;->x:I

    .line 64
    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    if-ge v3, v0, :cond_3

    .line 69
    .line 70
    add-int/2addr v3, v1

    .line 71
    invoke-virtual {v2, v3, v1}, Lpn8;->c(IZ)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-lez v3, :cond_3

    .line 76
    .line 77
    sub-int/2addr v3, v1

    .line 78
    invoke-virtual {v2, v3, v1}, Lpn8;->c(IZ)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lmn8;->b:Z

    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    check-cast p0, Lld4;

    .line 86
    .line 87
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lwg7;

    .line 90
    .line 91
    iget-object p0, p0, Lwg7;->d:Ltze;

    .line 92
    .line 93
    invoke-interface {p0, v2}, Ltze;->l(F)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    check-cast p0, Lorg/telegram/ui/web/HttpGetFileTask;

    .line 98
    .line 99
    invoke-static {p0, v2}, Lorg/telegram/ui/web/HttpGetFileTask;->a(Lorg/telegram/ui/web/HttpGetFileTask;F)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    check-cast p0, Laz0;

    .line 104
    .line 105
    iget-object v0, p0, Laz0;->a:Loz0;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    cmpl-float v0, v0, v2

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iget-object p0, p0, Laz0;->H:Lj01;

    .line 116
    .line 117
    invoke-virtual {p0}, Lj01;->b()V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void

    .line 121
    :pswitch_6
    check-cast p0, Lorg/telegram/ui/l;

    .line 122
    .line 123
    iget-object p0, p0, Lorg/telegram/ui/l;->l0:Lav;

    .line 124
    .line 125
    iget-object p0, p0, Lejf;->Q:Lpb0;

    .line 126
    .line 127
    invoke-virtual {p0, v1, v2}, Lpb0;->c(ZF)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
