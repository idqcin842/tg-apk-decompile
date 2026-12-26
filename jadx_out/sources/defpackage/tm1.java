package defpackage;

import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tm1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ um1 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ n19 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float h;
    public final /* synthetic */ b29 n;

    public /* synthetic */ tm1(um1 um1Var, int i, boolean z, n19 n19Var, float f, float f2, b29 b29Var, byte b) {
        this.a = b;
        this.b = um1Var;
        this.c = i;
        this.d = z;
        this.e = n19Var;
        this.f = f;
        this.h = f2;
        this.n = b29Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        switch (this.a) {
            case 0:
                nl.f3(new tm1(this.b, this.c, this.d, this.e, this.f, this.h, this.n, (byte) 1), 50L);
                break;
            default:
                vr1 vr1Var = this.b.s;
                vc0 L6 = vr1Var.L6(this.c, true);
                if (this.d) {
                    i = ((e) vr1Var).currentAccount;
                    x19.d(vr1Var, this.e, L6, null, this.f, this.h, this.n, i, 1);
                    x19.f();
                    break;
                }
                break;
        }
    }
}
