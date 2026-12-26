package defpackage;

import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class st5 extends ActionBarPopupWindow$ActionBarPopupWindowLayout implements zjb {
    public final u26 U;
    public final a8 V;
    public final a8 W;
    public final a8 a0;
    public final ArrayList b0;
    public final rt5 c0;
    public int d0;
    public final t21 e0;
    public pt5 f0;
    public ArrayList g0;
    public final e h0;
    public final FrameLayout i0;

    public st5(e eVar, Context context) {
        super(context, null);
        ArrayList arrayList = new ArrayList();
        this.b0 = arrayList;
        this.h0 = eVar;
        this.e0 = eVar.getMessagesController().k4;
        setFitItems(true);
        a8 c = r7.c(false, false, this, R.drawable.msg_autodelete_1d, s76.G(1, "Days", new Object[0]), false, null);
        a8 c2 = r7.c(false, false, this, R.drawable.msg_autodelete_2d, s76.G(2, "Days", new Object[0]), false, null);
        this.a0 = c2;
        a8 c3 = r7.c(false, false, this, R.drawable.msg_autodelete_1w, s76.G(1, "Weeks", new Object[0]), false, null);
        a8 c4 = r7.c(false, false, this, R.drawable.msg_autodelete_1m, s76.G(1, "Months", new Object[0]), false, null);
        this.W = c4;
        a8 c5 = r7.c(false, false, this, R.drawable.msg_cancel, s76.M0(2131753836, null), false, null);
        a8 c6 = r7.c(false, false, this, R.drawable.msg_delete, s76.M0(2131751500, null), false, null);
        this.V = c6;
        int i = gkb.p7;
        c6.d(gkb.x0(null, i, false), gkb.x0(null, i, false));
        byte b = 3;
        arrayList.add(new qt5(c, 3));
        arrayList.add(new qt5(c2, 6));
        arrayList.add(new qt5(c3, 0));
        arrayList.add(new qt5(c4, 1));
        arrayList.add(new qt5(c5, 2));
        arrayList.add(new qt5(c6, 4));
        FrameLayout frameLayout = new FrameLayout(context);
        this.i0 = frameLayout;
        elb.h(gkb.H8, null, frameLayout);
        View view = new View(context);
        elb.Y(view, context, R.drawable.greydivider, gkb.b7);
        frameLayout.addView(view, ame.c(-1.0f, -1));
        frameLayout.setTag(R.id.fit_width_tag, 1);
        a(frameLayout, ame.o(-1, 8));
        rt5 rt5Var = new rt5(this, context);
        this.c0 = rt5Var;
        a(rt5Var, ame.o(-1, 48));
        rt5Var.setOnClickListener(new gq5(this, eVar, b));
        for (int i2 = 0; i2 < this.b0.size(); i2++) {
            ((qt5) this.b0.get(i2)).a.setOnClickListener(new gb(this, ((qt5) this.b0.get(i2)).b, b));
        }
        u26 u26Var = new u26(context, null);
        this.U = u26Var;
        u26Var.setTag(R.id.fit_width_tag, 1);
        u26Var.setPadding(nl.M(13.0f), 0, nl.M(13.0f), nl.M(8.0f));
        u26Var.setTextSize(1, 13.0f);
        elb.W(u26Var, gkb.E8, null);
        u26Var.setMovementMethod(LinkMovementMethod.getInstance());
        elb.F(u26Var, gkb.J6, null);
        u26Var.setText(s76.M0(2131748804, null));
        a(u26Var, ame.q(-1, -2, 0.0f, 0, 0, 8, 0, 0));
    }

    public final void g() {
        if (this.g0 != null) {
            this.c0.b.setTranslationX((3 - Math.min(3, this.g0.size())) * nl.M(12.0f));
        }
    }

    public final void h(boolean z) {
        this.d0 = -1;
        this.i0.setVisibility(0);
        this.V.setVisibility(z ? 8 : 0);
        this.U.setVisibility(0);
        this.c0.setVisibility(8);
    }

    public void setCallback(pt5 pt5Var) {
        this.f0 = pt5Var;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            a8 a8Var = this.V;
            if (a8Var != null) {
                int i = gkb.p7;
                a8Var.d(gkb.x0(null, i, false), gkb.x0(null, i, false));
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
