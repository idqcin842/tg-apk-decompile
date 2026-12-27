package p000;

import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tc4 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ ad4 f69921c;

    public tc4(ad4 ad4Var) {
        this.f69921c = ad4Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        ad4 ad4Var = this.f69921c;
        ArrayList arrayList = ad4Var.f1517f;
        if (arrayList.isEmpty()) {
            return 0;
        }
        return arrayList.size() + (!ad4Var.f1498O ? 1 : 0);
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return i >= this.f69921c.f1517f.size() ? 3 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        if (j59Var.f33193f == 0) {
            ab3 ab3Var = (ab3) j59Var.f33188a;
            ad4 ad4Var = this.f69921c;
            w07 w07Var = (w07) ad4Var.f1517f.get(i);
            ab3Var.f1080O = ad4Var.f1531q0;
            ab3Var.m688c0(w07.m28783B0(w07Var.f78764k), w07Var, w07Var.f78764k.date, false, false);
            ab3Var.f1247s2 = i != mo408b() - 1;
            ab3Var.getViewTreeObserver().addOnPreDrawListener(new u02(this, ab3Var, w07Var, ab3Var.getMessage() != null && ab3Var.getMessage().m29052f1() == w07Var.m29052f1(), (byte) 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v5, types: [b25] */
    /* JADX WARN: Type inference failed for: r4v4, types: [fg4] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        zg3 zg3Var;
        ?? r2;
        byte b = 1;
        boolean z = true;
        if (i == 0) {
            zg3Var = new zg3(b, viewGroup.getContext(), z ? 1 : 0);
        } else {
            if (i != 3) {
                r2 = new b25(viewGroup.getContext(), null);
                r2.setText(s76.m24195M0(2131745429, null));
                return ws6.m29750h(r2, r2, -1, -2);
            }
            ?? fg4Var = new fg4(viewGroup.getContext(), null);
            fg4Var.setIsSingleCell(true);
            fg4Var.setViewType(1);
            zg3Var = fg4Var;
        }
        r2 = zg3Var;
        return ws6.m29750h(r2, r2, -1, -2);
    }
}
