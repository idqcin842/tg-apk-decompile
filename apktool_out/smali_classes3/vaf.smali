.class public final synthetic Lvaf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lbv0;

.field public final synthetic c:Lj08;

.field public final synthetic d:Ls21;

.field public final synthetic e:I

.field public final synthetic f:Ls7e;


# direct methods
.method public synthetic constructor <init>(ZLbv0;Lj08;Ls21;ILs7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvaf;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lvaf;->b:Lbv0;

    .line 7
    .line 8
    iput-object p3, p0, Lvaf;->c:Lj08;

    .line 9
    .line 10
    iput-object p4, p0, Lvaf;->d:Ls21;

    .line 11
    .line 12
    iput p5, p0, Lvaf;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lvaf;->f:Ls7e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lvaf;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lvaf;->b:Lbv0;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvaf;->c:Lj08;

    .line 11
    .line 12
    invoke-virtual {p0}, Lj08;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lvaf;->d:Ls21;

    .line 17
    .line 18
    iget-boolean v1, p1, Ls21;->U:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v1}, Ls21;->setLoading(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lbbf;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lvaf;->f:Ls7e;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0, v3, v2}, Lbbf;-><init>(Ls21;Lbv0;Ls7e;B)V

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lvaf;->e:I

    .line 36
    .line 37
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Le9e;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1, p1}, Le9e;-><init>(ILbbf;Lorg/telegram/ui/Wallet/c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Wallet/c;->H0(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
