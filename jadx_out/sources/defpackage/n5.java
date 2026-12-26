package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n5 extends mv0 {
    public final List O1;
    public final lr4 P1;
    public p5c Q1;

    public n5(Context context, ckb ckbVar, lr4 lr4Var, List list) {
        super(context, null, false, false, 2, ckbVar);
        this.P1 = lr4Var;
        this.O1 = list;
        this.q1 = 0.2f;
        this.B1 = false;
        this.A1 = nl.M(12.0f);
        this.k1.setTitle(E0());
        F();
        this.j1.setPadding(this.s0, nl.M(9.0f), this.s0, nl.M(64.0f));
        this.j1.setOnItemClickListener(new k5((byte) 0));
        this.j1.setOverScrollMode(2);
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.setOnClickListener(new h1(this, (byte) 2));
        a21Var.i(s76.M0(2131747506, null), false, true);
        FrameLayout.LayoutParams d = ame.d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f);
        int i = d.leftMargin;
        int i2 = this.s0;
        d.leftMargin = i + i2;
        d.rightMargin += i2;
        this.b.addView(a21Var, d);
        this.Q1.O(false);
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.j1, getContext(), this.a, 0, true, new c(this, (byte) 3), this.H0);
        this.Q1 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        List list = this.O1;
        if (list == null) {
            return null;
        }
        return s76.G(list.size(), "Gift2AuctionsAcquiredGifts", new Object[0]);
    }
}
