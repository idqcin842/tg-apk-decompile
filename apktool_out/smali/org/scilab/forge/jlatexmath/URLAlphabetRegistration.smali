.class public Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/scilab/forge/jlatexmath/AlphabetRegistration;


# instance fields
.field private blocks:[Ljava/lang/Character$UnicodeBlock;

.field private language:Ljava/lang/String;

.field private pack:Lorg/scilab/forge/jlatexmath/AlphabetRegistration;

.field private url:Ljava/net/URL;


# direct methods
.method private constructor <init>(Ljava/net/URL;Ljava/lang/String;[Ljava/lang/Character$UnicodeBlock;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->pack:Lorg/scilab/forge/jlatexmath/AlphabetRegistration;

    .line 6
    .line 7
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->url:Ljava/net/URL;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->language:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->blocks:[Ljava/lang/Character$UnicodeBlock;

    .line 12
    .line 13
    return-void
.end method

.method public static register(Ljava/net/URL;Ljava/lang/String;[Ljava/lang/Character$UnicodeBlock;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;-><init>(Ljava/net/URL;Ljava/lang/String;[Ljava/lang/Character$UnicodeBlock;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;->registerAlphabet(Lorg/scilab/forge/jlatexmath/AlphabetRegistration;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getPackage()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->url:Ljava/net/URL;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/net/URL;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 8
    .line 9
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->language:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->language:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "org.scilab.forge.jlatexmath."

    .line 20
    .line 21
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->language:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, "."

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->language:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->language:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, "Registration"

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :try_start_0
    new-instance v3, Ljava/net/URLClassLoader;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Ljava/net/URLClassLoader;-><init>([Ljava/net/URL;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lorg/scilab/forge/jlatexmath/AlphabetRegistration;

    .line 87
    .line 88
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->pack:Lorg/scilab/forge/jlatexmath/AlphabetRegistration;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    return-object v0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    new-instance v1, Lorg/scilab/forge/jlatexmath/AlphabetRegistrationException;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v3, "Problem in loading the class at "

    .line 97
    .line 98
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->url:Ljava/net/URL;

    .line 102
    .line 103
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v0, " :\n"

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {v1, p0}, Lorg/scilab/forge/jlatexmath/AlphabetRegistrationException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :catch_1
    new-instance v0, Lorg/scilab/forge/jlatexmath/AlphabetRegistrationException;

    .line 127
    .line 128
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->url:Ljava/net/URL;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v2, "Class at "

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p0, " cannot be got."

    .line 141
    .line 142
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {v0, p0}, Lorg/scilab/forge/jlatexmath/AlphabetRegistrationException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0
.end method

.method public getTeXFontFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->pack:Lorg/scilab/forge/jlatexmath/AlphabetRegistration;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/scilab/forge/jlatexmath/AlphabetRegistration;->getTeXFontFileName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUnicodeBlock()[Ljava/lang/Character$UnicodeBlock;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->blocks:[Ljava/lang/Character$UnicodeBlock;

    .line 2
    .line 3
    return-object p0
.end method
