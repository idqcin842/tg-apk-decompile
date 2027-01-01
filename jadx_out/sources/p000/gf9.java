package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gf9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22321a;

    /* renamed from: b */
    public final /* synthetic */ jg9 f22322b;

    /* renamed from: c */
    public final /* synthetic */ si0 f22323c;

    /* renamed from: d */
    public final /* synthetic */ int f22324d;

    public /* synthetic */ gf9(jg9 jg9Var, si0 si0Var, int i, byte b) {
        this.f22321a = b;
        this.f22322b = jg9Var;
        this.f22323c = si0Var;
        this.f22324d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View m12070L1;
        byte b = this.f22321a;
        int i = this.f22324d;
        si0 si0Var = this.f22323c;
        jg9 jg9Var = this.f22322b;
        switch (b) {
            case 0:
                m12070L1 = si0Var != null ? jg9Var.m12070L1(si0Var) : null;
                if (m12070L1 instanceof ek9) {
                    ek9 ek9Var = (ek9) m12070L1;
                    ek9Var.m6135A();
                    ek9Var.getEditText().setSelection(Math.min(i, ek9Var.getEditText().length()));
                    break;
                }
                break;
            case 1:
                m12070L1 = si0Var != null ? jg9Var.m12070L1(si0Var) : null;
                if (m12070L1 instanceof ek9) {
                    ek9 ek9Var2 = (ek9) m12070L1;
                    ek9Var2.m6135A();
                    ek9Var2.getEditText().setSelection(Math.min(i, ek9Var2.getEditText().length()));
                    break;
                }
                break;
            case 2:
                View m12070L12 = jg9Var.m12070L1(si0Var);
                if (m12070L12 instanceof ek9) {
                    ek9 ek9Var3 = (ek9) m12070L12;
                    ek9Var3.m6135A();
                    ek9Var3.getEditText().setSelection(Math.max(0, Math.min(i, ek9Var3.getEditText().length())));
                    break;
                }
                break;
            case 3:
                View m12070L13 = jg9Var.m12070L1(si0Var);
                if (m12070L13 instanceof ek9) {
                    ek9 ek9Var4 = (ek9) m12070L13;
                    ek9Var4.m6135A();
                    ek9Var4.getEditText().setSelection(Math.max(0, Math.min(i, ek9Var4.getEditText().length())));
                    break;
                }
                break;
            case 4:
                View m12070L14 = jg9Var.m12070L1(si0Var);
                if (m12070L14 instanceof ek9) {
                    ek9 ek9Var5 = (ek9) m12070L14;
                    ek9Var5.m6135A();
                    ek9Var5.getEditText().setSelection(Math.max(0, Math.min(i, ek9Var5.getEditText().length())));
                    break;
                }
                break;
            default:
                View m12070L15 = jg9Var.m12070L1(si0Var);
                if (m12070L15 instanceof ek9) {
                    ek9 ek9Var6 = (ek9) m12070L15;
                    ek9Var6.m6135A();
                    ek9Var6.getEditText().setSelection(Math.max(0, Math.min(i, ek9Var6.getEditText().length())));
                    break;
                }
                break;
        }
    }
}
