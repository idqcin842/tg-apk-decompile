.class public final Ln74;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ldk7;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/String;

.field public h:Lrj7;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/HashSet;

.field public k:Ltwe;

.field public final l:Ljava/util/ArrayList;

.field public m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln74;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln74;->j:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ln74;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p1, p0, Ln74;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Ln74;->b:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method
