.class public final synthetic Ljkb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ThemeActivity;

.field public final synthetic b:I

.field public final synthetic c:Lyib;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ThemeActivity;ILyib;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 5
    .line 6
    iput p2, p0, Ljkb;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ljkb;->c:Lyib;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 6

    .line 1
    mul-int/lit8 p1, p2, 0x3c

    .line 2
    .line 3
    add-int/2addr p1, p3

    .line 4
    iget-object v0, p0, Ljkb;->a:Lorg/telegram/ui/ThemeActivity;

    .line 5
    .line 6
    iget v0, v0, Lorg/telegram/ui/ThemeActivity;->b0:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget v2, p0, Ljkb;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Ljkb;->c:Lyib;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const-string v5, "%02d:%02d"

    .line 16
    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    sput p1, Lgkb;->r:I

    .line 20
    .line 21
    const-string p1, "AutoNightFrom"

    .line 22
    .line 23
    const v0, 0x7f0ffb31

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    new-array v0, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p2, v0, v3

    .line 41
    .line 42
    aput-object p3, v0, v4

    .line 43
    .line 44
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0, p1, p2, v3, v4}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sput p1, Lgkb;->s:I

    .line 53
    .line 54
    const-string p1, "AutoNightTo"

    .line 55
    .line 56
    const v0, 0x7f0ffb27

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-array v0, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p2, v0, v3

    .line 74
    .line 75
    aput-object p3, v0, v4

    .line 76
    .line 77
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p0, p1, p2, v3, v4}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
