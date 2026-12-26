.class public final Lij9;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lij9;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 0

    .line 1
    check-cast p1, Lkj9;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsh0;

    .line 6
    .line 7
    iget-object p3, p2, Lg4c;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Lhj9;

    .line 10
    .line 11
    iget-boolean p2, p2, Lg4c;->s:Z

    .line 12
    .line 13
    invoke-virtual {p1, p0, p3, p2}, Lkj9;->d(Lsh0;Lhj9;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lkj9;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lkj9;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvd9;

    .line 7
    .line 8
    sget p2, Lgkb;->d6:I

    .line 9
    .line 10
    invoke-static {p2, p4}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-direct {p1, p2}, Lvd9;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
