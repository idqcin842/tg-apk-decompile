.class public final synthetic Lm2b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luwe;


# instance fields
.field public final synthetic a:Ln2b;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ln2b;ZILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm2b;->a:Ln2b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm2b;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lm2b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lm2b;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p1, p0, Lm2b;->a:Ln2b;

    .line 4
    .line 5
    iget v0, p0, Lm2b;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Lm2b;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean p0, p0, Lm2b;->b:Z

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, p0}, Ln2b;->q(ILjava/util/List;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
