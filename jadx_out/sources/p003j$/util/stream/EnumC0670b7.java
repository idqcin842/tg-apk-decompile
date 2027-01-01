package p003j$.util.stream;

import java.util.EnumMap;
import java.util.Map;
import p003j$.util.Map;
import p003j$.util.Spliterator;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'DISTINCT' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.b7 */
/* loaded from: classes4.dex */
public final class EnumC0670b7 {
    public static final EnumC0670b7 DISTINCT;
    public static final EnumC0670b7 ORDERED;
    public static final EnumC0670b7 SHORT_CIRCUIT;
    public static final EnumC0670b7 SIZED;
    public static final EnumC0670b7 SORTED;

    /* renamed from: f */
    public static final int f32313f;

    /* renamed from: g */
    public static final int f32314g;

    /* renamed from: h */
    public static final int f32315h;

    /* renamed from: i */
    public static final int f32316i;

    /* renamed from: j */
    public static final int f32317j;

    /* renamed from: k */
    public static final int f32318k;

    /* renamed from: l */
    public static final int f32319l;

    /* renamed from: m */
    public static final int f32320m;

    /* renamed from: n */
    public static final int f32321n;

    /* renamed from: o */
    public static final int f32322o;

    /* renamed from: p */
    public static final int f32323p;

    /* renamed from: q */
    public static final int f32324q;

    /* renamed from: r */
    public static final int f32325r;

    /* renamed from: s */
    public static final int f32326s;

    /* renamed from: t */
    public static final int f32327t;

    /* renamed from: u */
    public static final int f32328u;

    /* renamed from: v */
    public static final /* synthetic */ EnumC0670b7[] f32329v;

    /* renamed from: a */
    public final Map f32330a;

    /* renamed from: b */
    public final int f32331b;

    /* renamed from: c */
    public final int f32332c;

    /* renamed from: d */
    public final int f32333d;

    /* renamed from: e */
    public final int f32334e;

    static {
        EnumC0660a7 enumC0660a7 = EnumC0660a7.SPLITERATOR;
        C0909z6 m12663o = m12663o(enumC0660a7);
        EnumC0660a7 enumC0660a72 = EnumC0660a7.STREAM;
        m12663o.m12805a(enumC0660a72);
        EnumC0660a7 enumC0660a73 = EnumC0660a7.f32303OP;
        ((EnumMap) m12663o.f32690a).put((EnumMap) enumC0660a73, (EnumC0660a7) 3);
        EnumC0670b7 enumC0670b7 = new EnumC0670b7("DISTINCT", 0, 0, m12663o);
        DISTINCT = enumC0670b7;
        C0909z6 m12663o2 = m12663o(enumC0660a7);
        m12663o2.m12805a(enumC0660a72);
        ((EnumMap) m12663o2.f32690a).put((EnumMap) enumC0660a73, (EnumC0660a7) 3);
        EnumC0670b7 enumC0670b72 = new EnumC0670b7("SORTED", 1, 1, m12663o2);
        SORTED = enumC0670b72;
        C0909z6 m12663o3 = m12663o(enumC0660a7);
        m12663o3.m12805a(enumC0660a72);
        ((EnumMap) m12663o3.f32690a).put((EnumMap) enumC0660a73, (EnumC0660a7) 3);
        EnumC0660a7 enumC0660a74 = EnumC0660a7.TERMINAL_OP;
        ((EnumMap) m12663o3.f32690a).put((EnumMap) enumC0660a74, (EnumC0660a7) 2);
        EnumC0660a7 enumC0660a75 = EnumC0660a7.UPSTREAM_TERMINAL_OP;
        ((EnumMap) m12663o3.f32690a).put((EnumMap) enumC0660a75, (EnumC0660a7) 2);
        EnumC0670b7 enumC0670b73 = new EnumC0670b7("ORDERED", 2, 2, m12663o3);
        ORDERED = enumC0670b73;
        C0909z6 m12663o4 = m12663o(enumC0660a7);
        m12663o4.m12805a(enumC0660a72);
        ((EnumMap) m12663o4.f32690a).put((EnumMap) enumC0660a73, (EnumC0660a7) 2);
        EnumC0670b7 enumC0670b74 = new EnumC0670b7("SIZED", 3, 3, m12663o4);
        SIZED = enumC0670b74;
        C0909z6 m12663o5 = m12663o(enumC0660a73);
        m12663o5.m12805a(enumC0660a74);
        int i = 0;
        EnumC0670b7 enumC0670b75 = new EnumC0670b7("SHORT_CIRCUIT", 4, 12, m12663o5);
        SHORT_CIRCUIT = enumC0670b75;
        f32329v = new EnumC0670b7[]{enumC0670b7, enumC0670b72, enumC0670b73, enumC0670b74, enumC0670b75};
        f32313f = m12661k(enumC0660a7);
        f32314g = m12661k(enumC0660a72);
        f32315h = m12661k(enumC0660a73);
        m12661k(enumC0660a74);
        m12661k(enumC0660a75);
        for (EnumC0670b7 enumC0670b76 : values()) {
            i |= enumC0670b76.f32334e;
        }
        f32316i = i;
        int i2 = f32314g;
        f32317j = i2;
        int i3 = i2 << 1;
        f32318k = i3;
        f32319l = i2 | i3;
        EnumC0670b7 enumC0670b77 = DISTINCT;
        f32320m = enumC0670b77.f32332c;
        f32321n = enumC0670b77.f32333d;
        EnumC0670b7 enumC0670b78 = SORTED;
        f32322o = enumC0670b78.f32332c;
        f32323p = enumC0670b78.f32333d;
        EnumC0670b7 enumC0670b79 = ORDERED;
        f32324q = enumC0670b79.f32332c;
        f32325r = enumC0670b79.f32333d;
        EnumC0670b7 enumC0670b710 = SIZED;
        f32326s = enumC0670b710.f32332c;
        f32327t = enumC0670b710.f32333d;
        f32328u = SHORT_CIRCUIT.f32332c;
    }

    public EnumC0670b7(String str, int i, int i2, C0909z6 c0909z6) {
        for (EnumC0660a7 enumC0660a7 : EnumC0660a7.values()) {
            Map.EL.putIfAbsent(c0909z6.f32690a, enumC0660a7, 0);
        }
        this.f32330a = c0909z6.f32690a;
        int i3 = i2 << 1;
        this.f32331b = i3;
        this.f32332c = 1 << i3;
        this.f32333d = 2 << i3;
        this.f32334e = 3 << i3;
    }

    /* renamed from: j */
    public static int m12660j(int i, int i2) {
        return (i2 & (i == 0 ? f32316i : ~(((f32317j & i) << 1) | i | ((f32318k & i) >> 1)))) | i;
    }

    /* renamed from: k */
    public static int m12661k(EnumC0660a7 enumC0660a7) {
        int i = 0;
        for (EnumC0670b7 enumC0670b7 : values()) {
            i |= ((Integer) ((EnumMap) enumC0670b7.f32330a).get(enumC0660a7)).intValue() << enumC0670b7.f32331b;
        }
        return i;
    }

    /* renamed from: l */
    public static int m12662l(Spliterator spliterator) {
        int characteristics = spliterator.characteristics();
        int i = characteristics & 4;
        int i2 = f32313f;
        return (i == 0 || spliterator.getComparator() == null) ? characteristics & i2 : characteristics & i2 & (-5);
    }

    /* renamed from: o */
    public static C0909z6 m12663o(EnumC0660a7 enumC0660a7) {
        C0909z6 c0909z6 = new C0909z6(new EnumMap(EnumC0660a7.class));
        c0909z6.m12805a(enumC0660a7);
        return c0909z6;
    }

    public static EnumC0670b7 valueOf(String str) {
        return (EnumC0670b7) Enum.valueOf(EnumC0670b7.class, str);
    }

    public static EnumC0670b7[] values() {
        return (EnumC0670b7[]) f32329v.clone();
    }

    /* renamed from: n */
    public final boolean m12664n(int i) {
        return (i & this.f32334e) == this.f32332c;
    }
}
