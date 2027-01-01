.class public final Ldae;
.super Ljc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lgm6;

.field public final synthetic b:Lsm8;


# direct methods
.method public constructor <init>(Lsm8;Lgm6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldae;->b:Lsm8;

    .line 5
    .line 6
    iput-object p2, p0, Ldae;->a:Lgm6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L(ILrye;ZIIZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldae;->b:Lsm8;

    .line 2
    .line 3
    iget-object p1, p1, Lsm8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Loae;

    .line 6
    .line 7
    iget-object p0, p0, Ldae;->a:Lgm6;

    .line 8
    .line 9
    iget-object p2, p0, Lam6;->h:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/io/File;

    .line 14
    .line 15
    const/4 p3, 0x4

    .line 16
    invoke-static {p3}, Lq94;->B(I)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance p4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object p5, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/util/Random;->nextInt()I

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p5, ".jpg"

    .line 35
    .line 36
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-direct {p2, p3, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lgm;->f1()Landroid/graphics/Point;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget-object p4, p0, Lam6;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget p5, p3, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    int-to-float p5, p5

    .line 55
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    int-to-float p3, p3

    .line 58
    const/4 p6, 0x1

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p4, v0, p5, p3, p6}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :try_start_0
    new-instance p4, Ljava/io/FileOutputStream;

    .line 65
    .line 66
    invoke-direct {p4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 70
    .line 71
    const/16 p5, 0x57

    .line 72
    .line 73
    invoke-virtual {p3, p2, p5, p4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p2

    .line 78
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :goto_0
    new-instance p2, Ljava/io/File;

    .line 82
    .line 83
    iget-object p0, p0, Lam6;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lbif;

    .line 89
    .line 90
    const-string p4, ""

    .line 91
    .line 92
    invoke-direct {p0, p2, p2, p4}, Lbif;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p0, p1, Loae;->G1:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p3, p1, Loae;->H1:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    iput p0, p1, Loae;->g2:I

    .line 101
    .line 102
    iget-object p2, p1, Loae;->C0:Leae;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p0}, Loae;->o1(Z)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p1, Loae;->B1:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    invoke-virtual {p1}, Loae;->v1()V

    .line 113
    .line 114
    .line 115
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
