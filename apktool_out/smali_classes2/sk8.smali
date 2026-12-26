.class public final synthetic Lsk8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lz85;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PrivacyControlActivity;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PrivacyControlActivity;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk8;->a:Lorg/telegram/ui/PrivacyControlActivity;

    .line 5
    .line 6
    iput p2, p0, Lsk8;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lsk8;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsk8;->a:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->G:[Z

    .line 4
    .line 5
    iget v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->V:I

    .line 6
    .line 7
    iget v3, p0, Lsk8;->b:I

    .line 8
    .line 9
    iget-boolean p0, p0, Lsk8;->c:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v3, v2, :cond_2

    .line 14
    .line 15
    iput-object p1, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-byte p1, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    :cond_0
    move v5, v4

    .line 24
    :cond_1
    aput-boolean v5, v1, p1

    .line 25
    .line 26
    :goto_0
    iget-object p0, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ge v4, p0, :cond_6

    .line 33
    .line 34
    iget-object p0, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object p1, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->F:[Z

    .line 49
    .line 50
    iget-byte v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    if-ne v3, v6, :cond_3

    .line 54
    .line 55
    move v6, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v6, v5

    .line 58
    :goto_1
    aput-boolean p2, v2, v6

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    if-nez p3, :cond_5

    .line 63
    .line 64
    :cond_4
    move v5, v4

    .line 65
    :cond_5
    aput-boolean v5, v1, v3

    .line 66
    .line 67
    iput-object p1, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 68
    .line 69
    :goto_2
    iget-object p0, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-ge v4, p0, :cond_6

    .line 76
    .line 77
    iget-object p0, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object p1, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->O0()V

    .line 92
    .line 93
    .line 94
    iget-object p0, v0, Lorg/telegram/ui/PrivacyControlActivity;->a:Lfl8;

    .line 95
    .line 96
    invoke-virtual {p0}, Lm49;->f()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
