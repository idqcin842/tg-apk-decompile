.class public final synthetic Lknc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpnc;

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lpnc;Landroid/graphics/Canvas;[Ljava/lang/String;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lknc;->a:Lpnc;

    .line 5
    .line 6
    iput-object p2, p0, Lknc;->b:Landroid/graphics/Canvas;

    .line 7
    .line 8
    iput-object p3, p0, Lknc;->c:[Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lknc;->d:F

    .line 11
    .line 12
    iput p5, p0, Lknc;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lknc;->a:Lpnc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lknc;->c:[Ljava/lang/String;

    .line 8
    .line 9
    aget-object v1, v2, v1

    .line 10
    .line 11
    iget v3, p0, Lknc;->d:F

    .line 12
    .line 13
    neg-float v4, v3

    .line 14
    iget v5, p0, Lknc;->e:F

    .line 15
    .line 16
    add-float/2addr v4, v5

    .line 17
    iget-object v0, v0, Lpnc;->J:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget-object p0, p0, Lknc;->b:Landroid/graphics/Canvas;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {p0, v1, v6, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    array-length v1, v2

    .line 26
    const/4 v4, 0x1

    .line 27
    if-le v1, v4, :cond_0

    .line 28
    .line 29
    aget-object v1, v2, v4

    .line 30
    .line 31
    add-float/2addr v3, v5

    .line 32
    invoke-virtual {p0, v1, v6, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
