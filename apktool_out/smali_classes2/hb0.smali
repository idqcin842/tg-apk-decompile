.class public final synthetic Lhb0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lkb0;


# instance fields
.field public final synthetic a:Llb0;

.field public final synthetic b:[Lhnd;

.field public final synthetic c:[Ljava/lang/Runnable;

.field public final synthetic d:[Lun5;


# direct methods
.method public synthetic constructor <init>(Llb0;[Lhnd;[Ljava/lang/Runnable;[Lun5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb0;->a:Llb0;

    .line 5
    .line 6
    iput-object p2, p0, Lhb0;->b:[Lhnd;

    .line 7
    .line 8
    iput-object p3, p0, Lhb0;->c:[Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p4, p0, Lhb0;->d:[Lun5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhb0;->a:Llb0;

    .line 2
    .line 3
    iget-object v1, p0, Lhb0;->b:[Lhnd;

    .line 4
    .line 5
    iget-object v2, p0, Lhb0;->c:[Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object p0, p0, Lhb0;->d:[Lun5;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v1, v4

    .line 12
    .line 13
    iget-object v1, v0, Llb0;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move v3, v4

    .line 27
    :goto_0
    array-length v5, v2

    .line 28
    if-ge v3, v5, :cond_0

    .line 29
    .line 30
    aget-object v5, v2, v3

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, v0, Llb0;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    array-length v1, p0

    .line 44
    if-ge v4, v1, :cond_3

    .line 45
    .line 46
    aget-object v1, p0, v4

    .line 47
    .line 48
    iget-object v2, v0, Llb0;->b:Ldt;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/graphics/Bitmap;

    .line 55
    .line 56
    iget-object v3, v0, Llb0;->c:Ldt;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lfia;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return-void
.end method
