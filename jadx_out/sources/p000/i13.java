package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i13 extends k13 {

    /* renamed from: c */
    public static final i13 f28851c = new i13("", 0);

    /* renamed from: d */
    public static final i13 f28852d = new i13("", 1);

    /* renamed from: b */
    public final /* synthetic */ byte f28853b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i13(Comparable comparable, byte b) {
        super(comparable);
        this.f28853b = b;
    }

    @Override // p000.k13
    /* renamed from: a */
    public final int compareTo(k13 k13Var) {
        switch (this.f28853b) {
            case 0:
                return k13Var != this ? 1 : 0;
            case 1:
                return k13Var != this ? -1 : 0;
            default:
                return super.compareTo(k13Var);
        }
    }

    @Override // p000.k13
    /* renamed from: b */
    public final void mo11327b(StringBuilder sb) {
        switch (this.f28853b) {
            case 0:
                throw new AssertionError();
            case 1:
                sb.append("(-∞");
                return;
            default:
                sb.append('[');
                sb.append(this.f35836a);
                return;
        }
    }

    @Override // p000.k13
    /* renamed from: c */
    public final void mo11328c(StringBuilder sb) {
        switch (this.f28853b) {
            case 0:
                sb.append("+∞)");
                return;
            case 1:
                throw new AssertionError();
            default:
                sb.append(this.f35836a);
                sb.append(')');
                return;
        }
    }

    @Override // p000.k13, java.lang.Comparable
    public final int compareTo(Object obj) {
        switch (this.f28853b) {
            case 0:
                return ((k13) obj) == this ? 0 : 1;
            case 1:
                return ((k13) obj) == this ? 0 : -1;
            default:
                return super.compareTo(obj);
        }
    }

    @Override // p000.k13
    /* renamed from: d */
    public final Comparable mo11329d() {
        switch (this.f28853b) {
            case 0:
                throw new IllegalStateException("range unbounded on this side");
            case 1:
                throw new IllegalStateException("range unbounded on this side");
            default:
                return super.mo11329d();
        }
    }

    @Override // p000.k13
    /* renamed from: e */
    public final boolean mo11330e(Comparable comparable) {
        switch (this.f28853b) {
            case 0:
                break;
            case 1:
                break;
            default:
                int i = f19.f16981c;
                if (this.f35836a.compareTo(comparable) <= 0) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.k13
    public final int hashCode() {
        switch (this.f28853b) {
            case 0:
                return System.identityHashCode(this);
            case 1:
                return System.identityHashCode(this);
            default:
                return this.f35836a.hashCode();
        }
    }

    public final String toString() {
        switch (this.f28853b) {
            case 0:
                return "+∞";
            case 1:
                return "-∞";
            default:
                return "\\" + this.f35836a + "/";
        }
    }
}
