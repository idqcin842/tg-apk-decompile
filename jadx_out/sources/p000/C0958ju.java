package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.text.TextUtils;
import android.view.ViewGroup;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ju */
/* loaded from: classes3.dex */
public final class C0958ju extends auc {

    /* renamed from: C0 */
    public final /* synthetic */ C1298o f35118C0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0958ju(C1298o c1298o, Activity activity) {
        super(activity);
        this.f35118C0 = c1298o;
    }

    @Override // p000.auc
    public final muc getInstantViewLoader() {
        byte b = 0;
        C1296m c1296m = this.f35118C0.f54682v0[0];
        if (c1296m.m20555e()) {
            ks0 webView = c1296m.getWebView();
            muc mucVar = c1296m.f54566F;
            if (webView != null) {
                if (mucVar != null && (mucVar.f43410f != c1296m.getWebView().f37659b || c1296m.f54566F.f43409e != c1296m.getWebView().getProgress())) {
                    c1296m.f54566F.m15916d(c1296m.getWebView());
                    return c1296m.f54566F;
                }
                if (c1296m.f54566F != null && TextUtils.equals(c1296m.getWebView().getUrl(), c1296m.f54566F.f43408d)) {
                    return c1296m.f54566F;
                }
                muc mucVar2 = c1296m.f54566F;
                if (mucVar2 != null) {
                    mucVar2.m15913a();
                    muc mucVar3 = c1296m.f54566F;
                    TLRPC.TL_webPage tL_webPage = mucVar3.f43414j;
                    if (tL_webPage != null) {
                        ouc.m21270o(tL_webPage);
                        mucVar3.f43414j = null;
                    }
                    c1296m.f54566F = null;
                }
                muc mucVar4 = new muc(c1296m.f54573M.f54654Y);
                c1296m.f54566F = mucVar4;
                ks0 webView2 = c1296m.getWebView();
                if (!mucVar4.f43406b) {
                    mucVar4.f43406b = true;
                    mucVar4.f43408d = webView2.getUrl();
                    mucVar4.f43409e = webView2.getProgress();
                    mucVar4.f43410f = webView2.f37659b;
                    mucVar4.f43416l = ouc.m21266e(webView2, new luc(mucVar4, b));
                    TLRPC.TL_messages_getWebPage tL_messages_getWebPage = new TLRPC.TL_messages_getWebPage();
                    tL_messages_getWebPage.url = mucVar4.f43408d;
                    tL_messages_getWebPage.hash = 0;
                    mucVar4.f43415k = ConnectionsManager.getInstance(mucVar4.f43405a).sendRequest(tL_messages_getWebPage, new wj9(mucVar4, (byte) 29));
                }
                return c1296m.f54566F;
            }
            if (mucVar != null) {
                mucVar.m15913a();
                muc mucVar5 = c1296m.f54566F;
                TLRPC.TL_webPage tL_webPage2 = mucVar5.f43414j;
                if (tL_webPage2 != null) {
                    ouc.m21270o(tL_webPage2);
                    mucVar5.f43414j = null;
                }
                c1296m.f54566F = null;
            }
        } else {
            muc mucVar6 = c1296m.f54566F;
            if (mucVar6 != null) {
                mucVar6.m15913a();
                muc mucVar7 = c1296m.f54566F;
                TLRPC.TL_webPage tL_webPage3 = mucVar7.f43414j;
                if (tL_webPage3 != null) {
                    ouc.m21270o(tL_webPage3);
                    mucVar7.f43414j = null;
                }
                c1296m.f54566F = null;
                return null;
            }
        }
        return null;
    }

    /* renamed from: j */
    public final void m13542j(float f) {
        int m7629f = fk2.m7629f(this.f3561b0, this.f3592x, this.f3539E);
        ta0 ta0Var = this.f3548N;
        ta0Var.m25623a(m7629f);
        ta0Var.m25624b(fk2.m7629f(this.f3561b0, this.f3592x, this.f3539E));
        this.f3547M.invalidate();
        C1298o c1298o = this.f35118C0;
        C0240db c0240db = c1298o.f54670j0;
        if (c0240db != null) {
            c0240db.setOpenProgress(f);
        }
        C0372gx c0372gx = c1298o.f54628L;
        if (c0372gx != null) {
            c0372gx.m9905u();
        }
    }

    /* renamed from: k */
    public final void m13543k(boolean z) {
        if (this.f3559a0 != z) {
            ValueAnimator valueAnimator = this.f3593x0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f3559a0 = z;
            byte b = 0;
            vp0 vp0Var = this.f3563c0;
            if (z) {
                int i = this.f3565d0;
                int i2 = gba.f22009l0;
                if (i != i2) {
                    this.f3565d0 = i2;
                    vp0Var.setHint(s76.m24215a0(null, null, 2131754344, pt9.m22102a().f57950a));
                }
            }
            vp0Var.setVisibility(0);
            this.f3548N.m25625c(true, (this.f3589v0 || z) ? 0.0f : 1.0f);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f3561b0, z ? 1.0f : 0.0f);
            this.f3593x0 = ofFloat;
            ofFloat.addUpdateListener(new rlb(this, (byte) 29));
            this.f3593x0.addListener(new xy9((byte) 18, this, z));
            this.f3593x0.setInterpolator(d03.f10810h);
            this.f3593x0.setDuration(360L);
            this.f3593x0.start();
            AbstractC1097nl.m16800r(new ttc(this, b));
            AbstractC1097nl.m16744f3(new ttc(this, b), this.f3559a0 ? 100L : 0L);
        }
        C0240db c0240db = this.f35118C0.f54670j0;
        if (c0240db != null) {
            c0240db.setOpened(z);
        }
    }

    @Override // p000.auc, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        ((ViewGroup.MarginLayoutParams) this.f35118C0.f54670j0.getLayoutParams()).topMargin = getMeasuredHeight();
    }
}
