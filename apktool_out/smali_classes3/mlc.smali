.class public final synthetic Lmlc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Llu0;

.field public final synthetic c:Ll48;

.field public final synthetic d:La21;

.field public final synthetic e:I

.field public final synthetic f:Lckb;


# direct methods
.method public synthetic constructor <init>(ZLlu0;Ll48;La21;ILckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmlc;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmlc;->b:Llu0;

    .line 7
    .line 8
    iput-object p3, p0, Lmlc;->c:Ll48;

    .line 9
    .line 10
    iput-object p4, p0, Lmlc;->d:La21;

    .line 11
    .line 12
    iput p5, p0, Lmlc;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lmlc;->f:Lckb;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lmlc;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lmlc;->b:Llu0;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmlc;->c:Ll48;

    .line 11
    .line 12
    invoke-virtual {p0}, Ll48;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lmlc;->d:La21;

    .line 17
    .line 18
    iget-boolean v1, p1, La21;->R:Z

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
    invoke-virtual {p1, v1}, La21;->setLoading(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lrlc;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lmlc;->f:Lckb;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0, v3, v2}, Lrlc;-><init>(La21;Llu0;Lckb;B)V

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lmlc;->e:I

    .line 36
    .line 37
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Ltyb;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v0, p0, v1, p1, v2}, Ltyb;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Wallet/c;->D0(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
