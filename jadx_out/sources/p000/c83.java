package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c83 {

    /* renamed from: a */
    public final String f7854a;

    /* renamed from: b */
    public int f7855b;

    /* renamed from: c */
    public long f7856c;

    /* renamed from: d */
    public final uv6 f7857d;

    /* renamed from: e */
    public boolean f7858e;

    /* renamed from: f */
    public boolean f7859f;

    /* renamed from: g */
    public final /* synthetic */ d83 f7860g;

    public c83(d83 d83Var, String str, int i, uv6 uv6Var) {
        this.f7860g = d83Var;
        this.f7854a = str;
        this.f7855b = i;
        this.f7856c = uv6Var == null ? -1L : uv6Var.f74414d;
        if (uv6Var == null || !uv6Var.m27097c()) {
            return;
        }
        this.f7857d = uv6Var;
    }

    /* renamed from: a */
    public final boolean m3698a(C0133ck c0133ck) {
        uv6 uv6Var = c0133ck.f8761d;
        dob dobVar = c0133ck.f8759b;
        if (uv6Var == null) {
            return this.f7855b != c0133ck.f8760c;
        }
        long j = this.f7856c;
        if (j == -1) {
            return false;
        }
        if (uv6Var.f74414d > j) {
            return true;
        }
        uv6 uv6Var2 = this.f7857d;
        if (uv6Var2 == null) {
            return false;
        }
        int i = uv6Var2.f74412b;
        int mo3115b = dobVar.mo3115b(uv6Var.f74411a);
        int mo3115b2 = dobVar.mo3115b(uv6Var2.f74411a);
        if (uv6Var.f74414d < uv6Var2.f74414d || mo3115b < mo3115b2) {
            return false;
        }
        if (mo3115b > mo3115b2) {
            return true;
        }
        if (!uv6Var.m27097c()) {
            int i2 = uv6Var.f74415e;
            return i2 == -1 || i2 > i;
        }
        int i3 = uv6Var.f74412b;
        int i4 = uv6Var.f74413c;
        if (i3 <= i) {
            return i3 == i && i4 > uv6Var2.f74413c;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r0 < r8.mo3123o()) goto L15;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m3699b(dob dobVar, dob dobVar2) {
        uv6 uv6Var;
        int i = this.f7855b;
        if (i < dobVar.mo3123o()) {
            d83 d83Var = this.f7860g;
            cob cobVar = d83Var.f11639a;
            dobVar.m5850n(i, cobVar);
            for (int i2 = cobVar.f9389m; i2 <= cobVar.f9390n; i2++) {
                int mo3115b = dobVar2.mo3115b(dobVar.mo3121l(i2));
                if (mo3115b != -1) {
                    i = dobVar2.mo3118f(mo3115b, d83Var.f11640b, false).f3107c;
                    break;
                }
            }
            i = -1;
        }
        this.f7855b = i;
        return i != -1 && ((uv6Var = this.f7857d) == null || dobVar2.mo3115b(uv6Var.f74411a) != -1);
    }
}
