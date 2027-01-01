package p000;

import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ne4 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ te4 f46866c;

    public ne4(te4 te4Var) {
        this.f46866c = te4Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        te4 te4Var = this.f46866c;
        ArrayList arrayList = te4Var.f72001f;
        if (arrayList.isEmpty()) {
            return 0;
        }
        return arrayList.size() + (!te4Var.f71985R ? 1 : 0);
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return i >= this.f46866c.f72001f.size() ? 3 : 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        if (o69Var.f49582f == 0) {
            mc3 mc3Var = (mc3) o69Var.f49577a;
            te4 te4Var = this.f46866c;
            h27 h27Var = (h27) te4Var.f72001f.get(i);
            mc3Var.f43222R = te4Var.f72020t0;
            mc3Var.m16348b0(h27.m9631E0(h27Var.f25345k), h27Var, h27Var.f25345k.date, false, false);
            mc3Var.f43396w2 = i != mo91b() - 1;
            mc3Var.getViewTreeObserver().addOnPreDrawListener(new r02(this, mc3Var, h27Var, mc3Var.getMessage() != null && mc3Var.getMessage().m9922j1() == h27Var.m9922j1(), (byte) 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v5, types: [q55] */
    /* JADX WARN: Type inference failed for: r4v4, types: [yh4] */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        hi3 hi3Var;
        ?? r2;
        byte b = 1;
        boolean z = true;
        if (i == 0) {
            hi3Var = new hi3(b, viewGroup.getContext(), z ? 1 : 0);
        } else {
            if (i != 3) {
                r2 = new q55(viewGroup.getContext(), null);
                r2.setText(x96.m31732M0(2131745318, null));
                return fk6.m7169i(r2, r2, -1, -2);
            }
            ?? yh4Var = new yh4(viewGroup.getContext(), null);
            yh4Var.setIsSingleCell(true);
            yh4Var.setViewType(1);
            hi3Var = yh4Var;
        }
        r2 = hi3Var;
        return fk6.m7169i(r2, r2, -1, -2);
    }
}
