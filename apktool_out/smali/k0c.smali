.class public final synthetic Lk0c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-object p1, p0, Lk0c;->a:Landroid/icu/text/Collator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lk0c;->a:Landroid/icu/text/Collator;

    .line 2
    .line 3
    check-cast p1, Lv0c;

    .line 4
    .line 5
    check-cast p2, Lv0c;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Ld1c;->D(Landroid/icu/text/Collator;Lv0c;Lv0c;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
