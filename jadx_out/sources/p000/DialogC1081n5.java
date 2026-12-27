package p000;

import android.content.Context;
import android.widget.FrameLayout;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: n5 */
/* loaded from: classes2.dex */
public final class DialogC1081n5 extends mv0 {

    /* renamed from: O1 */
    public final List f44354O1;

    /* renamed from: P1 */
    public final lr4 f44355P1;

    /* renamed from: Q1 */
    public p5c f44356Q1;

    public DialogC1081n5(Context context, ckb ckbVar, lr4 lr4Var, List list) {
        super(context, null, false, false, 2, ckbVar);
        this.f44355P1 = lr4Var;
        this.f44354O1 = list;
        this.f43472q1 = 0.2f;
        this.f43451B1 = false;
        this.f43450A1 = AbstractC1097nl.m16645M(12.0f);
        this.f43466k1.setTitle(mo703E0());
        m15143F();
        this.f43465j1.setPadding(this.f40377s0, AbstractC1097nl.m16645M(9.0f), this.f40377s0, AbstractC1097nl.m16645M(64.0f));
        this.f43465j1.setOnItemClickListener(new C0970k5((byte) 0));
        this.f43465j1.setOverScrollMode(2);
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 2));
        a21Var.m130i(s76.m24195M0(2131747506, null), false, true);
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f);
        int i = m1237d.leftMargin;
        int i2 = this.f40377s0;
        m1237d.leftMargin = i + i2;
        m1237d.rightMargin += i2;
        this.f40346b.addView(a21Var, m1237d);
        this.f44356Q1.mo21494O(false);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.f43465j1, getContext(), this.f40343a, 0, true, new C0112c(this, (byte) 3), this.f40306H0);
        this.f44356Q1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        List list = this.f44354O1;
        if (list == null) {
            return null;
        }
        return s76.m24183G(list.size(), "Gift2AuctionsAcquiredGifts", new Object[0]);
    }
}
