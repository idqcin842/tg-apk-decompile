.class public final synthetic Ldt4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;
.implements Ltu4;


# instance fields
.field public final synthetic a:Lzt4;


# direct methods
.method public synthetic constructor <init>(Lzt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldt4;->a:Lzt4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lgkb;->b6:I

    .line 2
    .line 3
    iget-object p0, p0, Ldt4;->a:Lzt4;

    .line 4
    .line 5
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldt4;->a:Lzt4;

    .line 2
    .line 3
    iget-object p0, p0, Lzt4;->q2:Ltha;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ltha;->setTitlesAlpha(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
