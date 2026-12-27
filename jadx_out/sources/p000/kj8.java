package p000;

import android.content.Context;
import android.view.ViewGroup;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kj8 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ Context f36979c;

    /* renamed from: d */
    public final /* synthetic */ lj8 f36980d;

    public kj8(lj8 lj8Var, Context context) {
        this.f36980d = lj8Var;
        this.f36979c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return !((nj8) this.f36980d.f39582n.f53392d.get(j59Var.m13006b())).f45914a.current;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f36980d.f39582n.f53392d.size();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        yj8 yj8Var = (yj8) j59Var.f33188a;
        PremiumPreviewFragment premiumPreviewFragment = this.f36980d.f39582n;
        yj8Var.m31670a((nj8) premiumPreviewFragment.f53392d.get(i), i != mo408b() - 1);
        yj8Var.m31672c(premiumPreviewFragment.f53394e == i, false);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        jj8 jj8Var = new jj8(this, this.f36979c);
        jj8Var.setCirclePaintProvider(new r78((Object) this, (Object) jj8Var, (byte) 6));
        return new r39(jj8Var);
    }
}
