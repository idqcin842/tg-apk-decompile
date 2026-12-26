.class public final synthetic Ljua;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luua;


# direct methods
.method public synthetic constructor <init>(ILuua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljua;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ljua;->b:Luua;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget p1, p0, Ljua;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lzk7;->D3:I

    .line 8
    .line 9
    iget-object p0, p0, Ljua;->b:Luua;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
