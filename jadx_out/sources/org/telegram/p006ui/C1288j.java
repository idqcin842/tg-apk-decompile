package org.telegram.p006ui;

import android.content.Context;
import android.net.Uri;
import android.widget.TextView;
import p000.AbstractC0361gm;
import p000.C0071av;
import p000.C0372gx;
import p000.C1109nx;
import p000.ViewOnClickListenerC0340g1;
import p000.at0;
import p000.et0;
import p000.pjf;
import p000.ts3;
import p000.w7e;
import p000.x96;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.j */
/* loaded from: classes2.dex */
public final class C1288j extends et0 {

    /* renamed from: X0 */
    public final /* synthetic */ C1289k f56436X0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1288j(C1289k c1289k, Context context, int i) {
        super(i, null, context, false);
        this.f56436X0 = c1289k;
    }

    @Override // p000.et0
    /* renamed from: B */
    public final void mo4146B(boolean z, String str) {
        C1289k c1289k = this.f56436X0;
        if (z) {
            if (c1289k.f56454r == null) {
                C1109nx c1109nx = c1289k.f56450e;
                C0372gx c0372gx = new C0372gx(c1289k.getContext());
                c1289k.f56454r = c0372gx;
                c1109nx.addView(c0372gx, zch.m33987c(-1.0f, -1));
                c1289k.f56454r.f24209h.setOnClickListener(new ViewOnClickListenerC0340g1(c1289k, (byte) 13));
                AbstractC0361gm.m8860Y3(c1289k.f56454r, c1289k.f56453n, 1.0f, true, false);
            }
            C0372gx c0372gx2 = c1289k.f56454r;
            String url = getWebView() != null ? getWebView().getUrl() : null;
            TextView textView = c0372gx2.f24207e;
            c0372gx2.f24206d.setText(x96.m31732M0(2131742201, null));
            String m6419r = et0.m6419r(url);
            textView.setText(ts3.m28181m(AbstractC0361gm.m8854X2((m6419r == null || Uri.parse(m6419r) == null || Uri.parse(m6419r).getAuthority() == null) ? x96.m31732M0(2131742204, null) : x96.m31752a0(null, null, 2131742202, Uri.parse(m6419r).getAuthority())), textView.getPaint().getFontMetricsInt(), false, null, 0));
            c0372gx2.f24208f.setText(str);
            C0372gx c0372gx3 = c1289k.f56454r;
            int i = w7e.f82127yl;
            c0372gx3.m9370b(AbstractC0361gm.m8741B(w7e.m30898v0(null, i, false)) <= 0.721f, false);
            z8e.m33900h(i, null, c1289k.f56454r);
        }
        C0372gx c0372gx4 = c1289k.f56454r;
        c1289k.f56453n = z;
        AbstractC0361gm.m8860Y3(c0372gx4, z, 1.0f, true, false);
        invalidate();
    }

    @Override // p000.et0
    /* renamed from: F */
    public final void mo6428F() {
        this.f56436X0.f56445P.m21639g0(true);
    }

    @Override // p000.et0
    /* renamed from: G */
    public final void mo6429G(boolean z, boolean z2) {
        C1289k c1289k = this.f56436X0;
        c1289k.f56455s = !z;
        c1289k.f56456w = !z2;
        C1290l c1290l = c1289k.f56445P;
        c1290l.m21639g0(true);
        if (c1289k == c1290l.f56555y0[0]) {
            C0071av c0071av = c1290l.f56542l0;
            if (c0071av.f15616d0 || c0071av.f15610a0) {
                return;
            }
            ArticleViewer$WindowView articleViewer$WindowView = c1290l.f56540j0;
            if (articleViewer$WindowView.f52454e || articleViewer$WindowView.f52455f) {
                return;
            }
            if (c1290l.m21615G() || c1290l.f56538h0.size() > 1) {
                c1290l.f56542l0.f15602Q.m22587c(true, (c1289k.f56455s || c1290l.f56538h0.size() > 1) ? 0.0f : 1.0f);
                c1290l.f56542l0.setBackButtonCached(c1289k.f56455s || c1290l.f56538h0.size() > 1);
                c1290l.f56542l0.f15605T.m3776a();
            } else {
                c1290l.f56542l0.setBackButtonCached(false);
                c1290l.f56542l0.f15605T.m3776a();
            }
            c1290l.f56542l0.setHasForward(c1289k.f56456w);
            C0071av c0071av2 = c1290l.f56542l0;
            C1289k c1289k2 = c1290l.f56555y0[0];
            c0071av2.setIsTonsite(c1289k2 != null && c1289k2.m21582d());
            C0071av c0071av3 = c1290l.f56542l0;
            C1289k c1289k3 = c1290l.f56555y0[0];
            c0071av3.setIsLocal(c1289k3 != null && c1289k3.m21581c());
        }
    }

    @Override // p000.et0
    /* renamed from: H */
    public final void mo4147H(at0 at0Var) {
        this.f56436X0.f56450e.setWebView(at0Var);
    }

    @Override // p000.et0
    /* renamed from: S */
    public final void mo6437S(String str, boolean z) {
        pjf pjfVar;
        C1289k c1289k = this.f56436X0;
        C1290l c1290l = c1289k.f56445P;
        if (c1290l.f56542l0 != null && c1289k == c1290l.f56555y0[0] && (pjfVar = c1289k.f56438I) != null && pjfVar.m23043b() == null) {
            c1289k.f56438I.m23045d(getWebView());
        }
        super.mo6437S(str, z);
    }
}
