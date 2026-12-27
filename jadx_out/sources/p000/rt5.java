package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rt5 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final oia f64446a;

    /* renamed from: b */
    public final w90 f64447b;

    /* renamed from: c */
    public boolean f64448c;

    /* renamed from: d */
    public int f64449d;

    /* renamed from: e */
    public final /* synthetic */ st5 f64450e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rt5(st5 st5Var, Context context) {
        super(context);
        this.f64450e = st5Var;
        int i = gkb.f23861i6;
        this.f64449d = gkb.m9656x0(null, i, false);
        oia oiaVar = new oia(context);
        this.f64446a = oiaVar;
        oiaVar.setTextSize(16);
        oiaVar.setEllipsizeByGradient(true);
        oiaVar.setRightPadding(AbstractC1097nl.m16645M(68.0f));
        elb.m6693V(oiaVar, gkb.f23883j5, null);
        addView(oiaVar, ame.m1237d(0, -2.0f, 19, 19.0f, 0.0f, 19.0f, 0.0f));
        w90 w90Var = new w90(context, false);
        this.f64447b = w90Var;
        w90Var.f79905a.f75478a = true;
        w90Var.setStyle(11);
        w90Var.setAvatarsTextSize(AbstractC1097nl.m16645M(22.0f));
        addView(w90Var, ame.m1237d(56, -1.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
        setBackground(gkb.m9582Y(gkb.m9656x0(null, i, false), 0, 4));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View view = (View) getParent();
        if (view != null && view.getWidth() > 0) {
            i = View.MeasureSpec.makeMeasureSpec(view.getWidth(), TLObject.FLAG_30);
        }
        this.f64448c = true;
        oia oiaVar = this.f64446a;
        oiaVar.setVisibility(8);
        super.onMeasure(i, i2);
        oiaVar.setVisibility(0);
        oiaVar.getLayoutParams().width = getMeasuredWidth();
        this.f64448c = false;
        this.f64450e.m24948g();
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f64448c) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f23861i6, false);
            if (m9656x0 != this.f64449d) {
                this.f64449d = m9656x0;
                gkb.m9542H1(getBackground(), m9656x0, true);
                invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
