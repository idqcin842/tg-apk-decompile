.class public final Llo9;
.super Le83;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final a(Landroid/content/Context;ILw40;Landroid/os/Handler;Lr14;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    move-object p2, p0

    .line 2
    new-instance p0, Lko9;

    .line 3
    .line 4
    iget-object p2, p2, Le83;->b:Lch0;

    .line 5
    .line 6
    move-object v0, p5

    .line 7
    move-object p5, p3

    .line 8
    move-object p3, p4

    .line 9
    move-object p4, v0

    .line 10
    invoke-direct/range {p0 .. p5}, Lii6;-><init>(Landroid/content/Context;Lgi6;Landroid/os/Handler;Lr14;Lw40;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Landroid/content/Context;ILandroid/os/Handler;Lr14;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance p2, Lmo9;

    .line 2
    .line 3
    new-instance v0, Lwi6;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lwi6;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Le83;->b:Lch0;

    .line 9
    .line 10
    iput-object p0, v0, Lwi6;->c:Lch0;

    .line 11
    .line 12
    const/16 p0, 0x1388

    .line 13
    .line 14
    iput-short p0, v0, Lwi6;->d:S

    .line 15
    .line 16
    iput-object p3, v0, Lwi6;->e:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p4, v0, Lwi6;->f:Lr14;

    .line 19
    .line 20
    const/16 p0, 0x32

    .line 21
    .line 22
    iput-byte p0, v0, Lwi6;->g:B

    .line 23
    .line 24
    invoke-direct {p2, v0}, Lyi6;-><init>(Lwi6;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
