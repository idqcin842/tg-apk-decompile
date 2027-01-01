package p000;

import org.telegram.messenger.voip.OpusDred;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ys7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90745a = 1;

    /* renamed from: b */
    public final /* synthetic */ xm7 f90746b;

    /* renamed from: c */
    public final /* synthetic */ tm7[] f90747c;

    public /* synthetic */ ys7(xm7 xm7Var, tm7[] tm7VarArr) {
        this.f90746b = xm7Var;
        this.f90747c = tm7VarArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90745a;
        tm7[] tm7VarArr = this.f90747c;
        xm7 xm7Var = this.f90746b;
        switch (b) {
            case 0:
                tm7 tm7Var = tm7VarArr[0];
                if (tm7Var != null) {
                    xm7Var.m32104n(tm7Var, 1);
                    tm7VarArr[0] = null;
                    break;
                }
                break;
            default:
                OpusDred.lambda$loadDocument$12(xm7Var, tm7VarArr);
                break;
        }
    }

    public /* synthetic */ ys7(tm7[] tm7VarArr, xm7 xm7Var) {
        this.f90747c = tm7VarArr;
        this.f90746b = xm7Var;
    }
}
