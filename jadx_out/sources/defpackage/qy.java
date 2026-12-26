package defpackage;

import android.view.animation.DecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qy implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zy b;

    public /* synthetic */ qy(zy zyVar, byte b) {
        this.a = b;
        this.b = zyVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        zy zyVar = this.b;
        switch (b) {
            case 0:
                zyVar.b.invalidate();
                zx1 zx1Var = zyVar.d;
                if (zx1Var != null) {
                    zx1Var.invalidate();
                    break;
                }
                break;
            case 1:
                zyVar.q();
                break;
            case 2:
                zyVar.U = false;
                if (!zyVar.N) {
                    zyVar.q();
                    break;
                }
                break;
            case 3:
                if (!zyVar.N) {
                    if (zyVar.b0 >= 0 && zyVar.T.g > 0) {
                        zyVar.t();
                        break;
                    } else {
                        zyVar.f();
                        break;
                    }
                }
                break;
            default:
                DecelerateInterpolator decelerateInterpolator = zy.q0;
                wy wyVar = zyVar.b;
                if (zyVar.b0 >= 0 && wyVar.getWindowToken() != null) {
                    try {
                        InputMethodManager inputMethodManager = (InputMethodManager) wyVar.getContext().getSystemService("input_method");
                        if (inputMethodManager != null && !inputMethodManager.hideSoftInputFromWindow(wyVar.getWindowToken(), 0, new uy(zyVar, zyVar.c0)) && !zyVar.d0) {
                            qy qyVar = zyVar.e0;
                            nl.r(qyVar);
                            nl.f3(qyVar, 2500L);
                            break;
                        }
                    } catch (Exception e) {
                        f84.g(e);
                    }
                }
                break;
        }
    }
}
