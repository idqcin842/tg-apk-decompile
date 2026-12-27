package p000;

import android.view.animation.DecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qy */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1481qy implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f61443a;

    /* renamed from: b */
    public final /* synthetic */ AbstractDialogC1817zy f61444b;

    public /* synthetic */ RunnableC1481qy(AbstractDialogC1817zy abstractDialogC1817zy, byte b) {
        this.f61443a = b;
        this.f61444b = abstractDialogC1817zy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f61443a;
        AbstractDialogC1817zy abstractDialogC1817zy = this.f61444b;
        switch (b) {
            case 0:
                abstractDialogC1817zy.f91706b.invalidate();
                zx1 zx1Var = abstractDialogC1817zy.f91710d;
                if (zx1Var != null) {
                    zx1Var.invalidate();
                    break;
                }
                break;
            case 1:
                abstractDialogC1817zy.mo23082q();
                break;
            case 2:
                abstractDialogC1817zy.f91698U = false;
                if (!abstractDialogC1817zy.f91691N) {
                    abstractDialogC1817zy.mo23082q();
                    break;
                }
                break;
            case 3:
                if (!abstractDialogC1817zy.f91691N) {
                    if (abstractDialogC1817zy.f91707b0 >= 0 && abstractDialogC1817zy.f91697T.f88516g > 0) {
                        abstractDialogC1817zy.m32682t();
                        break;
                    } else {
                        abstractDialogC1817zy.m32672f();
                        break;
                    }
                }
                break;
            default:
                DecelerateInterpolator decelerateInterpolator = AbstractDialogC1817zy.f91680q0;
                C1705wy c1705wy = abstractDialogC1817zy.f91706b;
                if (abstractDialogC1817zy.f91707b0 >= 0 && c1705wy.getWindowToken() != null) {
                    try {
                        InputMethodManager inputMethodManager = (InputMethodManager) c1705wy.getContext().getSystemService("input_method");
                        if (inputMethodManager != null && !inputMethodManager.hideSoftInputFromWindow(c1705wy.getWindowToken(), 0, new ResultReceiverC1631uy(abstractDialogC1817zy, abstractDialogC1817zy.f91709c0)) && !abstractDialogC1817zy.f91711d0) {
                            RunnableC1481qy runnableC1481qy = abstractDialogC1817zy.f91713e0;
                            AbstractC1097nl.m16800r(runnableC1481qy);
                            AbstractC1097nl.m16744f3(runnableC1481qy, 2500L);
                            break;
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                break;
        }
    }
}
