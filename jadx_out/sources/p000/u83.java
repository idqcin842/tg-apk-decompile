package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u83 {

    /* renamed from: a */
    public final String f74765a;

    /* renamed from: b */
    public int f74766b;

    /* renamed from: c */
    public long f74767c;

    /* renamed from: d */
    public final mx6 f74768d;

    /* renamed from: e */
    public boolean f74769e;

    /* renamed from: f */
    public boolean f74770f;

    /* renamed from: g */
    public final /* synthetic */ v83 f74771g;

    public u83(v83 v83Var, String str, int i, mx6 mx6Var) {
        this.f74771g = v83Var;
        this.f74765a = str;
        this.f74766b = i;
        this.f74767c = mx6Var == null ? -1L : mx6Var.f45257d;
        if (mx6Var == null || !mx6Var.m17188c()) {
            return;
        }
        this.f74768d = mx6Var;
    }

    /* renamed from: a */
    public final boolean m28711a(C1612uk c1612uk) {
        mx6 mx6Var = c1612uk.f75756d;
        ube ubeVar = c1612uk.f75754b;
        if (mx6Var == null) {
            return this.f74766b != c1612uk.f75755c;
        }
        long j = this.f74767c;
        if (j == -1) {
            return false;
        }
        if (mx6Var.f45257d > j) {
            return true;
        }
        mx6 mx6Var2 = this.f74768d;
        if (mx6Var2 == null) {
            return false;
        }
        int i = mx6Var2.f45255b;
        int mo142b = ubeVar.mo142b(mx6Var.f45254a);
        int mo142b2 = ubeVar.mo142b(mx6Var2.f45254a);
        if (mx6Var.f45257d < mx6Var2.f45257d || mo142b < mo142b2) {
            return false;
        }
        if (mo142b > mo142b2) {
            return true;
        }
        if (!mx6Var.m17188c()) {
            int i2 = mx6Var.f45258e;
            return i2 == -1 || i2 > i;
        }
        int i3 = mx6Var.f45255b;
        int i4 = mx6Var.f45256c;
        if (i3 <= i) {
            return i3 == i && i4 > mx6Var2.f45256c;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r0 < r8.mo970o()) goto L15;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m28712b(ube ubeVar, ube ubeVar2) {
        mx6 mx6Var;
        int i = this.f74766b;
        if (i < ubeVar.mo970o()) {
            v83 v83Var = this.f74771g;
            tbe tbeVar = v83Var.f77930a;
            ubeVar.m28823n(i, tbeVar);
            for (int i2 = tbeVar.f71870m; i2 <= tbeVar.f71871n; i2++) {
                int mo142b = ubeVar2.mo142b(ubeVar.mo145l(i2));
                if (mo142b != -1) {
                    i = ubeVar2.mo143f(mo142b, v83Var.f77931b, false).f65748c;
                    break;
                }
            }
            i = -1;
        }
        this.f74766b = i;
        return i != -1 && ((mx6Var = this.f74768d) == null || ubeVar2.mo142b(mx6Var.f45254a) != -1);
    }
}
