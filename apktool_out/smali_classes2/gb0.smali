.class public final synthetic Lgb0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llb0;

.field public final synthetic c:[Ljava/lang/Runnable;

.field public final synthetic d:Lun5;

.field public final synthetic e:I

.field public final synthetic f:[Lhnd;


# direct methods
.method public synthetic constructor <init>(Llb0;Lun5;[Ljava/lang/Runnable;I[Lhnd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgb0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgb0;->b:Llb0;

    .line 8
    .line 9
    iput-object p2, p0, Lgb0;->d:Lun5;

    .line 10
    .line 11
    iput-object p3, p0, Lgb0;->c:[Ljava/lang/Runnable;

    .line 12
    .line 13
    iput p4, p0, Lgb0;->e:I

    .line 14
    .line 15
    iput-object p5, p0, Lgb0;->f:[Lhnd;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Llb0;[Ljava/lang/Runnable;Lun5;I[Lhnd;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lgb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0;->b:Llb0;

    iput-object p2, p0, Lgb0;->c:[Ljava/lang/Runnable;

    iput-object p3, p0, Lgb0;->d:Lun5;

    iput p4, p0, Lgb0;->e:I

    iput-object p5, p0, Lgb0;->f:[Lhnd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lgb0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v5, p0, Lgb0;->e:I

    .line 7
    .line 8
    iget-object v6, p0, Lgb0;->f:[Lhnd;

    .line 9
    .line 10
    iget-object v1, p0, Lgb0;->b:Llb0;

    .line 11
    .line 12
    iget-object v2, p0, Lgb0;->c:[Ljava/lang/Runnable;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, p0, Lgb0;->d:Lun5;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Llb0;->e([Ljava/lang/Runnable;Landroid/graphics/Bitmap;Lun5;I[Lhnd;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v8, p0, Lgb0;->b:Llb0;

    .line 22
    .line 23
    iget-object v10, p0, Lgb0;->d:Lun5;

    .line 24
    .line 25
    iget-object v9, p0, Lgb0;->c:[Ljava/lang/Runnable;

    .line 26
    .line 27
    iget v11, p0, Lgb0;->e:I

    .line 28
    .line 29
    iget-object v12, p0, Lgb0;->f:[Lhnd;

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v8}, Landroid/graphics/drawable/GradientDrawable;->getOrientation()Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object v1, v8, Llb0;->a:[I

    .line 36
    .line 37
    iget v0, v10, Lun5;->a:I

    .line 38
    .line 39
    iget v2, v10, Lun5;->b:I

    .line 40
    .line 41
    invoke-static {p0, v0, v2}, Llb0;->d(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    iget v5, p0, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    invoke-static/range {v0 .. v5}, Lorg/telegram/messenger/Utilities;->drawDitheredGradient(Landroid/graphics/Bitmap;[IIIII)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    new-instance v7, Ldf;

    .line 63
    .line 64
    const/4 v14, 0x2

    .line 65
    move-object v13, v12

    .line 66
    move v12, v11

    .line 67
    move-object v11, v10

    .line 68
    move-object v10, v0

    .line 69
    invoke-direct/range {v7 .. v14}, Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    new-instance v7, Lgb0;

    .line 79
    .line 80
    invoke-direct/range {v7 .. v12}, Lgb0;-><init>(Llb0;[Ljava/lang/Runnable;Lun5;I[Lhnd;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
