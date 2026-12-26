.class public final synthetic Ljg9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llg9;

.field public final synthetic c:Lqw6;


# direct methods
.method public synthetic constructor <init>(Llg9;Lqw6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljg9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljg9;->b:Llg9;

    .line 4
    .line 5
    iput-object p2, p0, Ljg9;->c:Lqw6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ljg9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljg9;->c:Lqw6;

    .line 4
    .line 5
    iget-object p0, p0, Ljg9;->b:Llg9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Llg9;->O:Lhf9;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lhf9;->a:Lof9;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lof9;->u2(Lsh0;Lqw6;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Llg9;->O:Lhf9;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 29
    .line 30
    if-eqz p0, :cond_5

    .line 31
    .line 32
    iget-object v0, v0, Lhf9;->a:Lof9;

    .line 33
    .line 34
    iget-object v2, v0, Lof9;->S3:Lce9;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lce9;->d()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean v2, v1, Lqw6;->n:Z

    .line 42
    .line 43
    xor-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    iput-boolean v2, v1, Lqw6;->n:Z

    .line 46
    .line 47
    invoke-static {p0, v1}, Lof9;->Q3(Lsh0;Lqw6;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 56
    .line 57
    iget-boolean v1, v1, Lqw6;->n:Z

    .line 58
    .line 59
    iput-boolean v1, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->spoiler:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 67
    .line 68
    iget-boolean v1, v1, Lqw6;->n:Z

    .line 69
    .line 70
    iput-boolean v1, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->spoiler:Z

    .line 71
    .line 72
    :cond_3
    :goto_0
    invoke-virtual {v0, p0}, Lof9;->v4(Lsh0;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Lof9;->S3:Lce9;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lce9;->h()V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p0, v0, Lof9;->q3:Lmf9;

    .line 83
    .line 84
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
