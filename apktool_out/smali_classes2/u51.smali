.class public final synthetic Lu51;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt8c;
.implements Lu8c;
.implements Lzo7;


# instance fields
.field public final synthetic a:Lh61;


# direct methods
.method public synthetic constructor <init>(Lh61;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu51;->a:Lh61;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 0

    .line 1
    iget-object p0, p0, Lu51;->a:Lh61;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onInsetsInternal(Landroid/view/View;Lkzc;)Lkzc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Lg4c;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p3, p1, Le61;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    check-cast p1, Le61;

    .line 8
    .line 9
    iget-object p1, p1, Le61;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    check-cast p2, Ld61;

    .line 12
    .line 13
    iget-object p0, p0, Lu51;->a:Lh61;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lh61;->a0(Ljava/util/ArrayList;Ld61;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 0

    .line 1
    check-cast p1, Lg4c;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object p0, p0, Lu51;->a:Lh61;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lh61;->j0(Lg4c;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
