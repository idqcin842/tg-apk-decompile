package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kj8 extends g49 {
    public final /* synthetic */ Context c;
    public final /* synthetic */ lj8 d;

    public kj8(lj8 lj8Var, Context context) {
        this.d = lj8Var;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return !((nj8) this.d.n.d.get(j59Var.b())).a.current;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.n.d.size();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        yj8 yj8Var = (yj8) j59Var.a;
        PremiumPreviewFragment premiumPreviewFragment = this.d.n;
        yj8Var.a((nj8) premiumPreviewFragment.d.get(i), i != b() - 1);
        yj8Var.c(premiumPreviewFragment.e == i, false);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        jj8 jj8Var = new jj8(this, this.c);
        jj8Var.setCirclePaintProvider(new r78((Object) this, (Object) jj8Var, (byte) 6));
        return new r39(jj8Var);
    }
}
