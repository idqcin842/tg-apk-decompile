package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j76 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s76 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ nv5 d;

    public /* synthetic */ j76(s76 s76Var, String str, nv5 nv5Var, byte b) {
        this.a = b;
        this.b = s76Var;
        this.c = str;
        this.d = nv5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 1;
        nv5 nv5Var = this.d;
        String str = this.c;
        s76 s76Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new j76(s76Var, str, nv5Var, b2));
                break;
            default:
                d97.e1().edit().putBoolean("langpack_patched" + str, true).apply();
                nv5Var.run();
                s76Var.Q = false;
                break;
        }
    }
}
