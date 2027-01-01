.class public final synthetic Ltz7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lv08;

.field public final synthetic b:Lubc;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lv08;Lubc;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz7;->a:Lv08;

    .line 5
    .line 6
    iput-object p2, p0, Ltz7;->b:Lubc;

    .line 7
    .line 8
    iput-object p3, p0, Ltz7;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-boolean p4, p0, Ltz7;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltz7;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lubc;

    .line 8
    .line 9
    iget-object v0, p0, Ltz7;->a:Lv08;

    .line 10
    .line 11
    iget-object v1, p0, Ltz7;->b:Lubc;

    .line 12
    .line 13
    iget-boolean p0, p0, Ltz7;->d:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, p2, p1, p0}, Lv08;->P1(Lubc;Lubc;Ljava/util/ArrayList;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
