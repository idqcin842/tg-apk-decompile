.class public final synthetic Lvq8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lgta;

.field public final synthetic b:S

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lgta;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq8;->a:Lgta;

    .line 5
    .line 6
    iput-short p2, p0, Lvq8;->b:S

    .line 7
    .line 8
    iput-object p3, p0, Lvq8;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lvq8;->a:Lgta;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-short v0, p0, Lvq8;->b:S

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0xf

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    and-int/lit16 v1, v0, 0x300

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x300

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget v2, p1, Lgta;->g:I

    .line 24
    .line 25
    and-int/2addr v2, v1

    .line 26
    invoke-static {v2, v0}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    xor-int/2addr v3, v4

    .line 32
    invoke-static {v2, v0, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    not-int v0, v0

    .line 39
    and-int v2, v1, v0

    .line 40
    .line 41
    :cond_2
    iget v0, p1, Lgta;->g:I

    .line 42
    .line 43
    not-int v1, v1

    .line 44
    and-int/2addr v1, v0

    .line 45
    or-int/2addr v1, v2

    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    iput v1, p1, Lgta;->g:I

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Lgta;->k(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p0, p0, Lvq8;->c:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
