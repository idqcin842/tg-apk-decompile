package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j76 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33403a;

    /* renamed from: b */
    public final /* synthetic */ s76 f33404b;

    /* renamed from: c */
    public final /* synthetic */ String f33405c;

    /* renamed from: d */
    public final /* synthetic */ nv5 f33406d;

    public /* synthetic */ j76(s76 s76Var, String str, nv5 nv5Var, byte b) {
        this.f33403a = b;
        this.f33404b = s76Var;
        this.f33405c = str;
        this.f33406d = nv5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33403a;
        byte b2 = 1;
        nv5 nv5Var = this.f33406d;
        String str = this.f33405c;
        s76 s76Var = this.f33404b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new j76(s76Var, str, nv5Var, b2));
                break;
            default:
                d97.m5112e1().edit().putBoolean("langpack_patched" + str, true).apply();
                nv5Var.run();
                s76Var.f65662Q = false;
                break;
        }
    }
}
