package p000;

import android.content.Context;
import android.widget.LinearLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p18 extends LinearLayout implements zjb {

    /* renamed from: a */
    public final u26 f55915a;

    /* renamed from: b */
    public final u26 f55916b;

    /* renamed from: c */
    public final /* synthetic */ r18 f55917c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p18(r18 r18Var, Context context) {
        super(context);
        ckb ckbVar;
        ckb ckbVar2;
        this.f55917c = r18Var;
        setOrientation(1);
        int i = gkb.f23741d6;
        y18 y18Var = r18Var.f61943q0;
        elb.m6707h(i, y18Var.getResourceProvider(), this);
        qb0 qb0Var = new qb0(getContext());
        qb0Var.setImageDrawable(new hz8(R.raw.utyan_draw, AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(120.0f)));
        addView(qb0Var, ame.m1253t(zk7.f90520D1, zk7.f90520D1, 1, 0, 6, 0, 0));
        Context context2 = getContext();
        int i2 = gkb.f24244y6;
        ckbVar = ((AbstractC1227e) y18Var).resourceProvider;
        u26 m31027a = xue.m31027a(context2, 14.0f, i2, false, ckbVar);
        this.f55915a = m31027a;
        m31027a.setGravity(17);
        m31027a.setText(s76.m24195M0(!r18Var.f61940n0 ? 2131750034 : 2131750033, null));
        addView(m31027a, ame.m1253t(-1, -2, 1, 64, 8, 64, 8));
        Context context3 = getContext();
        int i3 = gkb.f23606Xc;
        ckbVar2 = ((AbstractC1227e) y18Var).resourceProvider;
        u26 m31027a2 = xue.m31027a(context3, 14.0f, i3, false, ckbVar2);
        this.f55916b = m31027a2;
        m31027a2.setGravity(17);
        m31027a2.setText(AbstractC1097nl.m16623H2(AbstractC1097nl.m16663P2(s76.m24195M0(2131750035, null), -1, 0, new my7(this, (byte) 5), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.33f), 1.0f, R.drawable.msg_mini_forumarrow));
        addView(m31027a2, ame.m1253t(-1, -2, 1, 32, 4, 32, 24));
    }

    @Override // p000.zjb
    public final void updateColors() {
        y18 y18Var = this.f55917c.f61943q0;
        setBackgroundColor(y18Var.getThemedColor(gkb.f23741d6));
        this.f55915a.setTextColor(y18Var.getThemedColor(gkb.f24244y6));
        int i = gkb.f23606Xc;
        int themedColor = y18Var.getThemedColor(i);
        u26 u26Var = this.f55916b;
        u26Var.setTextColor(themedColor);
        u26Var.setLinkTextColor(y18Var.getThemedColor(i));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
