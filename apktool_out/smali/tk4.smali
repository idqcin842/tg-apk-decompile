.class public abstract Ltk4;
.super Lvn2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final K:Lil4;

.field public final L:Lpz5;

.field public M:Z

.field public N:Z

.field public O:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lvn2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsk4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lsk4;-><init>(Ltk4;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lil4;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, v2}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ltk4;->K:Lil4;

    .line 16
    .line 17
    new-instance v0, Lpz5;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lpz5;-><init>(Lnz5;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ltk4;->L:Lpz5;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Ltk4;->O:Z

    .line 26
    .line 27
    iget-object v1, p0, Lvn2;->e:Lfy;

    .line 28
    .line 29
    iget-object v1, v1, Lfy;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lzo;

    .line 32
    .line 33
    new-instance v3, Lnn2;

    .line 34
    .line 35
    invoke-direct {v3, p0, v0}, Lnn2;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const-string v4, "android:support:lifecycle"

    .line 39
    .line 40
    invoke-virtual {v1, v4, v3}, Lzo;->f(Ljava/lang/String;Lhr9;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lrk4;

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Lrk4;-><init>(Ltk4;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lvn2;->o(Lzq2;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lrk4;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Lrk4;-><init>(Ltk4;B)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lvn2;->F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v1, Lon2;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0}, Lon2;-><init>(Lvn2;B)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lvn2;->b:Lcu2;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcu2;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lvn2;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1}, Lon2;->a()V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object p0, p0, Lcu2;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static v(Lul4;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lul4;->c:Livc;

    .line 2
    .line 3
    invoke-virtual {p0}, Livc;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lqk4;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lqk4;->L:Lsk4;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v2, v2, Lsk4;->e:Ltk4;

    .line 33
    .line 34
    :goto_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lqk4;->l()Lul4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ltk4;->v(Lul4;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    or-int/2addr v0, v2

    .line 45
    :cond_2
    iget-object v2, v1, Lqk4;->e0:Lpz5;

    .line 46
    .line 47
    iget-object v2, v2, Lpz5;->b:Lez5;

    .line 48
    .line 49
    sget-object v3, Lez5;->d:Lez5;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ltz v2, :cond_0

    .line 56
    .line 57
    iget-object v0, v1, Lqk4;->e0:Lpz5;

    .line 58
    .line 59
    const-string v1, "setCurrentState"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lpz5;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lez5;->c:Lez5;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lpz5;->f(Lez5;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return v0
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    array-length v0, p4

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object v0, p4, v0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :sswitch_0
    const-string v1, "--autofill"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x1a

    .line 31
    .line 32
    if-lt v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_1
    const-string v1, "--contentcapture"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v1, 0x1d

    .line 46
    .line 47
    if-lt v0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    const-string v1, "--list-dumpables"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :sswitch_3
    const-string v1, "--dump-dumpable"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v1, 0x21

    .line 70
    .line 71
    if-lt v0, v1, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_4
    const-string v1, "--translation"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v1, 0x1f

    .line 85
    .line 86
    if-lt v0, v1, :cond_1

    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :cond_1
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "Local FragmentActivity "

    .line 93
    .line 94
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v0, " State:"

    .line 109
    .line 110
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, "  "

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "mCreated="

    .line 134
    .line 135
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Ltk4;->M:Z

    .line 139
    .line 140
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 141
    .line 142
    .line 143
    const-string v1, " mResumed="

    .line 144
    .line 145
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Ltk4;->N:Z

    .line 149
    .line 150
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 151
    .line 152
    .line 153
    const-string v1, " mStopped="

    .line 154
    .line 155
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v1, p0, Ltk4;->O:Z

    .line 159
    .line 160
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_2

    .line 168
    .line 169
    new-instance v1, Lud5;

    .line 170
    .line 171
    invoke-interface {p0}, Lwdc;->f()Lvdc;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v1, p0, v2}, Lud5;-><init>(Lnz5;Lvdc;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0, p3}, Lud5;->t(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    iget-object p0, p0, Ltk4;->K:Lil4;

    .line 182
    .line 183
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lsk4;

    .line 186
    .line 187
    iget-object p0, p0, Lsk4;->d:Lvl4;

    .line 188
    .line 189
    invoke-virtual {p0, p1, p2, p3, p4}, Lul4;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltk4;->K:Lil4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lil4;->V()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lvn2;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lvn2;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltk4;->L:Lpz5;

    .line 5
    .line 6
    sget-object v0, Ldz5;->ON_CREATE:Ldz5;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lpz5;->e(Ldz5;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltk4;->K:Lil4;

    .line 12
    .line 13
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsk4;

    .line 16
    .line 17
    iget-object p0, p0, Lsk4;->d:Lvl4;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lul4;->H:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lul4;->I:Z

    .line 23
    .line 24
    iget-object v0, p0, Lul4;->O:Lxl4;

    .line 25
    .line 26
    iput-boolean p1, v0, Lxl4;->g:Z

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lul4;->u(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 26
    iget-object v0, p0, Ltk4;->K:Lil4;

    .line 27
    iget-object v0, v0, Lil4;->b:Ljava/lang/Object;

    check-cast v0, Lsk4;

    .line 28
    iget-object v0, v0, Lsk4;->d:Lvl4;

    .line 29
    iget-object v0, v0, Lul4;->f:Lkl4;

    .line 30
    invoke-virtual {v0, p1, p2, p3, p4}, Lkl4;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    .line 31
    check-cast v0, Luk4;

    if-nez v0, :cond_0

    .line 32
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ltk4;->K:Lil4;

    .line 2
    .line 3
    iget-object v0, v0, Lil4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    iget-object v0, v0, Lsk4;->d:Lvl4;

    .line 8
    .line 9
    iget-object v0, v0, Lul4;->f:Lkl4;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, p2, p3}, Lkl4;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Luk4;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltk4;->K:Lil4;

    .line 5
    .line 6
    iget-object v0, v0, Lil4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsk4;

    .line 9
    .line 10
    iget-object v0, v0, Lsk4;->d:Lvl4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lul4;->l()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ltk4;->L:Lpz5;

    .line 16
    .line 17
    sget-object v0, Ldz5;->ON_DESTROY:Ldz5;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lpz5;->e(Ldz5;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lvn2;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ltk4;->K:Lil4;

    .line 13
    .line 14
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lsk4;

    .line 17
    .line 18
    iget-object p0, p0, Lsk4;->d:Lvl4;

    .line 19
    .line 20
    invoke-virtual {p0}, Lul4;->j()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ltk4;->N:Z

    .line 6
    .line 7
    iget-object v0, p0, Ltk4;->K:Lil4;

    .line 8
    .line 9
    iget-object v0, v0, Lil4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lsk4;

    .line 12
    .line 13
    iget-object v0, v0, Lsk4;->d:Lvl4;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Lul4;->u(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ltk4;->L:Lpz5;

    .line 20
    .line 21
    sget-object v0, Ldz5;->ON_PAUSE:Ldz5;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lpz5;->e(Ldz5;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPostResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltk4;->L:Lpz5;

    .line 5
    .line 6
    sget-object v1, Ldz5;->ON_RESUME:Ldz5;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpz5;->e(Ldz5;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltk4;->K:Lil4;

    .line 12
    .line 13
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsk4;

    .line 16
    .line 17
    iget-object p0, p0, Lsk4;->d:Lvl4;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lul4;->H:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lul4;->I:Z

    .line 23
    .line 24
    iget-object v1, p0, Lul4;->O:Lxl4;

    .line 25
    .line 26
    iput-boolean v0, v1, Lxl4;->g:Z

    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-virtual {p0, v0}, Lul4;->u(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltk4;->K:Lil4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lil4;->V()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lvn2;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltk4;->K:Lil4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lil4;->V()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Ltk4;->N:Z

    .line 11
    .line 12
    iget-object p0, v0, Lil4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lsk4;

    .line 15
    .line 16
    iget-object p0, p0, Lsk4;->d:Lvl4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lul4;->A(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltk4;->K:Lil4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lil4;->V()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lil4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsk4;

    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Ltk4;->O:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Ltk4;->M:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput-boolean v3, p0, Ltk4;->M:Z

    .line 22
    .line 23
    iget-object v2, v0, Lsk4;->d:Lvl4;

    .line 24
    .line 25
    iput-boolean v1, v2, Lul4;->H:Z

    .line 26
    .line 27
    iput-boolean v1, v2, Lul4;->I:Z

    .line 28
    .line 29
    iget-object v4, v2, Lul4;->O:Lxl4;

    .line 30
    .line 31
    iput-boolean v1, v4, Lxl4;->g:Z

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {v2, v4}, Lul4;->u(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, v0, Lsk4;->d:Lvl4;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lul4;->A(Z)Z

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ltk4;->L:Lpz5;

    .line 43
    .line 44
    sget-object v2, Ldz5;->ON_START:Ldz5;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lpz5;->e(Ldz5;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lsk4;->d:Lvl4;

    .line 50
    .line 51
    iput-boolean v1, p0, Lul4;->H:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lul4;->I:Z

    .line 54
    .line 55
    iget-object v0, p0, Lul4;->O:Lxl4;

    .line 56
    .line 57
    iput-boolean v1, v0, Lxl4;->g:Z

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    invoke-virtual {p0, v0}, Lul4;->u(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltk4;->K:Lil4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lil4;->V()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ltk4;->O:Z

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ltk4;->u()Lvl4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ltk4;->v(Lul4;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ltk4;->K:Lil4;

    .line 18
    .line 19
    iget-object v1, v1, Lil4;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lsk4;

    .line 22
    .line 23
    iget-object v1, v1, Lsk4;->d:Lvl4;

    .line 24
    .line 25
    iput-boolean v0, v1, Lul4;->I:Z

    .line 26
    .line 27
    iget-object v2, v1, Lul4;->O:Lxl4;

    .line 28
    .line 29
    iput-boolean v0, v2, Lxl4;->g:Z

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {v1, v0}, Lul4;->u(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ltk4;->L:Lpz5;

    .line 36
    .line 37
    sget-object v0, Ldz5;->ON_STOP:Ldz5;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lpz5;->e(Ldz5;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final u()Lvl4;
    .locals 0

    .line 1
    iget-object p0, p0, Ltk4;->K:Lil4;

    .line 2
    .line 3
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsk4;

    .line 6
    .line 7
    iget-object p0, p0, Lsk4;->d:Lvl4;

    .line 8
    .line 9
    return-object p0
.end method
