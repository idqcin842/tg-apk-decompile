package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v1 yz3, still in use, count: 1, list:
  (r4v1 yz3) from 0x0033: FILLED_NEW_ARRAY (r1v1 yz3), (r0v0 yz3), (r5v1 yz3), (r4v1 yz3) A[WRAPPED] (LINE:52) elemType: yz3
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
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yz3 {
    L(1),
    M(0),
    /* JADX INFO: Fake field, exist only in values array */
    Q(3),
    H(2);


    /* renamed from: e */
    public static final yz3[] f88594e;

    /* renamed from: a */
    public final byte f88596a;

    static {
        yz3 yz3Var = L;
        yz3 yz3Var2 = M;
        yz3 yz3Var3 = H;
        f88594e = new yz3[]{yz3Var2, yz3Var, yz3Var3, r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public yz3(int i) {
        this.f88596a = i;
    }

    public static yz3 valueOf(String str) {
        return (yz3) Enum.valueOf(yz3.class, str);
    }

    public static yz3[] values() {
        return (yz3[]) f88595f.clone();
    }
}
