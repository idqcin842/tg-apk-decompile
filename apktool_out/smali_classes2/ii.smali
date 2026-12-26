.class public final Lii;
.super Lk4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic e:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lii;->e:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lii;->e:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 4
    .line 5
    iget-object v0, v0, Lsd;->J0:Lad;

    .line 6
    .line 7
    invoke-virtual {v0}, Lad;->run()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lk4c;->onClick(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
