.class public final synthetic Lit4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt26;


# instance fields
.field public final synthetic a:Lzt4;

.field public final synthetic b:Lsd;

.field public final synthetic c:Lv8c;

.field public final synthetic d:Ldq3;


# direct methods
.method public synthetic constructor <init>(Lzt4;Lsd;Lv8c;Ldq3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lit4;->a:Lzt4;

    .line 5
    .line 6
    iput-object p2, p0, Lit4;->b:Lsd;

    .line 7
    .line 8
    iput-object p3, p0, Lit4;->c:Lv8c;

    .line 9
    .line 10
    iput-object p4, p0, Lit4;->d:Ldq3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/style/ClickableSpan;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lit4;->b:Lsd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lit4;->c:Lv8c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lit4;->a:Lzt4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lzt4;->dismiss()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lit4;->d:Ldq3;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
