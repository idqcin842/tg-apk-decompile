package defpackage;

import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ho0 extends mv0 {
    public final int O1;
    public final String P1;
    public p5c Q1;

    public ho0(e eVar, String str, ec2 ec2Var) {
        super(eVar, true, false, eVar.getResourceProvider());
        new FrameLayout(getContext());
        new ImageView(getContext());
        this.O1 = eVar.getCurrentAccount();
        this.P1 = str;
        R0();
        this.q1 = 0.6f;
        this.t1 = true;
        this.u1 = true;
        F();
        O0();
        h49 h49Var = this.j1;
        int i = this.s0;
        h49Var.setPadding(i, 0, i, 0);
        this.j1.setOnItemClickListener(new l0(this, ec2Var, (byte) 3));
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.O1, 0, false, new nm0(this, (byte) 1), this.H0);
        this.Q1 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return this.P1;
    }
}
