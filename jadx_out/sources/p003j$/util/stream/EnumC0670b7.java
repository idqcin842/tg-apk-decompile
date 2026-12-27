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
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.b7 */
/* loaded from: classes4.dex */
public final class EnumC0670b7 {
    public static final EnumC0670b7 DISTINCT;
    public static final EnumC0670b7 ORDERED;
    public static final EnumC0670b7 SHORT_CIRCUIT;
    public static final EnumC0670b7 SIZED;
    public static final EnumC0670b7 SORTED;

    /* renamed from: f */
    public static final int f32291f;

    /* renamed from: g */
    public static final int f32292g;

    /* renamed from: h */
    public static final int f32293h;

    /* renamed from: i */
    public static final int f32294i;

    /* renamed from: j */
    public static final int f32295j;

    /* renamed from: k */
    public static final int f32296k;

    /* renamed from: l */
    public static final int f32297l;

    /* renamed from: m */
    public static final int f32298m;

    /* renamed from: n */
    public static final int f32299n;

    /* renamed from: o */
    public static final int f32300o;

    /* renamed from: p */
    public static final int f32301p;

    /* renamed from: q */
    public static final int f32302q;

    /* renamed from: r */
    public static final int f32303r;

    /* renamed from: s */
    public static final int f32304s;

    /* renamed from: t */
    public static final int f32305t;

    /* renamed from: u */
    public static final int f32306u;

    /* renamed from: v */
    public static final /* synthetic */ EnumC0670b7[] f32307v;

    /* renamed from: a */
    public final Map f32308a;

    /* renamed from: b */
    public final int f32309b;

    /* renamed from: c */
    public final int f32310c;

    /* renamed from: d */
    public final int f32311d;

    /* renamed from: e */
    public final int f32312e;

    static {
        EnumC0660a7 enumC0660a7 = EnumC0660a7.SPLITERATOR;
        C0909z6 m12715o = m12715o(enumC0660a7);
        EnumC0660a7 enumC0660a72 = EnumC0660a7.STREAM;
        m12715o.m12857a(enumC0660a72);
        EnumC0660a7 enumC0660a73 = EnumC0660a7.f32281OP;
        ((EnumMap) m12715o.f32668a).put((EnumMap) enumC0660a73, (EnumC0660a7) 3);
        EnumC0670b7 enumC0670b7 = new EnumC0670b7("DISTINCT", 0, 0, m12715o);
        DISTINCT = enumC0670b7;
        C0909z6 m12715o2 = m12715o(enumC0660a7);
        m12715o2.m12857a(enumC0660a72);
        ((EnumMap) m12715o2.f32668a).put((EnumMap) enumC0660a73, (EnumC0660a7) 3);
        EnumC0670b7 enumC0670b72 = new EnumC0670b7("SORTED", 1, 1, m12715o2);
        SORTED = enumC0670b72;
        C0909z6 m12715o3 = m12715o(enumC0660a7);
        m12715o3.m12857a(enumC0660a72);
        ((EnumMap) m12715o3.f32668a).put((EnumMap) enumC0660a73, (EnumC0660a7) 3);
        EnumC0660a7 enumC0660a74 = EnumC0660a7.TERMINAL_OP;
        ((EnumMap) m12715o3.f32668a).put((EnumMap) enumC0660a74, (EnumC0660a7) 2);
        EnumC0660a7 enumC0660a75 = EnumC0660a7.UPSTREAM_TERMINAL_OP;
        ((EnumMap) m12715o3.f32668a).put((EnumMap) enumC0660a75, (EnumC0660a7) 2);
        EnumC0670b7 enumC0670b73 = new EnumC0670b7("ORDERED", 2, 2, m12715o3);
        ORDERED = enumC0670b73;
        C0909z6 m12715o4 = m12715o(enumC0660a7);
        m12715o4.m12857a(enumC0660a72);
        ((EnumMap) m12715o4.f32668a).put((EnumMap) enumC0660a73, (EnumC0660a7) 2);
        EnumC0670b7 enumC0670b74 = new EnumC0670b7("SIZED", 3, 3, m12715o4);
        SIZED = enumC0670b74;
        C0909z6 m12715o5 = m12715o(enumC0660a73);
        m12715o5.m12857a(enumC0660a74);
        int i = 0;
        EnumC0670b7 enumC0670b75 = new EnumC0670b7("SHORT_CIRCUIT", 4, 12, m12715o5);
        SHORT_CIRCUIT = enumC0670b75;
        f32307v = new EnumC0670b7[]{enumC0670b7, enumC0670b72, enumC0670b73, enumC0670b74, enumC0670b75};
        f32291f = m12713k(enumC0660a7);
        f32292g = m12713k(enumC0660a72);
        f32293h = m12713k(enumC0660a73);
        m12713k(enumC0660a74);
        m12713k(enumC0660a75);
        for (EnumC0670b7 enumC0670b76 : values()) {
            i |= enumC0670b76.f32312e;
        }
        f32294i = i;
        int i2 = f32292g;
        f32295j = i2;
        int i3 = i2 << 1;
        f32296k = i3;
        f32297l = i2 | i3;
        EnumC0670b7 enumC0670b77 = DISTINCT;
        f32298m = enumC0670b77.f32310c;
        f32299n = enumC0670b77.f32311d;
        EnumC0670b7 enumC0670b78 = SORTED;
        f32300o = enumC0670b78.f32310c;
        f32301p = enumC0670b78.f32311d;
        EnumC0670b7 enumC0670b79 = ORDERED;
        f32302q = enumC0670b79.f32310c;
        f32303r = enumC0670b79.f32311d;
        EnumC0670b7 enumC0670b710 = SIZED;
        f32304s = enumC0670b710.f32310c;
        f32305t = enumC0670b710.f32311d;
        f32306u = SHORT_CIRCUIT.f32310c;
    }

    public EnumC0670b7(String str, int i, int i2, C0909z6 c0909z6) {
        for (EnumC0660a7 enumC0660a7 : EnumC0660a7.values()) {
            Map.EL.putIfAbsent(c0909z6.f32668a, enumC0660a7, 0);
        }
        this.f32308a = c0909z6.f32668a;
        int i3 = i2 << 1;
        this.f32309b = i3;
        this.f32310c = 1 << i3;
        this.f32311d = 2 << i3;
        this.f32312e = 3 << i3;
    }

    /* renamed from: j */
    public static int m12712j(int i, int i2) {
        return (i2 & (i == 0 ? f32294i : ~(((f32295j & i) << 1) | i | ((f32296k & i) >> 1)))) | i;
    }

    /* renamed from: k */
    public static int m12713k(EnumC0660a7 enumC0660a7) {
        int i = 0;
        for (EnumC0670b7 enumC0670b7 : values()) {
            i |= ((Integer) ((EnumMap) enumC0670b7.f32308a).get(enumC0660a7)).intValue() << enumC0670b7.f32309b;
        }
        return i;
    }

    /* renamed from: l */
    public static int m12714l(Spliterator spliterator) {
        int characteristics = spliterator.characteristics();
        int i = characteristics & 4;
        int i2 = f32291f;
        return (i == 0 || spliterator.getComparator() == null) ? characteristics & i2 : characteristics & i2 & (-5);
    }

    /* renamed from: o */
    public static C0909z6 m12715o(EnumC0660a7 enumC0660a7) {
        C0909z6 c0909z6 = new C0909z6(new EnumMap(EnumC0660a7.class));
        c0909z6.m12857a(enumC0660a7);
        return c0909z6;
    }

    public static EnumC0670b7 valueOf(String str) {
        return (EnumC0670b7) Enum.valueOf(EnumC0670b7.class, str);
    }

    public static EnumC0670b7[] values() {
        return (EnumC0670b7[]) f32307v.clone();
    }

    /* renamed from: n */
    public final boolean m12716n(int i) {
        return (i & this.f32312e) == this.f32310c;
    }
}
