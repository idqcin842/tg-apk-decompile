package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ph8 implements jh8 {

    /* renamed from: a */
    public static final lh8 f57148a;

    /* renamed from: b */
    public static final /* synthetic */ ph8[] f57149b;

    static {
        lh8 lh8Var = new lh8();
        f57148a = lh8Var;
        f57149b = new ph8[]{lh8Var, new ph8() { // from class: mh8
            @Override // p000.jh8
            public final boolean apply(Object obj) {
                return false;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.alwaysFalse()";
            }
        }, new ph8() { // from class: nh8
            @Override // p000.jh8
            public final boolean apply(Object obj) {
                return obj == null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.isNull()";
            }
        }, new ph8() { // from class: oh8
            @Override // p000.jh8
            public final boolean apply(Object obj) {
                return obj != null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.notNull()";
            }
        }};
    }

    public static ph8 valueOf(String str) {
        return (ph8) Enum.valueOf(ph8.class, str);
    }

    public static ph8[] values() {
        return (ph8[]) f57149b.clone();
    }
}
