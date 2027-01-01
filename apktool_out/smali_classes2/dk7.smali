.class public final synthetic Ldk7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luwe;


# instance fields
.field public final synthetic a:Lsk7;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lsk7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldk7;->a:Lsk7;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldk7;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldk7;->b:Z

    .line 2
    .line 3
    check-cast p1, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Ldk7;->a:Lsk7;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lsk7;->p1(Landroid/content/Context;Z)Lb74;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
