package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.text.TextUtils;
import android.view.ViewGroup;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: av */
/* loaded from: classes3.dex */
public final class C0071av extends ejf {

    /* renamed from: F0 */
    public final /* synthetic */ C1290l f3293F0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0071av(C1290l c1290l, Activity activity) {
        super(activity);
        this.f3293F0 = c1290l;
    }

    @Override // p000.ejf
    public final pjf getInstantViewLoader() {
        byte b = 0;
        C1289k c1289k = this.f3293F0.f56555y0[0];
        if (c1289k.m21583e()) {
            at0 webView = c1289k.getWebView();
            pjf pjfVar = c1289k.f56438I;
            if (webView != null) {
                if (pjfVar != null && (pjfVar.f59506f != c1289k.getWebView().f3155b || c1289k.f56438I.f59505e != c1289k.getWebView().getProgress())) {
                    c1289k.f56438I.m23045d(c1289k.getWebView());
                    return c1289k.f56438I;
                }
                if (c1289k.f56438I != null && TextUtils.equals(c1289k.getWebView().getUrl(), c1289k.f56438I.f59504d)) {
                    return c1289k.f56438I;
                }
                pjf pjfVar2 = c1289k.f56438I;
                if (pjfVar2 != null) {
                    pjfVar2.m23042a();
                    pjf pjfVar3 = c1289k.f56438I;
                    crc crcVar = pjfVar3.f59510j;
                    if (crcVar != null) {
                        rjf.m26200o(crcVar);
                        pjfVar3.f59510j = null;
                    }
                    c1289k.f56438I = null;
                }
                pjf pjfVar4 = new pjf(c1289k.f56445P.f56527b0);
                c1289k.f56438I = pjfVar4;
                at0 webView2 = c1289k.getWebView();
                if (!pjfVar4.f59502b) {
                    pjfVar4.f59502b = true;
                    pjfVar4.f59504d = webView2.getUrl();
                    pjfVar4.f59505e = webView2.getProgress();
                    pjfVar4.f59506f = webView2.f3155b;
                    pjfVar4.f59512l = rjf.m26196e(webView2, new ojf(pjfVar4, b));
                    lpd lpdVar = new lpd();
                    lpdVar.url = pjfVar4.f59504d;
                    lpdVar.hash = 0;
                    pjfVar4.f59511k = ConnectionsManager.getInstance(pjfVar4.f59501a).sendRequest(lpdVar, new i0a(pjfVar4, (byte) 27));
                }
                return c1289k.f56438I;
            }
            if (pjfVar != null) {
                pjfVar.m23042a();
                pjf pjfVar5 = c1289k.f56438I;
                crc crcVar2 = pjfVar5.f59510j;
                if (crcVar2 != null) {
                    rjf.m26200o(crcVar2);
                    pjfVar5.f59510j = null;
                }
                c1289k.f56438I = null;
            }
        } else {
            pjf pjfVar6 = c1289k.f56438I;
            if (pjfVar6 != null) {
                pjfVar6.m23042a();
                pjf pjfVar7 = c1289k.f56438I;
                crc crcVar3 = pjfVar7.f59510j;
                if (crcVar3 != null) {
                    rjf.m26200o(crcVar3);
                    pjfVar7.f59510j = null;
                }
                c1289k.f56438I = null;
                return null;
            }
        }
        return null;
    }

    /* renamed from: j */
    public final void m1619j(float f) {
        int m13434f = jk2.m13434f(this.f15618e0, this.f15643x, this.f15593H);
        pb0 pb0Var = this.f15602Q;
        pb0Var.m22585a(m13434f);
        pb0Var.m22586b(jk2.m13434f(this.f15618e0, this.f15643x, this.f15593H));
        this.f15601P.invalidate();
        C1290l c1290l = this.f3293F0;
        C0124cb c0124cb = c1290l.f56543m0;
        if (c0124cb != null) {
            c0124cb.setOpenProgress(f);
        }
        C1699wx c1699wx = c1290l.f56501O;
        if (c1699wx != null) {
            c1699wx.m31440u();
        }
    }

    /* renamed from: k */
    public final void m1620k(boolean z) {
        if (this.f15616d0 != z) {
            ValueAnimator valueAnimator = this.f15588A0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f15616d0 = z;
            byte b = 0;
            C1530sc c1530sc = this.f15620f0;
            if (z) {
                int i = this.f15621g0;
                int i2 = gca.f21856k0;
                if (i != i2) {
                    this.f15621g0 = i2;
                    c1530sc.setHint(x96.m31752a0(null, null, 2131754344, ru9.m26348a().f67230a));
                }
            }
            c1530sc.setVisibility(0);
            this.f15602Q.m22587c(true, (this.f15646y0 || z) ? 0.0f : 1.0f);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f15618e0, z ? 1.0f : 0.0f);
            this.f15588A0 = ofFloat;
            ofFloat.addUpdateListener(new cef(this, (byte) 7));
            this.f15588A0.addListener(new bea((byte) 15, this, z));
            this.f15588A0.setInterpolator(b03.f3708h);
            this.f15588A0.setDuration(360L);
            this.f15588A0.start();
            AbstractC0361gm.m8955r(new yif(this, b));
            AbstractC0361gm.m8914i3(new yif(this, b), this.f15616d0 ? 100L : 0L);
        }
        C0124cb c0124cb = this.f3293F0.f56543m0;
        if (c0124cb != null) {
            c0124cb.setOpened(z);
        }
    }

    @Override // p000.ejf, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        ((ViewGroup.MarginLayoutParams) this.f3293F0.f56543m0.getLayoutParams()).topMargin = getMeasuredHeight();
    }
}
