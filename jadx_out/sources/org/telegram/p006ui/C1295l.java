package org.telegram.p006ui;

import android.content.Context;
import android.net.Uri;
import android.widget.TextView;
import p000.AbstractC1097nl;
import p000.C0958ju;
import p000.C1479qw;
import p000.C1703ww;
import p000.ViewOnClickListenerC0377h1;
import p000.ame;
import p000.elb;
import p000.gkb;
import p000.ks0;
import p000.muc;
import p000.ps0;
import p000.s76;
import p000.xq3;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.l */
/* loaded from: classes2.dex */
public final class C1295l extends ps0 {

    /* renamed from: U0 */
    public final /* synthetic */ C1296m f54564U0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1295l(C1296m c1296m, Context context, int i) {
        super(i, null, context, false);
        this.f54564U0 = c1296m;
    }

    @Override // p000.ps0
    /* renamed from: B */
    public final void mo17003B(boolean z, String str) {
        C1296m c1296m = this.f54564U0;
        if (z) {
            if (c1296m.f54582r == null) {
                C1703ww c1703ww = c1296m.f54578e;
                C1479qw c1479qw = new C1479qw(c1296m.getContext());
                c1296m.f54582r = c1479qw;
                c1703ww.addView(c1479qw, ame.m1236c(-1.0f, -1));
                c1296m.f54582r.f61266h.setOnClickListener(new ViewOnClickListenerC0377h1(c1296m, (byte) 11));
                AbstractC1097nl.m16694V3(c1296m.f54582r, c1296m.f54581n, 1.0f, true, false);
            }
            C1479qw c1479qw2 = c1296m.f54582r;
            String url = getWebView() != null ? getWebView().getUrl() : null;
            TextView textView = c1479qw2.f61264e;
            c1479qw2.f61263d.setText(s76.m24195M0(2131742355, null));
            String m22060r = ps0.m22060r(url);
            textView.setText(xq3.m30930m(AbstractC1097nl.m16688U2((m22060r == null || Uri.parse(m22060r) == null || Uri.parse(m22060r).getAuthority() == null) ? s76.m24195M0(2131742358, null) : s76.m24215a0(null, null, 2131742356, Uri.parse(m22060r).getAuthority())), textView.getPaint().getFontMetricsInt(), false, null, 0));
            c1479qw2.f61265f.setText(str);
            C1479qw c1479qw3 = c1296m.f54582r;
            int i = gkb.f23174El;
            c1479qw3.m22956b(AbstractC1097nl.m16590B(gkb.m9656x0(null, i, false)) <= 0.721f, false);
            elb.m6707h(i, null, c1296m.f54582r);
        }
        C1479qw c1479qw4 = c1296m.f54582r;
        c1296m.f54581n = z;
        AbstractC1097nl.m16694V3(c1479qw4, z, 1.0f, true, false);
        invalidate();
    }

    @Override // p000.ps0
    /* renamed from: F */
    public final void mo20548F() {
        this.f54564U0.f54573M.m20609g0(true);
    }

    @Override // p000.ps0
    /* renamed from: G */
    public final void mo20549G(boolean z, boolean z2) {
        C1296m c1296m = this.f54564U0;
        c1296m.f54583s = !z;
        c1296m.f54584w = !z2;
        C1298o c1298o = c1296m.f54573M;
        c1298o.m20609g0(true);
        if (c1296m == c1298o.f54682v0[0]) {
            C0958ju c0958ju = c1298o.f54669i0;
            if (c0958ju.f3559a0 || c0958ju.f3555U) {
                return;
            }
            ArticleViewer$WindowView articleViewer$WindowView = c1298o.f54667g0;
            if (articleViewer$WindowView.f50800e || articleViewer$WindowView.f50801f) {
                return;
            }
            if (c1298o.m20587G() || c1298o.f54665e0.size() > 1) {
                c1298o.f54669i0.f3548N.m25625c(true, (c1296m.f54583s || c1298o.f54665e0.size() > 1) ? 0.0f : 1.0f);
                c1298o.f54669i0.setBackButtonCached(c1296m.f54583s || c1298o.f54665e0.size() > 1);
                c1298o.f54669i0.f3551Q.m30998a();
            } else {
                c1298o.f54669i0.setBackButtonCached(false);
                c1298o.f54669i0.f3551Q.m30998a();
            }
            c1298o.f54669i0.setHasForward(c1296m.f54584w);
            C0958ju c0958ju2 = c1298o.f54669i0;
            C1296m c1296m2 = c1298o.f54682v0[0];
            c0958ju2.setIsTonsite(c1296m2 != null && c1296m2.m20554d());
            C0958ju c0958ju3 = c1298o.f54669i0;
            C1296m c1296m3 = c1298o.f54682v0[0];
            c0958ju3.setIsLocal(c1296m3 != null && c1296m3.m20553c());
        }
    }

    @Override // p000.ps0
    /* renamed from: H */
    public final void mo17004H(ks0 ks0Var) {
        this.f54564U0.f54578e.setWebView(ks0Var);
    }

    @Override // p000.ps0
    /* renamed from: S */
    public final void mo20550S(String str, boolean z) {
        muc mucVar;
        C1296m c1296m = this.f54564U0;
        C1298o c1298o = c1296m.f54573M;
        if (c1298o.f54669i0 != null && c1296m == c1298o.f54682v0[0] && (mucVar = c1296m.f54566F) != null && mucVar.m15914b() == null) {
            c1296m.f54566F.m15916d(getWebView());
        }
        super.mo20550S(str, z);
    }
}
