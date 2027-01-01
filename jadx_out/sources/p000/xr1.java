package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class xr1 extends FrameLayout {

    /* renamed from: a */
    public final sd1 f87172a;

    /* renamed from: b */
    public final rj5 f87173b;

    /* renamed from: c */
    public View f87174c;

    /* renamed from: d */
    public int f87175d;

    /* renamed from: e */
    public boolean f87176e;

    public xr1(Context context, rj5 rj5Var, Bundle bundle) {
        super(context);
        this.f87176e = true;
        this.f87173b = rj5Var;
        sd1 sd1Var = new sd1(this, bundle);
        this.f87172a = sd1Var;
        sd1Var.f60840yb = true;
    }

    /* renamed from: a */
    public void mo7308a() {
        int i;
        sd1 sd1Var = this.f87172a;
        if (sd1Var.onFragmentCreate()) {
            this.f87174c = sd1Var.fragmentView;
            sd1Var.setParentLayout(this.f87173b);
            View view = this.f87174c;
            if (view == null) {
                this.f87174c = sd1Var.createView(getContext());
            } else {
                ViewGroup viewGroup = (ViewGroup) view.getParent();
                if (viewGroup != null) {
                    sd1Var.onRemoveFromParent();
                    viewGroup.removeView(this.f87174c);
                }
            }
            un1 un1Var = sd1Var.f60155E0;
            if (un1Var != null && (i = this.f87175d) != 0) {
                un1Var.setPadding(0, i, 0, 0);
            }
            sd1Var.m23707Ra();
            addView(this.f87174c, zch.m33987c(-1.0f, -1));
            if (this.f87176e) {
                sd1Var.onResume();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        mo7308a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    public void setTopPadding(int i) {
        this.f87175d = i;
    }

    /* renamed from: b */
    public void mo8375b(boolean z) {
    }
}
