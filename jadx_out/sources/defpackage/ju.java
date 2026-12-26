package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.text.TextUtils;
import android.view.ViewGroup;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.m;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ju extends auc {
    public final /* synthetic */ o C0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ju(o oVar, Activity activity) {
        super(activity);
        this.C0 = oVar;
    }

    @Override // defpackage.auc
    public final muc getInstantViewLoader() {
        byte b = 0;
        m mVar = this.C0.v0[0];
        if (mVar.e()) {
            ks0 webView = mVar.getWebView();
            muc mucVar = mVar.F;
            if (webView != null) {
                if (mucVar != null && (mucVar.f != mVar.getWebView().b || mVar.F.e != mVar.getWebView().getProgress())) {
                    mVar.F.d(mVar.getWebView());
                    return mVar.F;
                }
                if (mVar.F != null && TextUtils.equals(mVar.getWebView().getUrl(), mVar.F.d)) {
                    return mVar.F;
                }
                muc mucVar2 = mVar.F;
                if (mucVar2 != null) {
                    mucVar2.a();
                    muc mucVar3 = mVar.F;
                    TLRPC.TL_webPage tL_webPage = mucVar3.j;
                    if (tL_webPage != null) {
                        ouc.o(tL_webPage);
                        mucVar3.j = null;
                    }
                    mVar.F = null;
                }
                muc mucVar4 = new muc(mVar.M.Y);
                mVar.F = mucVar4;
                ks0 webView2 = mVar.getWebView();
                if (!mucVar4.b) {
                    mucVar4.b = true;
                    mucVar4.d = webView2.getUrl();
                    mucVar4.e = webView2.getProgress();
                    mucVar4.f = webView2.b;
                    mucVar4.l = ouc.e(webView2, new luc(mucVar4, b));
                    TLRPC.TL_messages_getWebPage tL_messages_getWebPage = new TLRPC.TL_messages_getWebPage();
                    tL_messages_getWebPage.url = mucVar4.d;
                    tL_messages_getWebPage.hash = 0;
                    mucVar4.k = ConnectionsManager.getInstance(mucVar4.a).sendRequest(tL_messages_getWebPage, new wj9(mucVar4, (byte) 29));
                }
                return mVar.F;
            }
            if (mucVar != null) {
                mucVar.a();
                muc mucVar5 = mVar.F;
                TLRPC.TL_webPage tL_webPage2 = mucVar5.j;
                if (tL_webPage2 != null) {
                    ouc.o(tL_webPage2);
                    mucVar5.j = null;
                }
                mVar.F = null;
            }
        } else {
            muc mucVar6 = mVar.F;
            if (mucVar6 != null) {
                mucVar6.a();
                muc mucVar7 = mVar.F;
                TLRPC.TL_webPage tL_webPage3 = mucVar7.j;
                if (tL_webPage3 != null) {
                    ouc.o(tL_webPage3);
                    mucVar7.j = null;
                }
                mVar.F = null;
                return null;
            }
        }
        return null;
    }

    public final void j(float f) {
        int f2 = fk2.f(this.b0, this.x, this.E);
        ta0 ta0Var = this.N;
        ta0Var.a(f2);
        ta0Var.b(fk2.f(this.b0, this.x, this.E));
        this.M.invalidate();
        o oVar = this.C0;
        db dbVar = oVar.j0;
        if (dbVar != null) {
            dbVar.setOpenProgress(f);
        }
        gx gxVar = oVar.L;
        if (gxVar != null) {
            gxVar.u();
        }
    }

    public final void k(boolean z) {
        if (this.a0 != z) {
            ValueAnimator valueAnimator = this.x0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.a0 = z;
            byte b = 0;
            vp0 vp0Var = this.c0;
            if (z) {
                int i = this.d0;
                int i2 = gba.l0;
                if (i != i2) {
                    this.d0 = i2;
                    vp0Var.setHint(s76.a0(null, null, 2131754344, pt9.a().a));
                }
            }
            vp0Var.setVisibility(0);
            this.N.c(true, (this.v0 || z) ? 0.0f : 1.0f);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.b0, z ? 1.0f : 0.0f);
            this.x0 = ofFloat;
            ofFloat.addUpdateListener(new rlb(this, (byte) 29));
            this.x0.addListener(new xy9((byte) 18, this, z));
            this.x0.setInterpolator(d03.h);
            this.x0.setDuration(360L);
            this.x0.start();
            nl.r(new ttc(this, b));
            nl.f3(new ttc(this, b), this.a0 ? 100L : 0L);
        }
        db dbVar = this.C0.j0;
        if (dbVar != null) {
            dbVar.setOpened(z);
        }
    }

    @Override // defpackage.auc, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        ((ViewGroup.MarginLayoutParams) this.C0.j0.getLayoutParams()).topMargin = getMeasuredHeight();
    }
}
