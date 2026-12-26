package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class a64 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ k64 c;

    public /* synthetic */ a64(String str, k64 k64Var, byte b) {
        this.a = b;
        this.b = str;
        this.c = k64Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        k64 k64Var = this.c;
        String str = this.b;
        switch (b) {
            case 0:
                n64 h = h64.h(str);
                h.b();
                k64 k64Var2 = h.l;
                if (k64Var2 != null && k64Var2.c == k64Var.c) {
                    h.l = null;
                }
                h.b.add(k64Var);
                h.c();
                if (h.h) {
                    h64.e.cancelRunnable(h.d);
                    h.g = false;
                    h.h = false;
                }
                h.d(1000L);
                break;
            default:
                n64 h2 = h64.h(str);
                h2.b();
                h2.l = k64Var;
                h2.c();
                break;
        }
    }
}
