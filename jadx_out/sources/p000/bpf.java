package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class bpf {

    /* renamed from: c */
    public static final xof f5924c;

    /* renamed from: d */
    public static final yof f5925d;

    /* renamed from: e */
    public static final zof f5926e;

    /* renamed from: f */
    public static final /* synthetic */ bpf[] f5927f;

    /* renamed from: a */
    public final cpf f5928a;

    /* renamed from: b */
    public final byte f5929b;

    /* JADX INFO: Fake field, exist only in values array */
    bpf EF0;

    /* JADX INFO: Fake field, exist only in values array */
    bpf EF1;

    /* JADX INFO: Fake field, exist only in values array */
    bpf EF2;

    static {
        bpf bpfVar = new bpf("DOUBLE", 0, cpf.f9574d, 1);
        bpf bpfVar2 = new bpf("FLOAT", 1, cpf.f9573c, 5);
        cpf cpfVar = cpf.f9572b;
        bpf bpfVar3 = new bpf("INT64", 2, cpfVar, 0);
        bpf bpfVar4 = new bpf("UINT64", 3, cpfVar, 0);
        cpf cpfVar2 = cpf.f9571a;
        bpf bpfVar5 = new bpf("INT32", 4, cpfVar2, 0);
        bpf bpfVar6 = new bpf("FIXED64", 5, cpfVar, 1);
        bpf bpfVar7 = new bpf("FIXED32", 6, cpfVar2, 5);
        bpf bpfVar8 = new bpf("BOOL", 7, cpf.f9575e, 0);
        xof xofVar = new xof("STRING", 8, cpf.f9576f, 2);
        f5924c = xofVar;
        cpf cpfVar3 = cpf.f9579r;
        yof yofVar = new yof("GROUP", 9, cpfVar3, 3);
        f5925d = yofVar;
        zof zofVar = new zof("MESSAGE", 10, cpfVar3, 2);
        f5926e = zofVar;
        f5927f = new bpf[]{bpfVar, bpfVar2, bpfVar3, bpfVar4, bpfVar5, bpfVar6, bpfVar7, bpfVar8, xofVar, yofVar, zofVar, new apf("BYTES", 11, cpf.f9577h, 2), new bpf("UINT32", 12, cpfVar2, 0), new bpf("ENUM", 13, cpf.f9578n, 0), new bpf("SFIXED32", 14, cpfVar2, 5), new bpf("SFIXED64", 15, cpfVar, 1), new bpf("SINT32", 16, cpfVar2, 0), new bpf("SINT64", 17, cpfVar, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public bpf(String str, int i, cpf cpfVar, int i2) {
        this.f5928a = cpfVar;
        this.f5929b = i2;
    }

    public static bpf valueOf(String str) {
        return (bpf) Enum.valueOf(bpf.class, str);
    }

    public static bpf[] values() {
        return (bpf[]) f5927f.clone();
    }
}
