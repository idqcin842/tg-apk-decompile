.class public final synthetic Lg0a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li0a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Li0a;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg0a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg0a;->b:Li0a;

    .line 4
    .line 5
    iput-boolean p2, p0, Lg0a;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lg0a;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lg0a;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lg0a;->b:Li0a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/util/Pair;

    .line 11
    .line 12
    invoke-virtual {p0, v1, p1}, Li0a;->U0(ZLandroid/util/Pair;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Li0a;->X1:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Li0a;->Y1:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-byte v1, p0, Li0a;->i2:B

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2, v2}, Li0a;->d1(ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Li0a;->Z0(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
