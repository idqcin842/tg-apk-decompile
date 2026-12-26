.class public final Lnt9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmu0;


# direct methods
.method public constructor <init>(Lmu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnt9;->a:Lmu0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lnt9;->a:Lmu0;

    .line 2
    .line 3
    iget-object p0, p0, Lmu0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lot9;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    move v0, p1

    .line 9
    :goto_0
    iget-object v1, p0, Lot9;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lot9;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lw07;

    .line 24
    .line 25
    iget-boolean v2, p0, Lot9;->I:Z

    .line 26
    .line 27
    sget v3, Le7c;->t0:I

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, Li5;->a(I)Li5;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Li5;->a:I

    .line 36
    .line 37
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v1}, Lb84;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v3}, Li5;->a(I)Li5;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v2, v2, Li5;->a:I

    .line 54
    .line 55
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3, v1, p1, p1}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lot9;->d:I

    .line 67
    .line 68
    invoke-static {v1}, Lyl3;->q(I)Lyl3;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lyl3;->y()V

    .line 73
    .line 74
    .line 75
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p1, 0x1

    .line 79
    invoke-virtual {p0, p1}, Lot9;->d(Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
