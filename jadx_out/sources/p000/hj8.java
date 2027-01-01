package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class hj8 implements bj8 {

    /* renamed from: a */
    public static final dj8 f27290a;

    /* renamed from: b */
    public static final /* synthetic */ hj8[] f27291b;

    static {
        dj8 dj8Var = new dj8();
        f27290a = dj8Var;
        f27291b = new hj8[]{dj8Var, new hj8() { // from class: ej8
            @Override // p000.bj8
            public final boolean apply(Object obj) {
                return false;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.alwaysFalse()";
            }
        }, new hj8() { // from class: fj8
            @Override // p000.bj8
            public final boolean apply(Object obj) {
                return obj == null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.isNull()";
            }
        }, new hj8() { // from class: gj8
            @Override // p000.bj8
            public final boolean apply(Object obj) {
                return obj != null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.notNull()";
            }
        }};
    }

    public static hj8 valueOf(String str) {
        return (hj8) Enum.valueOf(hj8.class, str);
    }

    public static hj8[] values() {
        return (hj8[]) f27291b.clone();
    }
}
