.class public final Lsg2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lobe;

.field public final b:Ljava/util/List;

.field public final c:Lvz4;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lobe;Ljava/util/List;Lvz4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg2;->a:Lobe;

    .line 5
    .line 6
    iput-object p2, p0, Lsg2;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lsg2;->c:Lvz4;

    .line 9
    .line 10
    iput-object p4, p0, Lsg2;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
