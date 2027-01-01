.class public final synthetic Llg9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Log9;

.field public final synthetic b:C


# direct methods
.method public synthetic constructor <init>(Log9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg9;->a:Log9;

    .line 5
    .line 6
    iput-char p2, p0, Llg9;->b:C

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Llg9;->a:Log9;

    .line 2
    .line 3
    iget-object p1, p1, Log9;->a:Lvk9;

    .line 4
    .line 5
    iget-object p1, p1, Lvk9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lz42;

    .line 8
    .line 9
    iget-object p1, p1, Lz42;->N:Ljg9;

    .line 10
    .line 11
    iget-char p0, p0, Llg9;->b:C

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljg9;->h4(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
