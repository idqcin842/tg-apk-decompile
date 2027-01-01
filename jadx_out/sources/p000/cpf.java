package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cpf {

    /* renamed from: a */
    public static final cpf f9571a;

    /* renamed from: b */
    public static final cpf f9572b;

    /* renamed from: c */
    public static final cpf f9573c;

    /* renamed from: d */
    public static final cpf f9574d;

    /* renamed from: e */
    public static final cpf f9575e;

    /* renamed from: f */
    public static final cpf f9576f;

    /* renamed from: h */
    public static final cpf f9577h;

    /* renamed from: n */
    public static final cpf f9578n;

    /* renamed from: r */
    public static final cpf f9579r;

    /* renamed from: s */
    public static final /* synthetic */ cpf[] f9580s;

    static {
        cpf cpfVar = new cpf("INT", 0);
        f9571a = cpfVar;
        cpf cpfVar2 = new cpf("LONG", 1);
        f9572b = cpfVar2;
        cpf cpfVar3 = new cpf("FLOAT", 2);
        f9573c = cpfVar3;
        cpf cpfVar4 = new cpf("DOUBLE", 3);
        f9574d = cpfVar4;
        cpf cpfVar5 = new cpf("BOOLEAN", 4);
        f9575e = cpfVar5;
        cpf cpfVar6 = new cpf("STRING", 5);
        f9576f = cpfVar6;
        d31 d31Var = d31.f10527c;
        cpf cpfVar7 = new cpf("BYTE_STRING", 6);
        f9577h = cpfVar7;
        cpf cpfVar8 = new cpf("ENUM", 7);
        f9578n = cpfVar8;
        cpf cpfVar9 = new cpf("MESSAGE", 8);
        f9579r = cpfVar9;
        f9580s = new cpf[]{cpfVar, cpfVar2, cpfVar3, cpfVar4, cpfVar5, cpfVar6, cpfVar7, cpfVar8, cpfVar9};
    }

    public static cpf valueOf(String str) {
        return (cpf) Enum.valueOf(cpf.class, str);
    }

    public static cpf[] values() {
        return (cpf[]) f9580s.clone();
    }
}
