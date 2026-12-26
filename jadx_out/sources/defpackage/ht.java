package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import org.telegram.ui.m;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ht implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o b;

    public /* synthetic */ ht(o oVar, byte b) {
        this.a = b;
        this.b = oVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        o oVar = this.b;
        switch (b) {
            case 0:
                z5 z5Var = oVar.r0;
                float f = -((Integer) obj).intValue();
                oVar.q0 = f;
                z5Var.setTranslationY(((1.0f - oVar.a1) * nl.M(51.0f)) + f);
                break;
            case 1:
                String str = (String) obj;
                if (!TextUtils.isEmpty(str)) {
                    oVar.i0.c0.setText(str);
                    vp0 vp0Var = oVar.i0.c0;
                    vp0Var.setSelection(vp0Var.getText().length());
                    nl.G3(oVar.i0.c0);
                    break;
                }
                break;
            case 2:
                String str2 = (String) obj;
                if (oVar.M != null && str2 != null) {
                    oVar.i0.k(false);
                    if (!kx0.g(Uri.parse(str2), false, null)) {
                        if (!kx0.n(oVar.M, str2, false)) {
                            m mVar = oVar.v0[0];
                            if (mVar != null && mVar.getWebView() != null) {
                                oVar.v0[0].getWebView().loadUrl(str2);
                                break;
                            } else {
                                kx0.p(str2);
                                break;
                            }
                        }
                    } else {
                        gx gxVar = oVar.L;
                        if (gxVar != null) {
                            gxVar.a(true);
                        }
                        kx0.m(oVar.M, str2, false, false, null);
                        break;
                    }
                }
                break;
            default:
                lx0 lx0Var = (lx0) obj;
                if (oVar.M != null && lx0Var != null) {
                    oVar.i0.k(false);
                    m mVar2 = oVar.v0[0];
                    if (mVar2 != null && mVar2.getWebView() != null) {
                        oVar.v0[0].getWebView().d(lx0Var.c, lx0Var.d);
                        break;
                    } else {
                        kx0.p(lx0Var.c);
                        break;
                    }
                }
                break;
        }
    }
}
