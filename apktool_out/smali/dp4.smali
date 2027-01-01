.class public abstract Ldp4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Loh7;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "android.media:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ldp4;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Lin5;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v0, v2}, Ldn5;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v2, "video/3gpp"

    .line 26
    .line 27
    const-string v3, "video/mp4v-es"

    .line 28
    .line 29
    const-string v4, "video/avc"

    .line 30
    .line 31
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lin5;->f([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x18

    .line 39
    .line 40
    if-lt v1, v2, :cond_0

    .line 41
    .line 42
    const-string v2, "video/hevc"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ldn5;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/16 v2, 0x21

    .line 48
    .line 49
    if-lt v1, v2, :cond_1

    .line 50
    .line 51
    const-string v2, "video/dolby-vision"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ldn5;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/16 v2, 0x22

    .line 57
    .line 58
    if-lt v1, v2, :cond_2

    .line 59
    .line 60
    const-string v2, "video/av01"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ldn5;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/16 v2, 0x24

    .line 66
    .line 67
    if-lt v1, v2, :cond_3

    .line 68
    .line 69
    const-string v1, "video/apv"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ldn5;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v0}, Lin5;->g()Ls79;

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    new-array v1, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v2, "audio/mp4a-latm"

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    aput-object v2, v1, v3

    .line 84
    .line 85
    const-string v2, "audio/3gpp"

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    aput-object v2, v1, v3

    .line 89
    .line 90
    const-string v2, "audio/amr-wb"

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    aput-object v2, v1, v3

    .line 94
    .line 95
    invoke-static {v0, v1}, Lzfh;->a(I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lkn5;->o(I[Ljava/lang/Object;)Ls79;

    .line 99
    .line 100
    .line 101
    return-void
.end method
