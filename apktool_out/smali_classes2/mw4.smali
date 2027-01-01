.class public final synthetic Lmw4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lb56;


# instance fields
.field public final synthetic a:Ldx4;

.field public final synthetic b:Lve;

.field public final synthetic c:Ltwe;

.field public final synthetic d:Lyr3;


# direct methods
.method public synthetic constructor <init>(Ldx4;Lve;Ltwe;Lyr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmw4;->a:Ldx4;

    .line 5
    .line 6
    iput-object p2, p0, Lmw4;->b:Lve;

    .line 7
    .line 8
    iput-object p3, p0, Lmw4;->c:Ltwe;

    .line 9
    .line 10
    iput-object p4, p0, Lmw4;->d:Lyr3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/style/ClickableSpan;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmw4;->b:Lve;

    .line 2
    .line 3
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmw4;->c:Ltwe;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lmw4;->a:Ldx4;

    .line 16
    .line 17
    invoke-virtual {v0}, Ldx4;->dismiss()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lmw4;->d:Lyr3;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
