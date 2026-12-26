.class Lorg/scilab/forge/jlatexmath/TeXFormulaParser$MethodInvocationParser;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/scilab/forge/jlatexmath/TeXFormulaParser$ActionParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/scilab/forge/jlatexmath/TeXFormulaParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MethodInvocationParser"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$MethodInvocationParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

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
    .locals 6

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->i(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "formula"

    .line 8
    .line 9
    invoke-static {v1, p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->i(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$MethodInvocationParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 14
    .line 15
    invoke-static {v3}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->c(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "Argument"

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->h(Lorg/w3c/dom/NodeList;)[Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$MethodInvocationParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 36
    .line 37
    invoke-static {v4, p1}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->f(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;Lorg/w3c/dom/NodeList;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :try_start_0
    const-class v4, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v3, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 48
    .line 49
    invoke-virtual {v1, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    new-instance v1, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 55
    .line 56
    const-string v3, "\' on the temporary TeXFormula \'"

    .line 57
    .line 58
    const-string v4, "\' while constructing the predefined TeXFormula \'"

    .line 59
    .line 60
    const-string v5, "Error invoking the method \'"

    .line 61
    .line 62
    invoke-static {v5, v0, v3, v2, v4}, Leqb;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TeXFormulaParser$MethodInvocationParser;->this$0:Lorg/scilab/forge/jlatexmath/TeXFormulaParser;

    .line 67
    .line 68
    invoke-static {p0}, Lorg/scilab/forge/jlatexmath/TeXFormulaParser;->a(Lorg/scilab/forge/jlatexmath/TeXFormulaParser;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, "\'!\n"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {v1, p0}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_0
    const-string p0, "has an unknown temporary TeXFormula name as value : \'"

    .line 96
    .line 97
    const-string p1, "\'!"

    .line 98
    .line 99
    invoke-static {p0, v2, p1}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p1, "PredefinedTeXFormulas.xml"

    .line 104
    .line 105
    invoke-static {p1, v4, v1, p0}, Lt53;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
