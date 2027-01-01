.class public final synthetic Llm0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lowe;


# instance fields
.field public final synthetic a:Lom0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld97;


# direct methods
.method public synthetic constructor <init>(Lom0;Ljava/lang/String;Ld97;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm0;->a:Lom0;

    .line 5
    .line 6
    iput-object p2, p0, Llm0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llm0;->c:Ld97;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llm0;->b:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    check-cast p2, Lih0;

    .line 6
    .line 7
    check-cast p3, Ljh0;

    .line 8
    .line 9
    iget-object v1, p0, Llm0;->a:Lom0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-object p2, v1, Lom0;->g:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, v1, Lom0;->h:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x1e

    .line 31
    .line 32
    if-lt p2, v2, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {v1, p2}, Lom0;->g(Z)Ljh0;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    :cond_1
    if-eqz p3, :cond_2

    .line 40
    .line 41
    iget-object p2, p3, Ljh0;->b:Ljavax/crypto/Cipher;

    .line 42
    .line 43
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p2, p3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p3}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, v1, Lom0;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getIV()[B

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, v1, Lom0;->h:Ljava/lang/String;

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v1}, Lom0;->i()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 74
    .line 75
    const-string p2, "No cryptoObject found"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    :cond_3
    :goto_1
    iget-object p0, p0, Llm0;->c:Ld97;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ld97;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
