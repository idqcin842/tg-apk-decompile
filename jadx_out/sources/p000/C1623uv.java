package p000;

import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.C1286h;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: uv */
/* loaded from: classes2.dex */
public final class C1623uv implements ekf {

    /* renamed from: a */
    public final /* synthetic */ C1286h f76593a;

    public C1623uv(C1286h c1286h) {
        this.f76593a = c1286h;
    }

    @Override // p000.ekf
    /* renamed from: b */
    public final TextureView mo6157b(View view, boolean z, float f, int i, boolean z2) {
        C1286h c1286h = this.f76593a;
        C1290l c1290l = c1286h.f56434y;
        if (z) {
            c1290l.f56515V.addView(c1290l.f56513U, zch.m33987c(-1.0f, -1));
            c1290l.f56515V.setVisibility(0);
            c1290l.f56515V.m18079a(f, i);
            c1290l.f56495J0 = c1286h.f56423b;
            c1290l.f56511T.addView(view, zch.m33987c(-1.0f, -1));
            c1290l.f56511T.setVisibility(0);
        } else {
            c1290l.f56515V.removeView(c1290l.f56513U);
            c1290l.f56495J0 = null;
            c1290l.f56515V.setVisibility(8);
            c1290l.f56511T.setVisibility(4);
        }
        return c1290l.f56513U;
    }

    @Override // p000.ekf
    /* renamed from: d */
    public final void mo6159d(float f) {
        this.f76593a.f56434y.f56515V.m18079a(f, 0);
    }

    @Override // p000.ekf
    /* renamed from: e */
    public final void mo6160e() {
        this.f76593a.f56422a.setVisibility(0);
        this.f76593a.f56423b.setVisibility(4);
        this.f76593a.f56423b.m10818g(null, null, null, null, false);
        HashMap hashMap = new HashMap();
        hashMap.put("Referer", AbstractApplicationC1159a.f52044b.getPackageName());
        C1286h c1286h = this.f76593a;
        c1286h.f56422a.loadUrl(c1286h.f56432w.url, hashMap);
    }

    @Override // p000.ekf
    /* renamed from: f */
    public final TextureView mo6161f(View view, boolean z, int i, int i2, boolean z2) {
        return null;
    }

    @Override // p000.ekf
    /* renamed from: g */
    public final void mo6162g(hkf hkfVar, boolean z) {
        C1290l c1290l = this.f76593a.f56434y;
        if (!z) {
            if (c1290l.f56494I0 == hkfVar) {
                c1290l.f56494I0 = null;
            }
            try {
                c1290l.f56503P.getWindow().clearFlags(128);
                return;
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        hkf hkfVar2 = c1290l.f56494I0;
        if (hkfVar2 != null && hkfVar2 != hkfVar) {
            hkfVar2.f27442a.mo16270f0();
            hkfVar2.m10825n();
            hkfVar2.f27458j0.m5018d(true, true);
        }
        c1290l.f56494I0 = hkfVar;
        try {
            c1290l.f56503P.getWindow().addFlags(128);
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // p000.ekf
    /* renamed from: h */
    public final ViewGroup mo6163h() {
        return null;
    }

    @Override // p000.ekf
    /* renamed from: i */
    public final boolean mo6164i() {
        return false;
    }

    @Override // p000.ekf
    /* renamed from: c */
    public final void mo6158c() {
    }

    @Override // p000.ekf
    /* renamed from: a */
    public final void mo6156a(boolean z, akf akfVar, float f, boolean z2) {
    }
}
