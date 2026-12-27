package p000;

import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.C1293j;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: dv */
/* loaded from: classes2.dex */
public final class C0259dv implements bvc {

    /* renamed from: a */
    public final /* synthetic */ C1293j f13667a;

    public C0259dv(C1293j c1293j) {
        this.f13667a = c1293j;
    }

    @Override // p000.bvc
    /* renamed from: b */
    public final TextureView mo3308b(View view, boolean z, float f, int i, boolean z2) {
        C1293j c1293j = this.f13667a;
        C1298o c1298o = c1293j.f54562y;
        if (z) {
            c1298o.f54642S.addView(c1298o.f54640R, ame.m1236c(-1.0f, -1));
            c1298o.f54642S.setVisibility(0);
            c1298o.f54642S.m29936a(f, i);
            c1298o.f54622G0 = c1293j.f54551b;
            c1298o.f54638Q.addView(view, ame.m1236c(-1.0f, -1));
            c1298o.f54638Q.setVisibility(0);
        } else {
            c1298o.f54642S.removeView(c1298o.f54640R);
            c1298o.f54622G0 = null;
            c1298o.f54642S.setVisibility(8);
            c1298o.f54638Q.setVisibility(4);
        }
        return c1298o.f54640R;
    }

    @Override // p000.bvc
    /* renamed from: d */
    public final void mo3310d(float f) {
        this.f13667a.f54562y.f54642S.m29936a(f, 0);
    }

    @Override // p000.bvc
    /* renamed from: e */
    public final void mo3311e() {
        this.f13667a.f54550a.setVisibility(0);
        this.f13667a.f54551b.setVisibility(4);
        this.f13667a.f54551b.m6979g(null, null, null, null, false);
        HashMap hashMap = new HashMap();
        hashMap.put("Referer", AbstractApplicationC1159a.f50188b.getPackageName());
        C1293j c1293j = this.f13667a;
        c1293j.f54550a.loadUrl(c1293j.f54560w.url, hashMap);
    }

    @Override // p000.bvc
    /* renamed from: f */
    public final TextureView mo3312f(View view, boolean z, int i, int i2, boolean z2) {
        return null;
    }

    @Override // p000.bvc
    /* renamed from: g */
    public final void mo3313g(evc evcVar, boolean z) {
        C1298o c1298o = this.f13667a.f54562y;
        if (!z) {
            if (c1298o.f54621F0 == evcVar) {
                c1298o.f54621F0 = null;
            }
            try {
                c1298o.f54630M.getWindow().clearFlags(128);
                return;
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        evc evcVar2 = c1298o.f54621F0;
        if (evcVar2 != null && evcVar2 != evcVar) {
            evcVar2.f16503a.mo17404f0();
            evcVar2.m6986n();
            evcVar2.f16515g0.m1935d(true, true);
        }
        c1298o.f54621F0 = evcVar;
        try {
            c1298o.f54630M.getWindow().addFlags(128);
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // p000.bvc
    /* renamed from: h */
    public final ViewGroup mo3314h() {
        return null;
    }

    @Override // p000.bvc
    /* renamed from: i */
    public final boolean mo3315i() {
        return false;
    }

    @Override // p000.bvc
    /* renamed from: c */
    public final void mo3309c() {
    }

    @Override // p000.bvc
    /* renamed from: a */
    public final void mo3307a(boolean z, xuc xucVar, float f, boolean z2) {
    }
}
