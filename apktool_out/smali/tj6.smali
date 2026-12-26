.class public final Ltj6;
.super Ljava/io/File;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltj6;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final delete()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ltj6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcy0;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "delete voice file (from resume)"

    .line 11
    .line 12
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_0
    sget-boolean v0, Lcy0;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, "delete voice file (trimmed)"

    .line 25
    .line 26
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Ljava/io/File;->delete()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
