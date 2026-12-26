.class public final synthetic Lyj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llb7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lvr1;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyj1;->b:Lvr1;

    .line 4
    .line 5
    iput-boolean p2, p0, Lyj1;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lyj1;->a:B

    .line 2
    .line 3
    sget-object v1, Lzz0;->J:Lzz0;

    .line 4
    .line 5
    sget-object v2, Lzz0;->H:Lzz0;

    .line 6
    .line 7
    iget-boolean v3, p0, Lyj1;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lyj1;->b:Lvr1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v5, v1

    .line 35
    :goto_0
    iget-object v9, p0, Lvr1;->Da:Ltr1;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    move v6, p1

    .line 40
    invoke-virtual/range {v4 .. v9}, La01;->m(Lzz0;IIILckb;)Lsz0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_0
    move v6, p1

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    if-lez v6, :cond_3

    .line 60
    .line 61
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    move-object v1, v2

    .line 68
    :cond_2
    iget-object v5, p0, Lvr1;->Da:Ltr1;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    move v2, v6

    .line 73
    invoke-virtual/range {v0 .. v5}, La01;->m(Lzz0;IIILckb;)Lsz0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
