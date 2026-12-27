package p000;

import android.net.Uri;
import android.text.TextUtils;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ht */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0405ht implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f28111a;

    /* renamed from: b */
    public final /* synthetic */ C1298o f28112b;

    public /* synthetic */ C0405ht(C1298o c1298o, byte b) {
        this.f28111a = b;
        this.f28112b = c1298o;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f28111a;
        C1298o c1298o = this.f28112b;
        switch (b) {
            case 0:
                C1787z5 c1787z5 = c1298o.f54678r0;
                float f = -((Integer) obj).intValue();
                c1298o.f54677q0 = f;
                c1787z5.setTranslationY(((1.0f - c1298o.f54659a1) * AbstractC1097nl.m16645M(51.0f)) + f);
                break;
            case 1:
                String str = (String) obj;
                if (!TextUtils.isEmpty(str)) {
                    c1298o.f54669i0.f3563c0.setText(str);
                    vp0 vp0Var = c1298o.f54669i0.f3563c0;
                    vp0Var.setSelection(vp0Var.getText().length());
                    AbstractC1097nl.m16619G3(c1298o.f54669i0.f3563c0);
                    break;
                }
                break;
            case 2:
                String str2 = (String) obj;
                if (c1298o.f54630M != null && str2 != null) {
                    c1298o.f54669i0.m13543k(false);
                    if (!kx0.m14476g(Uri.parse(str2), false, null)) {
                        if (!kx0.m14483n(c1298o.f54630M, str2, false)) {
                            C1296m c1296m = c1298o.f54682v0[0];
                            if (c1296m != null && c1296m.getWebView() != null) {
                                c1298o.f54682v0[0].getWebView().loadUrl(str2);
                                break;
                            } else {
                                kx0.m14485p(str2);
                                break;
                            }
                        }
                    } else {
                        C0372gx c0372gx = c1298o.f54628L;
                        if (c0372gx != null) {
                            c0372gx.mo4621a(true);
                        }
                        kx0.m14482m(c1298o.f54630M, str2, false, false, null);
                        break;
                    }
                }
                break;
            default:
                lx0 lx0Var = (lx0) obj;
                if (c1298o.f54630M != null && lx0Var != null) {
                    c1298o.f54669i0.m13543k(false);
                    C1296m c1296m2 = c1298o.f54682v0[0];
                    if (c1296m2 != null && c1296m2.getWebView() != null) {
                        c1298o.f54682v0[0].getWebView().m14380d(lx0Var.f40637c, lx0Var.f40638d);
                        break;
                    } else {
                        kx0.m14485p(lx0Var.f40637c);
                        break;
                    }
                }
                break;
        }
    }
}
