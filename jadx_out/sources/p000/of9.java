package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class of9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50737a;

    /* renamed from: b */
    public final /* synthetic */ jg9 f50738b;

    /* renamed from: c */
    public final /* synthetic */ si0 f50739c;

    public /* synthetic */ of9(jg9 jg9Var, si0 si0Var, byte b) {
        this.f50737a = b;
        this.f50738b = jg9Var;
        this.f50739c = si0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f50737a;
        si0 si0Var = this.f50739c;
        jg9 jg9Var = this.f50738b;
        switch (b) {
            case 0:
                View m12070L1 = jg9Var.m12070L1(si0Var);
                if (m12070L1 instanceof ek9) {
                    ek9 ek9Var = (ek9) m12070L1;
                    ek9Var.m6135A();
                    ek9Var.getEditText().setSelection(0);
                    break;
                }
                break;
            case 1:
                jg9Var.m13267i3(si0Var);
                break;
            case 2:
                jg9Var.m13267i3(si0Var);
                break;
            case 3:
                jg9Var.m13271j3(si0Var);
                break;
            case 4:
                jg9Var.m13267i3(si0Var);
                break;
            default:
                jg9Var.m13267i3(si0Var);
                break;
        }
    }
}
