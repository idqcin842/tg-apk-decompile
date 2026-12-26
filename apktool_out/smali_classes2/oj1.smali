.class public final synthetic Loj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Linc;Landroid/content/Context;IILfnc;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Loj1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj1;->d:Ljava/lang/Object;

    iput-object p2, p0, Loj1;->e:Ljava/lang/Object;

    iput p3, p0, Loj1;->b:I

    iput-byte p4, p0, Loj1;->c:B

    iput-object p5, p0, Loj1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvr1;IILandroid/text/style/CharacterStyle;Lg92;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loj1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loj1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Loj1;->b:I

    .line 10
    .line 11
    iput-byte p3, p0, Loj1;->c:B

    .line 12
    .line 13
    iput-object p4, p0, Loj1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Loj1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Loj1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loj1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-byte v2, p0, Loj1;->c:B

    .line 6
    .line 7
    iget v3, p0, Loj1;->b:I

    .line 8
    .line 9
    iget-object v4, p0, Loj1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Loj1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Linc;

    .line 17
    .line 18
    check-cast v4, Landroid/content/Context;

    .line 19
    .line 20
    check-cast v1, Lfnc;

    .line 21
    .line 22
    new-instance v0, Lenc;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v0, v4, v3, v2, v1}, Lenc;-><init>(Landroid/content/Context;IILjava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lzob;

    .line 32
    .line 33
    const/16 v3, 0x1c

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, v1, v3}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast p0, Lvr1;

    .line 43
    .line 44
    check-cast v4, Landroid/text/style/CharacterStyle;

    .line 45
    .line 46
    check-cast v1, Lg92;

    .line 47
    .line 48
    iput v3, p0, Lvr1;->uc:I

    .line 49
    .line 50
    iput v2, p0, Lvr1;->vc:I

    .line 51
    .line 52
    iput-object v4, p0, Lvr1;->wc:Landroid/text/style/CharacterStyle;

    .line 53
    .line 54
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
