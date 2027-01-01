.class public final synthetic Lhoe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Landroid/icu/text/Collator;


# direct methods
.method public synthetic constructor <init>(Landroid/icu/text/Collator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhoe;->a:Landroid/icu/text/Collator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhoe;->a:Landroid/icu/text/Collator;

    .line 2
    .line 3
    check-cast p1, Lsoe;

    .line 4
    .line 5
    check-cast p2, Lsoe;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lape;->E(Landroid/icu/text/Collator;Lsoe;Lsoe;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
