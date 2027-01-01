.class Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ReturnParser;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ActionParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/scilab/forge/jlatexmath/TeXFormulaParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ReturnParser"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ReturnParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public parse(Lorg/w3c/dom/Element;)V
    .locals 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->i(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ReturnParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->d(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ReturnParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->b(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v2}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->c(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ReturnParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 34
    .line 35
    invoke-static {p0, v1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->e(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v1, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 40
    .line 41
    const-string v2, "contains an unknown temporary TeXFormula variable name \'"

    .line 42
    .line 43
    const-string v3, "\' for the predefined TeXFormula \'"

    .line 44
    .line 45
    invoke-static {v2, p1, v3}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ReturnParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 50
    .line 51
    invoke-static {p0}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->a(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, "\'!"

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "PredefinedTeXFormulas.xml"

    .line 68
    .line 69
    const-string v2, "Return"

    .line 70
    .line 71
    invoke-direct {v1, p1, v2, v0, p0}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1
.end method
