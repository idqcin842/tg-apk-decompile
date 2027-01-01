.class public abstract Lyo;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Landroid/view/animation/OvershootInterpolator;

.field public static final b:Lwo;

.field public static final c:Lun;

.field public static final d:Lwo;

.field public static final e:Lwo;

.field public static final f:Lun;

.field public static final g:Lun;

.field public static final h:Lun;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 2
    .line 3
    const v1, 0x3ff33333    # 1.9f

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lyo;->a:Landroid/view/animation/OvershootInterpolator;

    .line 10
    .line 11
    new-instance v0, Lwo;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "alpha"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lwo;-><init>(Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lyo;->b:Lwo;

    .line 20
    .line 21
    new-instance v0, Lwo;

    .line 22
    .line 23
    const-string v1, "color"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v1, v3}, Lwo;-><init>(Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lun;

    .line 30
    .line 31
    const-string v1, "currentAlpha"

    .line 32
    .line 33
    invoke-direct {v0, v1, v3}, Lun;-><init>(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lyo;->c:Lun;

    .line 37
    .line 38
    new-instance v0, Lwo;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, v2, v1}, Lwo;-><init>(Ljava/lang/String;B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lyo;->d:Lwo;

    .line 45
    .line 46
    new-instance v0, Lwo;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-direct {v0, v2, v1}, Lwo;-><init>(Ljava/lang/String;B)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lyo;->e:Lwo;

    .line 53
    .line 54
    new-instance v0, Lun;

    .line 55
    .line 56
    const-string v1, "animationProgress"

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v0, v1, v2}, Lun;-><init>(Ljava/lang/String;B)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lyo;->f:Lun;

    .line 63
    .line 64
    new-instance v0, Lun;

    .line 65
    .line 66
    const-string v1, "animationValue"

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-direct {v0, v1, v2}, Lun;-><init>(Ljava/lang/String;B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lyo;->g:Lun;

    .line 73
    .line 74
    new-instance v0, Lun;

    .line 75
    .line 76
    const-string v1, "clipProgress"

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    invoke-direct {v0, v1, v2}, Lun;-><init>(Ljava/lang/String;B)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lyo;->h:Lun;

    .line 83
    .line 84
    return-void
.end method
