.class public final Lkmb;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lkk6;

.field public final synthetic b:Llmb;


# direct methods
.method public constructor <init>(Llmb;Lkk6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkmb;->b:Llmb;

    .line 5
    .line 6
    iput-object p2, p0, Lkmb;->a:Lkk6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L(ILsac;ZIIZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkmb;->b:Llmb;

    .line 2
    .line 3
    iget-object p1, p1, Llmb;->a:Lwmb;

    .line 4
    .line 5
    iget-object p0, p0, Lkmb;->a:Lkk6;

    .line 6
    .line 7
    iget-object p2, p0, Ldk6;->h:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/io/File;

    .line 12
    .line 13
    const/4 p3, 0x4

    .line 14
    invoke-static {p3}, Lb84;->A(I)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance p4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object p5, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 24
    .line 25
    invoke-virtual {p5}, Ljava/util/Random;->nextInt()I

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p5, ".jpg"

    .line 33
    .line 34
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-direct {p2, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lnl;->d1()Landroid/graphics/Point;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-object p4, p0, Ldk6;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget p5, p3, Landroid/graphics/Point;->x:I

    .line 51
    .line 52
    int-to-float p5, p5

    .line 53
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    int-to-float p3, p3

    .line 56
    const/4 p6, 0x1

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p4, v0, p5, p3, p6}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    :try_start_0
    new-instance p4, Ljava/io/FileOutputStream;

    .line 63
    .line 64
    invoke-direct {p4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 68
    .line 69
    const/16 p5, 0x57

    .line 70
    .line 71
    invoke-virtual {p3, p2, p5, p4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p2

    .line 76
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :goto_0
    new-instance p2, Ljava/io/File;

    .line 80
    .line 81
    iget-object p0, p0, Ldk6;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lvsc;

    .line 87
    .line 88
    const-string p4, ""

    .line 89
    .line 90
    invoke-direct {p0, p2, p2, p4}, Lvsc;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object p0, p1, Lwmb;->D1:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p3, p1, Lwmb;->E1:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    iput p0, p1, Lwmb;->d2:I

    .line 99
    .line 100
    iget-object p2, p1, Lwmb;->z0:Lmmb;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lwmb;->g1(Z)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p1, Lwmb;->y1:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    invoke-virtual {p1}, Lwmb;->n1()V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
