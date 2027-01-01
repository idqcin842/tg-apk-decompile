.class public final synthetic Lpa6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lad7;


# instance fields
.field public final synthetic a:Ldb6;

.field public final synthetic b:Z

.field public final synthetic c:Lioc;


# direct methods
.method public synthetic constructor <init>(Ldb6;ZLioc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa6;->a:Ldb6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpa6;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpa6;->c:Lioc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpa6;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lpa6;->c:Lioc;

    .line 4
    .line 5
    iget-object p0, p0, Lpa6;->a:Ldb6;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v1, v0}, Ldb6;->E0(ILioc;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
