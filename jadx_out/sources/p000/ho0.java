package p000;

import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ho0 extends mv0 {

    /* renamed from: O1 */
    public final int f27638O1;

    /* renamed from: P1 */
    public final String f27639P1;

    /* renamed from: Q1 */
    public p5c f27640Q1;

    public ho0(AbstractC1227e abstractC1227e, String str, ec2 ec2Var) {
        super(abstractC1227e, true, false, abstractC1227e.getResourceProvider());
        new FrameLayout(getContext());
        new ImageView(getContext());
        this.f27638O1 = abstractC1227e.getCurrentAccount();
        this.f27639P1 = str;
        mo15928R0();
        this.f43472q1 = 0.6f;
        this.f43475t1 = true;
        this.f43476u1 = true;
        m15143F();
        m15926O0();
        h49 h49Var = this.f43465j1;
        int i = this.f40377s0;
        h49Var.setPadding(i, 0, i, 0);
        this.f43465j1.setOnItemClickListener(new C1002l0(this, ec2Var, (byte) 3));
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f27638O1, 0, false, new nm0(this, (byte) 1), this.f40306H0);
        this.f27640Q1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return this.f27639P1;
    }
}
