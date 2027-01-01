package p000;

import android.view.animation.DecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jz */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0963jz implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35616a;

    /* renamed from: b */
    public final /* synthetic */ AbstractDialogC1590tz f35617b;

    public /* synthetic */ RunnableC0963jz(AbstractDialogC1590tz abstractDialogC1590tz, byte b) {
        this.f35616a = b;
        this.f35617b = abstractDialogC1590tz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35616a;
        AbstractDialogC1590tz abstractDialogC1590tz = this.f35617b;
        switch (b) {
            case 0:
                abstractDialogC1590tz.f73757b.invalidate();
                xx1 xx1Var = abstractDialogC1590tz.f73761d;
                if (xx1Var != null) {
                    xx1Var.invalidate();
                    break;
                }
                break;
            case 1:
                abstractDialogC1590tz.mo18169q();
                break;
            case 2:
                abstractDialogC1590tz.f73752X = false;
                if (!abstractDialogC1590tz.f73745Q) {
                    abstractDialogC1590tz.mo18169q();
                    break;
                }
                break;
            case 3:
                if (!abstractDialogC1590tz.f73745Q) {
                    if (abstractDialogC1590tz.f73764e0 >= 0 && abstractDialogC1590tz.f73751W.f70734g > 0) {
                        abstractDialogC1590tz.m28336t();
                        break;
                    } else {
                        abstractDialogC1590tz.m28326f();
                        break;
                    }
                }
                break;
            default:
                DecelerateInterpolator decelerateInterpolator = AbstractDialogC1590tz.f73734t0;
                C1477qz c1477qz = abstractDialogC1590tz.f73757b;
                if (abstractDialogC1590tz.f73764e0 >= 0 && c1477qz.getWindowToken() != null) {
                    try {
                        InputMethodManager inputMethodManager = (InputMethodManager) c1477qz.getContext().getSystemService("input_method");
                        if (inputMethodManager != null && !inputMethodManager.hideSoftInputFromWindow(c1477qz.getWindowToken(), 0, new ResultReceiverC1403oz(abstractDialogC1590tz, abstractDialogC1590tz.f73766f0)) && !abstractDialogC1590tz.f73767g0) {
                            RunnableC0963jz runnableC0963jz = abstractDialogC1590tz.f73769h0;
                            AbstractC0361gm.m8955r(runnableC0963jz);
                            AbstractC0361gm.m8914i3(runnableC0963jz, 2500L);
                            break;
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                break;
        }
    }
}
