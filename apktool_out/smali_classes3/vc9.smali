.class public final Lvc9;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvc9;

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
    check-cast p1, Lwc9;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsh0;

    .line 6
    .line 7
    iget-object p2, p2, Lg4c;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Loe9;

    .line 10
    .line 11
    iput-object p0, p1, Lbc9;->a:Lsh0;

    .line 12
    .line 13
    iput-object p2, p1, Lwc9;->w:Loe9;

    .line 14
    .line 15
    sget-boolean p2, Ls76;->a0:Z

    .line 16
    .line 17
    iput-boolean p2, p1, Lwc9;->x:Z

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lbc9;->c(Lsh0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lwc9;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lwc9;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
