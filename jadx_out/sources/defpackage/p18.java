package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p18 extends LinearLayout implements zjb {
    public final u26 a;
    public final u26 b;
    public final /* synthetic */ r18 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p18(r18 r18Var, Context context) {
        super(context);
        ckb ckbVar;
        ckb ckbVar2;
        this.c = r18Var;
        setOrientation(1);
        int i = gkb.d6;
        y18 y18Var = r18Var.q0;
        elb.h(i, y18Var.getResourceProvider(), this);
        qb0 qb0Var = new qb0(getContext());
        qb0Var.setImageDrawable(new hz8(R.raw.utyan_draw, nl.M(120.0f), nl.M(120.0f)));
        addView(qb0Var, ame.t(zk7.D1, zk7.D1, 1, 0, 6, 0, 0));
        Context context2 = getContext();
        int i2 = gkb.y6;
        ckbVar = ((e) y18Var).resourceProvider;
        u26 a = xue.a(context2, 14.0f, i2, false, ckbVar);
        this.a = a;
        a.setGravity(17);
        a.setText(s76.M0(!r18Var.n0 ? 2131750034 : 2131750033, null));
        addView(a, ame.t(-1, -2, 1, 64, 8, 64, 8));
        Context context3 = getContext();
        int i3 = gkb.Xc;
        ckbVar2 = ((e) y18Var).resourceProvider;
        u26 a2 = xue.a(context3, 14.0f, i3, false, ckbVar2);
        this.b = a2;
        a2.setGravity(17);
        a2.setText(nl.H2(nl.P2(s76.M0(2131750035, null), -1, 0, new my7(this, (byte) 5), null), true, nl.M(2.6666667f), nl.M(1.33f), 1.0f, R.drawable.msg_mini_forumarrow));
        addView(a2, ame.t(-1, -2, 1, 32, 4, 32, 24));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        y18 y18Var = this.c.q0;
        setBackgroundColor(y18Var.getThemedColor(gkb.d6));
        this.a.setTextColor(y18Var.getThemedColor(gkb.y6));
        int i = gkb.Xc;
        int themedColor = y18Var.getThemedColor(i);
        u26 u26Var = this.b;
        u26Var.setTextColor(themedColor);
        u26Var.setLinkTextColor(y18Var.getThemedColor(i));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
