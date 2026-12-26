.class public final synthetic Le88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PhotoViewer;

.field public final synthetic b:Landroid/text/style/ClickableSpan;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-object p2, p0, Le88;->b:Landroid/text/style/ClickableSpan;

    .line 7
    .line 8
    iput-object p3, p0, Le88;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Le88;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Le88;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object p1, p0, Le88;->a:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Le88;->b:Landroid/text/style/ClickableSpan;

    .line 8
    .line 9
    iget-object p0, p0, Le88;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Lorg/telegram/ui/PhotoViewer;->b1(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-ne p2, v0, :cond_4

    .line 17
    .line 18
    iget-object p2, p0, Le88;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p2}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Le88;->e:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-string p0, "PhoneCopied"

    .line 28
    .line 29
    const p2, 0x7f0fe09a

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "#"

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const-string p0, "HashtagCopied"

    .line 46
    .line 47
    const p2, 0x7f0fe8f5

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string p0, "@"

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    const-string p0, "UsernameCopied"

    .line 64
    .line 65
    const p2, 0x7f0fd1db

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string p0, "LinkCopied"

    .line 74
    .line 75
    const p2, 0x7f0fe739

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    invoke-static {}, Lnl;->E3()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-object p2, p1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 89
    .line 90
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer;->w2:Lckb;

    .line 91
    .line 92
    new-instance v0, La01;

    .line 93
    .line 94
    invoke-direct {v0, p2, p1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 95
    .line 96
    .line 97
    const p1, 0x7f0e0197

    .line 98
    .line 99
    .line 100
    const/16 p2, 0x24

    .line 101
    .line 102
    invoke-virtual {v0, p1, p2, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method
