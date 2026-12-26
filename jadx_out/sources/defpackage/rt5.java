package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rt5 extends FrameLayout implements zjb {
    public final oia a;
    public final w90 b;
    public boolean c;
    public int d;
    public final /* synthetic */ st5 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rt5(st5 st5Var, Context context) {
        super(context);
        this.e = st5Var;
        int i = gkb.i6;
        this.d = gkb.x0(null, i, false);
        oia oiaVar = new oia(context);
        this.a = oiaVar;
        oiaVar.setTextSize(16);
        oiaVar.setEllipsizeByGradient(true);
        oiaVar.setRightPadding(nl.M(68.0f));
        elb.V(oiaVar, gkb.j5, null);
        addView(oiaVar, ame.d(0, -2.0f, 19, 19.0f, 0.0f, 19.0f, 0.0f));
        w90 w90Var = new w90(context, false);
        this.b = w90Var;
        w90Var.a.a = true;
        w90Var.setStyle(11);
        w90Var.setAvatarsTextSize(nl.M(22.0f));
        addView(w90Var, ame.d(56, -1.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
        setBackground(gkb.Y(gkb.x0(null, i, false), 0, 4));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View view = (View) getParent();
        if (view != null && view.getWidth() > 0) {
            i = View.MeasureSpec.makeMeasureSpec(view.getWidth(), TLObject.FLAG_30);
        }
        this.c = true;
        oia oiaVar = this.a;
        oiaVar.setVisibility(8);
        super.onMeasure(i, i2);
        oiaVar.setVisibility(0);
        oiaVar.getLayoutParams().width = getMeasuredWidth();
        this.c = false;
        this.e.g();
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.c) {
            return;
        }
        super.requestLayout();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int x0 = gkb.x0(null, gkb.i6, false);
            if (x0 != this.d) {
                this.d = x0;
                gkb.H1(getBackground(), x0, true);
                invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
