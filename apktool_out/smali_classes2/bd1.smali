.class public final synthetic Lbd1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcd1;

.field public final synthetic b:[Z


# direct methods
.method public synthetic constructor <init>(Lcd1;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd1;->a:Lcd1;

    .line 5
    .line 6
    iput-object p2, p0, Lbd1;->b:[Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbd1;->a:Lcd1;

    .line 2
    .line 3
    iget-object p1, p1, Lcd1;->a:Led1;

    .line 4
    .line 5
    iget-object p1, p1, Led1;->n:Lgd1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lgd1;->F0:Z

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iget-object p0, p0, Lbd1;->b:[Z

    .line 12
    .line 13
    aput-boolean p1, p0, v0

    .line 14
    .line 15
    return-void
.end method
