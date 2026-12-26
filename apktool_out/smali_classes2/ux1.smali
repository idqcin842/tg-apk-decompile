.class public final synthetic Lux1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzn3;


# instance fields
.field public final synthetic a:Lvx1;

.field public final synthetic b:Laz;

.field public final synthetic c:Ltn0;

.field public final synthetic d:Ley1;


# direct methods
.method public synthetic constructor <init>(Lvx1;Laz;Ltn0;Ley1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lux1;->a:Lvx1;

    .line 5
    .line 6
    iput-object p2, p0, Lux1;->b:Laz;

    .line 7
    .line 8
    iput-object p3, p0, Lux1;->c:Ltn0;

    .line 9
    .line 10
    iput-object p4, p0, Lux1;->d:Ley1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ldma;ZFF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lux1;->a:Lvx1;

    .line 2
    .line 3
    iget-object p2, p2, Lvx1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lqy1;

    .line 6
    .line 7
    iget-object p3, p2, Lqy1;->z2:Ljava/lang/Object;

    .line 8
    .line 9
    if-eq p3, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iget-object p3, p0, Lux1;->b:Laz;

    .line 14
    .line 15
    iput-boolean p1, p3, Laz;->m:Z

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p3, Laz;->o:F

    .line 19
    .line 20
    iget-object p3, p2, Lqy1;->I1:Ley1;

    .line 21
    .line 22
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p2, Lqy1;->I1:Ley1;

    .line 26
    .line 27
    invoke-virtual {p3}, Ley1;->t()V

    .line 28
    .line 29
    .line 30
    iget-object p3, p2, Lzy;->d:Lzx1;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lux1;->c:Ltn0;

    .line 36
    .line 37
    invoke-virtual {p3}, Ltn0;->run()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lux1;->d:Ley1;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lqy1;->u1()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
