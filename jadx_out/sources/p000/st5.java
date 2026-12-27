package p000;

import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class st5 extends ActionBarPopupWindow$ActionBarPopupWindowLayout implements zjb {

    /* renamed from: U */
    public final u26 f67567U;

    /* renamed from: V */
    public final C0009a8 f67568V;

    /* renamed from: W */
    public final C0009a8 f67569W;

    /* renamed from: a0 */
    public final C0009a8 f67570a0;

    /* renamed from: b0 */
    public final ArrayList f67571b0;

    /* renamed from: c0 */
    public final rt5 f67572c0;

    /* renamed from: d0 */
    public int f67573d0;

    /* renamed from: e0 */
    public final t21 f67574e0;

    /* renamed from: f0 */
    public pt5 f67575f0;

    /* renamed from: g0 */
    public ArrayList f67576g0;

    /* renamed from: h0 */
    public final AbstractC1227e f67577h0;

    /* renamed from: i0 */
    public final FrameLayout f67578i0;

    public st5(AbstractC1227e abstractC1227e, Context context) {
        super(context, null);
        ArrayList arrayList = new ArrayList();
        this.f67571b0 = arrayList;
        this.f67577h0 = abstractC1227e;
        this.f67574e0 = abstractC1227e.getMessagesController().f11960k4;
        setFitItems(true);
        C0009a8 m23333c = C1491r7.m23333c(false, false, this, R.drawable.msg_autodelete_1d, s76.m24183G(1, "Days", new Object[0]), false, null);
        C0009a8 m23333c2 = C1491r7.m23333c(false, false, this, R.drawable.msg_autodelete_2d, s76.m24183G(2, "Days", new Object[0]), false, null);
        this.f67570a0 = m23333c2;
        C0009a8 m23333c3 = C1491r7.m23333c(false, false, this, R.drawable.msg_autodelete_1w, s76.m24183G(1, "Weeks", new Object[0]), false, null);
        C0009a8 m23333c4 = C1491r7.m23333c(false, false, this, R.drawable.msg_autodelete_1m, s76.m24183G(1, "Months", new Object[0]), false, null);
        this.f67569W = m23333c4;
        C0009a8 m23333c5 = C1491r7.m23333c(false, false, this, R.drawable.msg_cancel, s76.m24195M0(2131753836, null), false, null);
        C0009a8 m23333c6 = C1491r7.m23333c(false, false, this, R.drawable.msg_delete, s76.m24195M0(2131751500, null), false, null);
        this.f67568V = m23333c6;
        int i = gkb.f24029p7;
        m23333c6.m455d(gkb.m9656x0(null, i, false), gkb.m9656x0(null, i, false));
        byte b = 3;
        arrayList.add(new qt5(m23333c, 3));
        arrayList.add(new qt5(m23333c2, 6));
        arrayList.add(new qt5(m23333c3, 0));
        arrayList.add(new qt5(m23333c4, 1));
        arrayList.add(new qt5(m23333c5, 2));
        arrayList.add(new qt5(m23333c6, 4));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f67578i0 = frameLayout;
        elb.m6707h(gkb.f23233H8, null, frameLayout);
        View view = new View(context);
        elb.m6696Y(view, context, R.drawable.greydivider, gkb.f23694b7);
        frameLayout.addView(view, ame.m1236c(-1.0f, -1));
        frameLayout.setTag(R.id.fit_width_tag, 1);
        m18785a(frameLayout, ame.m1248o(-1, 8));
        rt5 rt5Var = new rt5(this, context);
        this.f67572c0 = rt5Var;
        m18785a(rt5Var, ame.m1248o(-1, 48));
        rt5Var.setOnClickListener(new gq5(this, abstractC1227e, b));
        for (int i2 = 0; i2 < this.f67571b0.size(); i2++) {
            ((qt5) this.f67571b0.get(i2)).f61023a.setOnClickListener(new ViewOnClickListenerC0350gb(this, ((qt5) this.f67571b0.get(i2)).f61024b, b));
        }
        u26 u26Var = new u26(context, null);
        this.f67567U = u26Var;
        u26Var.setTag(R.id.fit_width_tag, 1);
        u26Var.setPadding(AbstractC1097nl.m16645M(13.0f), 0, AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.0f));
        u26Var.setTextSize(1, 13.0f);
        elb.m6694W(u26Var, gkb.f23161E8, null);
        u26Var.setMovementMethod(LinkMovementMethod.getInstance());
        elb.m6677F(u26Var, gkb.f23278J6, null);
        u26Var.setText(s76.m24195M0(2131748804, null));
        m18785a(u26Var, ame.m1250q(-1, -2, 0.0f, 0, 0, 8, 0, 0));
    }

    /* renamed from: g */
    public final void m24948g() {
        if (this.f67576g0 != null) {
            this.f67572c0.f64447b.setTranslationX((3 - Math.min(3, this.f67576g0.size())) * AbstractC1097nl.m16645M(12.0f));
        }
    }

    /* renamed from: h */
    public final void m24949h(boolean z) {
        this.f67573d0 = -1;
        this.f67578i0.setVisibility(0);
        this.f67568V.setVisibility(z ? 8 : 0);
        this.f67567U.setVisibility(0);
        this.f67572c0.setVisibility(8);
    }

    public void setCallback(pt5 pt5Var) {
        this.f67575f0 = pt5Var;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            C0009a8 c0009a8 = this.f67568V;
            if (c0009a8 != null) {
                int i = gkb.f24029p7;
                c0009a8.m455d(gkb.m9656x0(null, i, false), gkb.m9656x0(null, i, false));
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
