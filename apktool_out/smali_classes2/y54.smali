.class public final synthetic Ly54;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw39;
.implements Lpd;
.implements Laf3;
.implements Lfga;
.implements Lzn2;
.implements Lx39;
.implements Lak5;
.implements Lu86;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lqnb;
.implements Lsi6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly54;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly54;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly54;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Ly54;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final G0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Ly54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Ly54;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Luj4;

    .line 8
    .line 9
    check-cast p1, Lli6;

    .line 10
    .line 11
    iget-object v1, p1, Lli6;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Luj4;->t:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lti6;->c(Luj4;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    invoke-virtual {p1, v0, p0, v3}, Lli6;->c(Landroid/content/Context;Luj4;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lli6;->d(Luj4;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    return v3
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    iget-object p2, p0, Ly54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lx86;

    .line 4
    .line 5
    iget-object p0, p0, Ly54;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly86;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 10
    .line 11
    iput-object p1, p2, Lx86;->x:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 12
    .line 13
    iget-object p1, p2, Lx86;->y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p3, 0x0

    .line 20
    const/4 p4, 0x1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Ly86;->Q:Lo86;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lz86;->J:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, p3

    .line 31
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-boolean p1, p2, Lx86;->E:Z

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    :cond_2
    iput-boolean p4, p2, Lx86;->E:Z

    .line 42
    .line 43
    iget-object p0, p0, Ly86;->Q:Lo86;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    iget-object p3, p0, Lz86;->J:Ljava/lang/String;

    .line 48
    .line 49
    :cond_3
    iput-object p3, p2, Lx86;->y:Ljava/lang/String;

    .line 50
    .line 51
    if-nez p3, :cond_4

    .line 52
    .line 53
    const-string p3, ""

    .line 54
    .line 55
    iput-object p3, p2, Lx86;->y:Ljava/lang/String;

    .line 56
    .line 57
    :cond_4
    iget-object p0, p2, Lx86;->e:Lh12;

    .line 58
    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    iput-boolean p4, p2, Lx86;->c:Z

    .line 62
    .line 63
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p2, Lx86;->e:Lh12;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    iput-boolean p0, p2, Lx86;->c:Z

    .line 81
    .line 82
    :cond_5
    invoke-virtual {p2}, Lx86;->d0()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p2, Lx86;->a:Lu5c;

    .line 86
    .line 87
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 88
    .line 89
    invoke-virtual {p0, p4}, Lp5c;->O(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p4}, Lx86;->Z(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final c(Ll96;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iget-object p0, p0, Ly54;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Ll96;->h:Lw07;

    .line 12
    .line 13
    iget v1, v1, Lw07;->K1:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput v1, p0, v2

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LaunchActivity;->N0(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ly86;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, v2}, Ly86;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Ll96;->h:Lw07;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ly86;->G0(Lw07;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Ll96;->h:Lw07;

    .line 33
    .line 34
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    invoke-static {p1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    new-instance p1, Lbx1;

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    invoke-direct {p1, p0, v2, v3, v4}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Ly86;->M0:Lu86;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ly54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/ui/FiltersSetupActivity;

    .line 4
    .line 5
    iget-object p0, p0, Ly54;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p1, p0, p4, p3}, Lorg/telegram/ui/FiltersSetupActivity;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Lg6a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ly54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ly54;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lv04;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lg6a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/content/Context;

    .line 16
    .line 17
    iget-byte p0, p0, Lv04;->a:B

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-static {p0}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v2, "android.hardware.type.television"

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const-string v1, "tv"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v2, "android.hardware.type.watch"

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    const-string v1, "watch"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v2, "android.hardware.type.automotive"

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    const-string v1, "auto"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v2, 0x1a

    .line 91
    .line 92
    if-lt p0, v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "android.hardware.type.embedded"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    const-string v1, "embedded"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_0

    .line 114
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_3
    :goto_0
    new-instance p0, Lt70;

    .line 127
    .line 128
    invoke-direct {p0, v0, v1}, Lt70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ly54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ly86;

    .line 4
    .line 5
    iget-object p0, p0, Ly54;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lt86;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lt86;->e:Lzw4;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ly86;->i0(Lt86;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lt86;->e:Lzw4;

    .line 24
    .line 25
    iget-object p0, p0, Lzw4;->a:Lbh6;

    .line 26
    .line 27
    invoke-static {p1}, Lkod;->a(Landroid/graphics/Bitmap;)Lak9;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lbh6;->a(Lak9;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final h(ILandroid/view/View;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Ly54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly86;

    .line 4
    .line 5
    iget-object p0, p0, Ly54;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    iget-byte v1, v0, Ly86;->N0:B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Ly86;->Q:Lo86;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lz86;->I(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v1, p1, Lt86;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast p1, Lt86;

    .line 26
    .line 27
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, p0, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lckb;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, La8;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x1

    .line 46
    invoke-direct/range {v5 .. v10}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 47
    .line 48
    .line 49
    const/high16 p0, 0x43480000    # 200.0f

    .line 50
    .line 51
    invoke-static {p0}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v5, p0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 56
    .line 57
    .line 58
    const p0, 0x7f0fee1b

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const v6, 0x7f080185

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p0, v6, v4}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lgq5;

    .line 72
    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    invoke-direct {p0, v0, p1, v4}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Ls86;

    .line 85
    .line 86
    invoke-direct {p0, v0, v1}, Ls86;-><init>(Ly86;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v0, Ly86;->P0:Ls86;

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v0, Ly86;->P0:Ls86;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v0, Ly86;->P0:Ls86;

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Ly86;->P0:Ls86;

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 108
    .line 109
    .line 110
    new-array p0, v3, [I

    .line 111
    .line 112
    invoke-virtual {p2, p0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Ly86;->P0:Ls86;

    .line 116
    .line 117
    aget p0, p0, p1

    .line 118
    .line 119
    const/high16 v3, 0x42500000    # 52.0f

    .line 120
    .line 121
    invoke-static {v3}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    sub-int/2addr p0, v3

    .line 126
    const/16 v3, 0x30

    .line 127
    .line 128
    invoke-virtual {v1, p2, v3, v2, p0}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v0, Ly86;->P0:Ls86;

    .line 132
    .line 133
    invoke-virtual {p0}, Lm8;->b()V

    .line 134
    .line 135
    .line 136
    return p1

    .line 137
    :cond_0
    return v2
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Ly54;->a:B

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    iget-object v1, p0, Ly54;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ly54;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lrd6;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 15
    .line 16
    iget-object p1, p0, Lrd6;->c0:Lsd;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lrd6;->c0:Lsd;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lrd6;->b0:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 27
    .line 28
    if-ne p1, v1, :cond_1

    .line 29
    .line 30
    iput-object v0, p0, Lrd6;->b0:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :sswitch_0
    check-cast p0, Lkc6;

    .line 34
    .line 35
    check-cast v1, Lu64;

    .line 36
    .line 37
    iget-object p0, p0, Lkc6;->F:Lsd6;

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v1}, Lu64;->h()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :sswitch_1
    check-cast p0, Lhb6;

    .line 68
    .line 69
    check-cast v1, Lu64;

    .line 70
    .line 71
    iget-object p0, p0, Lhb6;->a0:Lsd6;

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v1}, Lu64;->h()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p(Lsd;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly54;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v0, Ly54;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Ly54;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lrd6;

    .line 18
    .line 19
    check-cast v7, [Z

    .line 20
    .line 21
    aput-boolean v5, v7, v6

    .line 22
    .line 23
    invoke-virtual {v0}, Lrd6;->o()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    new-instance v1, Loc;

    .line 30
    .line 31
    invoke-direct {v1, v6}, Loc;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lrd6;->b0:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    iget-object v3, v0, Lrd6;->h0:Lsd6;

    .line 46
    .line 47
    invoke-static {v3}, Lsd6;->h1(Lsd6;)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v13, Le26;

    .line 56
    .line 57
    const/16 v3, 0x17

    .line 58
    .line 59
    invoke-direct {v13, v0, v2, v3}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    new-instance v9, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 63
    .line 64
    invoke-direct {v9, v8}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>(Lcom/google/android/gms/tasks/CancellationToken;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v11, Lch0;

    .line 71
    .line 72
    invoke-direct {v11, v12, v5}, Lch0;-><init>(Landroid/content/Context;B)V

    .line 73
    .line 74
    .line 75
    new-array v10, v5, [Ljava/lang/Runnable;

    .line 76
    .line 77
    new-instance v3, Lnt3;

    .line 78
    .line 79
    const/16 v5, 0x12

    .line 80
    .line 81
    invoke-direct {v3, v10, v5}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v3}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    .line 85
    .line 86
    .line 87
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_auth_initFirebasePnvLogin;

    .line 88
    .line 89
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_auth_initFirebasePnvLogin;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-byte v5, Lcy0;->d:B

    .line 93
    .line 94
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$TL_auth_initFirebasePnvLogin;->api_id:I

    .line 95
    .line 96
    sget-object v5, Lcy0;->e:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_auth_initFirebasePnvLogin;->api_hash:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    move v7, v6

    .line 106
    :goto_0
    const/4 v15, 0x4

    .line 107
    if-ge v7, v15, :cond_1

    .line 108
    .line 109
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v15}, Le7c;->o()Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_0

    .line 118
    .line 119
    invoke-virtual {v15}, Le7c;->e()J

    .line 120
    .line 121
    .line 122
    move-result-wide v15

    .line 123
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_auth_initFirebasePnvLogin;->except_ids:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {v14}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v15, Loc;

    .line 140
    .line 141
    invoke-direct {v15, v6}, Loc;-><init>(B)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Lwe4;

    .line 145
    .line 146
    invoke-direct/range {v7 .. v14}, Lwe4;-><init>(Lcom/google/android/gms/tasks/CancellationToken;Lcom/google/android/gms/tasks/TaskCompletionSource;[Ljava/lang/Runnable;Lch0;Landroid/content/Context;Le26;I)V

    .line 147
    .line 148
    .line 149
    const/16 v11, 0x8

    .line 150
    .line 151
    invoke-virtual {v5, v3, v15, v7, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    new-instance v5, Lkq2;

    .line 156
    .line 157
    invoke-direct {v5, v14, v3, v4}, Lkq2;-><init>(IIB)V

    .line 158
    .line 159
    .line 160
    aput-object v5, v10, v6

    .line 161
    .line 162
    invoke-virtual {v8}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_2

    .line 167
    .line 168
    aget-object v3, v10, v6

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 171
    .line 172
    .line 173
    :cond_2
    invoke-virtual {v9}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v4, Ly54;

    .line 178
    .line 179
    const/16 v5, 0x1b

    .line 180
    .line 181
    invoke-direct {v4, v0, v2, v5}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    new-instance v3, Lmd6;

    .line 189
    .line 190
    invoke-direct {v3, v0}, Lmd6;-><init>(Lrd6;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    new-instance v3, Lmd6;

    .line 198
    .line 199
    invoke-direct {v3, v0}, Lmd6;-><init>(Lrd6;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 203
    .line 204
    .line 205
    :cond_3
    return-void

    .line 206
    :sswitch_0
    check-cast v0, Lxc6;

    .line 207
    .line 208
    check-cast v7, Landroid/content/Context;

    .line 209
    .line 210
    invoke-virtual {v0, v7}, Lxc6;->u(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :sswitch_1
    check-cast v0, Lpb6;

    .line 215
    .line 216
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_auth_passwordRecovery;

    .line 217
    .line 218
    new-instance v1, Landroid/os/Bundle;

    .line 219
    .line 220
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v2, "email_unconfirmed_pattern"

    .line 224
    .line 225
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$TL_auth_passwordRecovery;->email_pattern:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v2, "password"

    .line 231
    .line 232
    iget-object v3, v0, Lpb6;->r:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v2, "requestPhone"

    .line 238
    .line 239
    iget-object v3, v0, Lpb6;->s:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v2, "phoneHash"

    .line 245
    .line 246
    iget-object v3, v0, Lpb6;->w:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v2, "phoneCode"

    .line 252
    .line 253
    iget-object v3, v0, Lpb6;->x:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lpb6;->E:Lsd6;

    .line 259
    .line 260
    const/4 v2, 0x7

    .line 261
    invoke-virtual {v0, v2, v5, v1, v6}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :sswitch_2
    check-cast v0, Lmb6;

    .line 266
    .line 267
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 268
    .line 269
    iget-object v0, v0, Lmb6;->H:Lsd6;

    .line 270
    .line 271
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 272
    .line 273
    invoke-virtual {v0, v7, v6}, Lsd6;->z1(Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;Z)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :sswitch_3
    check-cast v0, Lq06;

    .line 278
    .line 279
    check-cast v7, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 282
    .line 283
    .line 284
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-ge v6, v1, :cond_4

    .line 289
    .line 290
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;

    .line 291
    .line 292
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 300
    .line 301
    invoke-static {v2}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 306
    .line 307
    const-string v2, ""

    .line 308
    .line 309
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;->username:Ljava/lang/String;

    .line 310
    .line 311
    iget v2, v0, Llu0;->a:I

    .line 312
    .line 313
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    new-instance v3, La06;

    .line 318
    .line 319
    invoke-direct {v3, v0, v5}, La06;-><init>(Lq06;B)V

    .line 320
    .line 321
    .line 322
    const/16 v4, 0x40

    .line 323
    .line 324
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 325
    .line 326
    .line 327
    add-int/lit8 v6, v6, 0x1

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_4
    return-void

    .line 331
    :sswitch_4
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 332
    .line 333
    check-cast v7, [Lq76;

    .line 334
    .line 335
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {}, Ls76;->D0()Ls76;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    aget-object v2, v7, v6

    .line 342
    .line 343
    iget v3, v0, Lge0;->P:I

    .line 344
    .line 345
    invoke-virtual {v1, v2, v5, v6, v3}, Ls76;->d(Lq76;ZZI)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v5}, Lorg/telegram/ui/LaunchActivity;->x0(Z)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :sswitch_5
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 353
    .line 354
    check-cast v7, Lsd6;

    .line 355
    .line 356
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0, v7}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :sswitch_6
    check-cast v0, Lorg/telegram/ui/LanguageSelectActivity;

    .line 363
    .line 364
    check-cast v7, Lq76;

    .line 365
    .line 366
    invoke-virtual {v0, v7}, Lorg/telegram/ui/LanguageSelectActivity;->j0(Lq76;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :sswitch_7
    check-cast v0, Lib5;

    .line 371
    .line 372
    check-cast v7, Ljava/lang/String;

    .line 373
    .line 374
    iget v1, v0, Lib5;->a:I

    .line 375
    .line 376
    invoke-static {v1}, Lpb5;->a(I)Lpb5;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-object v2, v1, Lpb5;->f:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    const/4 v4, -0x1

    .line 387
    if-eq v3, v4, :cond_5

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Lpb5;->d()V

    .line 393
    .line 394
    .line 395
    :cond_5
    iget-object v0, v0, Lib5;->f:Lp5c;

    .line 396
    .line 397
    invoke-virtual {v0, v5}, Lp5c;->O(Z)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :sswitch_8
    check-cast v0, Le95;

    .line 402
    .line 403
    check-cast v7, [Lde2;

    .line 404
    .line 405
    aget-object v1, v7, v6

    .line 406
    .line 407
    if-eqz v1, :cond_6

    .line 408
    .line 409
    invoke-virtual {v1}, Lde2;->b()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_6

    .line 414
    .line 415
    const/16 v6, 0x64

    .line 416
    .line 417
    :cond_6
    invoke-virtual {v0, v6}, Le95;->q0(I)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :sswitch_9
    check-cast v0, Le95;

    .line 422
    .line 423
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 424
    .line 425
    iget-object v1, v0, Le95;->y:Ly85;

    .line 426
    .line 427
    invoke-interface {v1, v7}, Ly85;->e(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, Le95;->f:Lbm4;

    .line 431
    .line 432
    iget-object v1, v1, Lbm4;->r:Ll7;

    .line 433
    .line 434
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-lez v1, :cond_7

    .line 439
    .line 440
    iget-object v0, v0, Le95;->f:Lbm4;

    .line 441
    .line 442
    iget-object v0, v0, Lbm4;->r:Ll7;

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    :cond_7
    return-void

    .line 448
    :sswitch_a
    check-cast v0, Lw55;

    .line 449
    .line 450
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 451
    .line 452
    iget-object v1, v0, Lw55;->j1:Li5;

    .line 453
    .line 454
    invoke-virtual {v0}, Lw55;->b1()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_9

    .line 459
    .line 460
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_b

    .line 465
    .line 466
    iget-object v1, v1, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 467
    .line 468
    if-eqz v1, :cond_b

    .line 469
    .line 470
    instance-of v3, v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 471
    .line 472
    if-eqz v3, :cond_b

    .line 473
    .line 474
    move-object v12, v7

    .line 475
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 476
    .line 477
    iget-wide v7, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 478
    .line 479
    invoke-virtual {v1, v7, v8}, Lorg/telegram/messenger/voip/ConferenceCall;->kick(J)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v0, Lw55;->P2:Lfa2;

    .line 483
    .line 484
    iget-wide v7, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 485
    .line 486
    iget-object v3, v1, Lfa2;->o:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    if-nez v9, :cond_8

    .line 497
    .line 498
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lfa2;->B()V

    .line 506
    .line 507
    .line 508
    iget-object v3, v1, Lfa2;->C:Li5;

    .line 509
    .line 510
    iget v3, v3, Li5;->a:I

    .line 511
    .line 512
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    iget-wide v7, v1, Lfa2;->c:J

    .line 517
    .line 518
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    iget-object v1, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 523
    .line 524
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 525
    .line 526
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    new-array v2, v2, [Ljava/lang/Object;

    .line 531
    .line 532
    aput-object v7, v2, v6

    .line 533
    .line 534
    aput-object v1, v2, v5

    .line 535
    .line 536
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 537
    .line 538
    aput-object v1, v2, v4

    .line 539
    .line 540
    const/16 v1, 0xa8

    .line 541
    .line 542
    invoke-virtual {v3, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_8
    invoke-virtual {v0}, Lw55;->X0()Lorg/telegram/ui/Components/UndoView;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    const/4 v14, 0x0

    .line 550
    const/4 v15, 0x0

    .line 551
    const-wide/16 v9, 0x0

    .line 552
    .line 553
    const/16 v11, 0x66

    .line 554
    .line 555
    const/4 v13, 0x0

    .line 556
    invoke-virtual/range {v8 .. v15}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 557
    .line 558
    .line 559
    goto :goto_2

    .line 560
    :cond_9
    instance-of v2, v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 561
    .line 562
    if-eqz v2, :cond_a

    .line 563
    .line 564
    move-object v12, v7

    .line 565
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 566
    .line 567
    iget v1, v1, Li5;->a:I

    .line 568
    .line 569
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v0}, Lw55;->U0()J

    .line 574
    .line 575
    .line 576
    move-result-wide v2

    .line 577
    invoke-virtual {v1, v2, v3, v12}, Ld97;->d0(JLorg/telegram/tgnet/TLRPC$User;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Lw55;->X0()Lorg/telegram/ui/Components/UndoView;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    const/4 v14, 0x0

    .line 585
    const/4 v15, 0x0

    .line 586
    const-wide/16 v9, 0x0

    .line 587
    .line 588
    const/16 v11, 0x20

    .line 589
    .line 590
    const/4 v13, 0x0

    .line 591
    invoke-virtual/range {v8 .. v15}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 592
    .line 593
    .line 594
    goto :goto_2

    .line 595
    :cond_a
    move-object v4, v7

    .line 596
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 597
    .line 598
    iget v1, v1, Li5;->a:I

    .line 599
    .line 600
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v0}, Lw55;->U0()J

    .line 605
    .line 606
    .line 607
    move-result-wide v2

    .line 608
    const/4 v6, 0x0

    .line 609
    const/4 v7, 0x0

    .line 610
    move-object v5, v4

    .line 611
    const/4 v4, 0x0

    .line 612
    invoke-virtual/range {v1 .. v7}, Ld97;->e0(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZZ)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lw55;->X0()Lorg/telegram/ui/Components/UndoView;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const/4 v6, 0x0

    .line 620
    const/4 v7, 0x0

    .line 621
    const-wide/16 v1, 0x0

    .line 622
    .line 623
    const/16 v3, 0x20

    .line 624
    .line 625
    move-object v4, v5

    .line 626
    const/4 v5, 0x0

    .line 627
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 628
    .line 629
    .line 630
    :cond_b
    :goto_2
    return-void

    .line 631
    :sswitch_b
    check-cast v0, Ljd4;

    .line 632
    .line 633
    check-cast v7, Lj87;

    .line 634
    .line 635
    iget-object v1, v0, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 636
    .line 637
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    if-eqz v4, :cond_c

    .line 642
    .line 643
    new-instance v4, Lsd;

    .line 644
    .line 645
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-direct {v4, v2, v3, v5}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 650
    .line 651
    .line 652
    iput-boolean v6, v4, Lsd;->j0:Z

    .line 653
    .line 654
    invoke-virtual {v4}, Lsd;->show()V

    .line 655
    .line 656
    .line 657
    move-object v3, v4

    .line 658
    :cond_c
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFilter;

    .line 659
    .line 660
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFilter;-><init>()V

    .line 661
    .line 662
    .line 663
    iget v4, v7, Lj87;->a:I

    .line 664
    .line 665
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFilter;->id:I

    .line 666
    .line 667
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    new-instance v4, Lik0;

    .line 672
    .line 673
    const/16 v5, 0x19

    .line 674
    .line 675
    invoke-direct {v4, v0, v3, v7, v5}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    nop

    .line 683
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_b
        0x4 -> :sswitch_a
        0x5 -> :sswitch_9
        0x6 -> :sswitch_8
        0x7 -> :sswitch_7
        0x9 -> :sswitch_6
        0xb -> :sswitch_5
        0xc -> :sswitch_4
        0x10 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ly54;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Ly54;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Ly54;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lst5;

    .line 17
    .line 18
    check-cast v5, Lgf3;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ge v3, v6, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lst5;->g0:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v6, Lr21;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lrb7;

    .line 36
    .line 37
    iget-wide v7, v7, Lrb7;->a:J

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    invoke-direct {v6, v7, v8, v9}, Lr21;-><init>(JI)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    move-object v2, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, v0, Lst5;->e0:Lt21;

    .line 51
    .line 52
    iget v3, v0, Lst5;->d0:I

    .line 53
    .line 54
    iget-object v6, v0, Lst5;->g0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v3, v6}, Lt21;->h(ILjava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "type"

    .line 65
    .line 66
    iget v6, v0, Lst5;->d0:I

    .line 67
    .line 68
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lot5;

    .line 72
    .line 73
    invoke-direct {v3, v1, v5}, Lot5;-><init>(Landroid/os/Bundle;Lgf3;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lst5;->g0:Ljava/util/ArrayList;

    .line 77
    .line 78
    iput-object v1, v3, La31;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3}, La31;->Z()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lst5;->h0:Lorg/telegram/ui/ActionBar/e;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 86
    .line 87
    .line 88
    new-instance v0, Lgd5;

    .line 89
    .line 90
    const/16 v1, 0xf

    .line 91
    .line 92
    invoke-direct {v0, v3, v2, v1}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v1, 0x96

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 98
    .line 99
    .line 100
    return v4

    .line 101
    :pswitch_0
    check-cast v0, Lsr4;

    .line 102
    .line 103
    move-object v6, v5

    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ge v3, v2, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lrb7;

    .line 122
    .line 123
    iget-wide v7, v2, Lrb7;->a:J

    .line 124
    .line 125
    iget-object v2, v0, Lsr4;->e:Lorg/telegram/ui/ActionBar/e;

    .line 126
    .line 127
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x1

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x1

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    invoke-static/range {v6 .. v20}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v2, v5}, Lh5a;->q0(Lf5a;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lgf3;->finishFragment()V

    .line 159
    .line 160
    .line 161
    invoke-static {v7, v8}, Lbk0;->h(J)V

    .line 162
    .line 163
    .line 164
    return v4

    .line 165
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly54;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loi6;

    .line 4
    .line 5
    iget-object p0, p0, Ly54;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lnt6;

    .line 8
    .line 9
    iget-object v1, v0, Loi6;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iget-object v2, v0, Loi6;->N:Li53;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, p0, v2, v3}, Lhe0;->A(Lnt6;Li53;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t(Lgf3;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Ly54;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
