.class public final Lrl2;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrl2;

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
    .locals 7

    .line 1
    iget-wide p3, p2, Lg4c;->C:J

    .line 2
    .line 3
    long-to-int v1, p3

    .line 4
    const/16 p0, 0x20

    .line 5
    .line 6
    ushr-long/2addr p3, p0

    .line 7
    long-to-int v2, p3

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lsl2;

    .line 10
    .line 11
    iget v3, p2, Lg4c;->k:I

    .line 12
    .line 13
    iget-object v4, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object v5, p2, Lg4c;->o:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget-boolean v6, p2, Lg4c;->r:Z

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v6}, Lsl2;->a(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lsl2;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p4, p1, p2}, Lsl2;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method
