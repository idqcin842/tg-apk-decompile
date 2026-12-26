.class public final synthetic Lwj0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lzo7;
.implements Ltu4;


# instance fields
.field public final synthetic a:Llu0;


# direct methods
.method public synthetic constructor <init>(Llu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwj0;->a:Llu0;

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
    iget-object p0, p0, Lwj0;->a:Llu0;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Llu0;->V(Lkzc;)Lkzc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lgkb;->h5:I

    .line 2
    .line 3
    iget-object p0, p0, Lwj0;->a:Llu0;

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

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwj0;->a:Llu0;

    .line 2
    .line 3
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lct4;->a1(ZLug0;)Lct4;

    .line 9
    .line 10
    .line 11
    return-void
.end method
