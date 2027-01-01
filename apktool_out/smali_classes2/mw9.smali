.class public final synthetic Lmw9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/SecretMediaViewer;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmw9;->a:Lorg/telegram/ui/SecretMediaViewer;

    .line 5
    .line 6
    iput-object p2, p0, Lmw9;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Lhc8;

    .line 2
    .line 3
    iget-object v1, p0, Lmw9;->a:Lorg/telegram/ui/SecretMediaViewer;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->c0:Lub8;

    .line 6
    .line 7
    iget-object v3, v1, Lorg/telegram/ui/SecretMediaViewer;->a0:Lua8;

    .line 8
    .line 9
    new-instance v4, Ljn0;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    invoke-direct {v4, v1, v5}, Ljn0;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Llw9;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lmw9;->b:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lhc8;-><init>(Landroid/content/Context;Lfc8;Lh6e;Lmwe;Lowe;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
