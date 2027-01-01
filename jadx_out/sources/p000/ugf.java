package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ugf extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f75597b = 0;

    static {
        sre.m27314h(new ugf());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        vgf vgfVar = (vgf) view;
        lhc lhcVar = (lhc) treVar.f73107H;
        vgfVar.getClass();
        ihc ihcVar = lhcVar.manifest;
        if (ihcVar != null) {
            xqc xqcVar = ihcVar.icon;
            if (xqcVar != null) {
                vgfVar.f78966b.m16320q(fm5.m7247p(jjf.m13400c(xqcVar)), "28_28", null, lhcVar.manifest);
            }
            vgfVar.f78967c.setText(lhcVar.manifest.name);
            vgfVar.f78968d.setText(AbstractC0361gm.m8792L0(lhcVar.manifest.url, false));
        }
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new vgf(context, s7eVar);
    }
}
