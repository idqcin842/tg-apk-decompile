package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v1 f14, still in use, count: 1, list:
  (r4v1 f14) from 0x0033: FILLED_NEW_ARRAY (r1v1 f14), (r0v0 f14), (r5v1 f14), (r4v1 f14) A[WRAPPED] (LINE:52) elemType: f14
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:99)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:98)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:252)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:180)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f14 {
    L(1),
    M(0),
    /* JADX INFO: Fake field, exist only in values array */
    Q(3),
    H(2);


    /* renamed from: e */
    public static final f14[] f16941e;

    /* renamed from: a */
    public final byte f16943a;

    static {
        f14 f14Var = L;
        f14 f14Var2 = M;
        f14 f14Var3 = H;
        f16941e = new f14[]{f14Var2, f14Var, f14Var3, r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public f14(int i) {
        this.f16943a = i;
    }

    public static f14 valueOf(String str) {
        return (f14) Enum.valueOf(f14.class, str);
    }

    public static f14[] values() {
        return (f14[]) f16942f.clone();
    }
}
