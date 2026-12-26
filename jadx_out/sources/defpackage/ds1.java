package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ds1 extends FrameLayout {
    public final cs1 a;
    public final jh5 b;
    public View c;
    public int d;
    public boolean e;

    public ds1(Context context, jh5 jh5Var, Bundle bundle) {
        super(context);
        this.e = true;
        this.b = jh5Var;
        cs1 cs1Var = new cs1(this, bundle);
        this.a = cs1Var;
        cs1Var.ob = true;
    }

    public void a() {
        int i;
        cs1 cs1Var = this.a;
        if (cs1Var.onFragmentCreate()) {
            this.c = cs1Var.fragmentView;
            cs1Var.setParentLayout(this.b);
            View view = this.c;
            if (view == null) {
                this.c = cs1Var.createView(getContext());
            } else {
                ViewGroup viewGroup = (ViewGroup) view.getParent();
                if (viewGroup != null) {
                    cs1Var.onRemoveFromParent();
                    viewGroup.removeView(this.c);
                }
            }
            rn1 rn1Var = cs1Var.A0;
            if (rn1Var != null && (i = this.d) != 0) {
                rn1Var.setPadding(0, i, 0, 0);
            }
            cs1Var.Ga();
            addView(this.c, ame.c(-1.0f, -1));
            if (this.e) {
                cs1Var.onResume();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    public void setTopPadding(int i) {
        this.d = i;
    }

    public void b(boolean z) {
    }
}
