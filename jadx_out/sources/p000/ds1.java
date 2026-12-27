package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ds1 extends FrameLayout {

    /* renamed from: a */
    public final cs1 f13503a;

    /* renamed from: b */
    public final jh5 f13504b;

    /* renamed from: c */
    public View f13505c;

    /* renamed from: d */
    public int f13506d;

    /* renamed from: e */
    public boolean f13507e;

    public ds1(Context context, jh5 jh5Var, Bundle bundle) {
        super(context);
        this.f13507e = true;
        this.f13504b = jh5Var;
        cs1 cs1Var = new cs1(this, bundle);
        this.f13503a = cs1Var;
        cs1Var.f77314ob = true;
    }

    /* renamed from: a */
    public void mo5901a() {
        int i;
        cs1 cs1Var = this.f13503a;
        if (cs1Var.onFragmentCreate()) {
            this.f13505c = cs1Var.fragmentView;
            cs1Var.setParentLayout(this.f13504b);
            View view = this.f13505c;
            if (view == null) {
                this.f13505c = cs1Var.createView(getContext());
            } else {
                ViewGroup viewGroup = (ViewGroup) view.getParent();
                if (viewGroup != null) {
                    cs1Var.onRemoveFromParent();
                    viewGroup.removeView(this.f13505c);
                }
            }
            rn1 rn1Var = cs1Var.f76727A0;
            if (rn1Var != null && (i = this.f13506d) != 0) {
                rn1Var.setPadding(0, i, 0, 0);
            }
            cs1Var.m28085Ga();
            addView(this.f13505c, ame.m1236c(-1.0f, -1));
            if (this.f13507e) {
                cs1Var.onResume();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        mo5901a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    public void setTopPadding(int i) {
        this.f13506d = i;
    }

    /* renamed from: b */
    public void mo5902b(boolean z) {
    }
}
