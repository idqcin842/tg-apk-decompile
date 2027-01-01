.class Lorg/scilab/forge/jlatexmath/TeXFormulaParser$TeXFormulaValueParser;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ArgumentValueParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/scilab/forge/jlatexmath/TeXFormulaParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TeXFormulaValueParser"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$TeXFormulaValueParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public parseValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p2

    .line 5
    :cond_0
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$TeXFormulaValueParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 6
    .line 7
    invoke-static {p0}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->c(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string p0, "has an unknown temporary TeXFormula name as value : \'"

    .line 21
    .line 22
    const-string v0, "\'!"

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "PredefinedTeXFormulas.xml"

    .line 29
    .line 30
    const-string v0, "Argument"

    .line 31
    .line 32
    const-string v1, "value"

    .line 33
    .line 34
    invoke-static {p1, v0, v1, p0}, Ly53;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method
