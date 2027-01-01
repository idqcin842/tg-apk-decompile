package p000;

import android.view.KeyEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ef9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15365a;

    /* renamed from: b */
    public final /* synthetic */ jg9 f15366b;

    /* renamed from: c */
    public final /* synthetic */ si0 f15367c;

    public /* synthetic */ ef9(jg9 jg9Var, si0 si0Var, byte b) {
        this.f15365a = b;
        this.f15366b = jg9Var;
        this.f15367c = si0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15365a;
        si0 si0Var = this.f15367c;
        jg9 jg9Var = this.f15366b;
        switch (b) {
            case 0:
                jg9Var.m13267i3(si0Var);
                break;
            case 1:
                View m12070L1 = jg9Var.m12070L1(si0Var);
                if (m12070L1 instanceof ek9) {
                    ek9 ek9Var = (ek9) m12070L1;
                    ek9Var.m6135A();
                    ek9Var.getEditText().setSelection(0);
                    break;
                }
                break;
            case 2:
                jg9Var.m13267i3(si0Var);
                break;
            case 3:
                jg9Var.m13263h3(si0Var, true);
                break;
            case 4:
                jg9Var.m13263h3(si0Var, false);
                break;
            case 5:
                jg9Var.m13263h3(si0Var, true);
                break;
            case 6:
                jg9Var.m13267i3(si0Var);
                break;
            case 7:
                jg9Var.m13259g3(si0Var, false);
                break;
            case 8:
                jg9Var.m13259g3(si0Var, true);
                break;
            case 9:
                jg9Var.m13259g3(si0Var, true);
                break;
            case 10:
                jg9Var.m13267i3(si0Var);
                break;
            case 11:
                jg9Var.m13263h3(si0Var, false);
                break;
            case 12:
                jg9Var.m13259g3(si0Var, true);
                break;
            case 13:
                KeyEvent.Callback m12070L12 = jg9Var.m12070L1(si0Var);
                if (m12070L12 instanceof x5e) {
                    jg9Var.f34155y3.m32626a0(0, 0, (x5e) m12070L12);
                    break;
                }
                break;
            case 14:
                KeyEvent.Callback m12070L13 = jg9Var.m12070L1(si0Var);
                if (m12070L13 instanceof x5e) {
                    jg9Var.f34155y3.m32626a0(0, m12070L13 instanceof ek9 ? ((ek9) m12070L13).getEditText().length() : 0, (x5e) m12070L13);
                    break;
                }
                break;
            case 15:
                jg9Var.m13275k3(si0Var);
                break;
            case 16:
                jg9Var.m13267i3(si0Var);
                break;
            case 17:
                View m12070L14 = jg9Var.m12070L1(si0Var);
                if (!(m12070L14 instanceof ek9)) {
                    if (m12070L14 instanceof rj9) {
                        rj9 rj9Var = (rj9) m12070L14;
                        if (rj9Var.getGrid().getChildCount() > 0) {
                            View childAt = rj9Var.getGrid().getChildAt(0);
                            if (childAt instanceof uj9) {
                                ((uj9) childAt).f75742a.m642P();
                                break;
                            }
                        }
                    }
                } else {
                    ek9 ek9Var2 = (ek9) m12070L14;
                    ek9Var2.m6135A();
                    ek9Var2.getEditText().setSelection(ek9Var2.getEditText().length());
                    break;
                }
                break;
            case 18:
                jg9Var.m13271j3(si0Var);
                break;
            case 19:
                View m12070L15 = jg9Var.m12070L1(si0Var);
                if (m12070L15 instanceof od9) {
                    ((od9) m12070L15).f50658d.m642P();
                    break;
                }
                break;
            case 20:
                jg9Var.m13271j3(si0Var);
                break;
            case 21:
                View m12070L16 = jg9Var.m12070L1(si0Var);
                if (m12070L16 instanceof ek9) {
                    ek9 ek9Var3 = (ek9) m12070L16;
                    ek9Var3.m6135A();
                    ek9Var3.getEditText().setSelection(0);
                    break;
                }
                break;
            case 22:
                jg9Var.m13284m5(si0Var, "");
                break;
            case 23:
                jg9Var.m13271j3(si0Var);
                break;
            case 24:
                View m12070L17 = jg9Var.m12070L1(si0Var);
                if (m12070L17 instanceof ek9) {
                    ek9 ek9Var4 = (ek9) m12070L17;
                    ek9Var4.m6135A();
                    ek9Var4.getEditText().setSelection(0);
                    break;
                }
                break;
            case 25:
                jg9Var.m13267i3(si0Var);
                break;
            case 26:
                jg9Var.m13267i3(si0Var);
                break;
            case 27:
                jg9Var.m13267i3(si0Var);
                break;
            case 28:
                jg9Var.m13267i3(si0Var);
                break;
            default:
                jg9Var.m13267i3(si0Var);
                break;
        }
    }
}
