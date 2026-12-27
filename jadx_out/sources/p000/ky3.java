package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ky3 extends FrameLayout {

    /* renamed from: a */
    public final ckb f38001a;

    /* renamed from: b */
    public final TextView f38002b;

    /* renamed from: c */
    public final RadialProgressView f38003c;

    /* renamed from: d */
    public final kz8 f38004d;

    /* renamed from: e */
    public boolean f38005e;

    /* renamed from: f */
    public int f38006f;

    public ky3(Context context, ckb ckbVar) {
        super(context);
        this.f38001a = ckbVar;
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        addView(radialProgressView, ame.m1236c(-2.0f, -2));
        this.f38003c = radialProgressView;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(20.0f), 0);
        linearLayout.setGravity(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(1);
        kz8 kz8Var = new kz8(context);
        this.f38004d = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.FIT_XY);
        kz8Var.setImportantForAccessibility(2);
        kz8Var.setVisibility(8);
        linearLayout.addView(kz8Var, ame.m1253t(zk7.f90707e2, zk7.f90707e2, 17, 0, 0, 0, 20));
        TextView textView = new TextView(context);
        this.f38002b = textView;
        textView.setTextSize(1, 20.0f);
        elb.m6694W(textView, gkb.f23718c7, ckbVar);
        ug9.m26556p(textView, 1, null, 2131747846);
        linearLayout.addView(textView, ame.m1251r(-2, -2, 17));
        addView(linearLayout, ame.m1236c(-2.0f, -2));
        AbstractC1097nl.m16694V3(textView, false, 2.0f, true, false);
        AbstractC1097nl.m16694V3(radialProgressView, false, 1.0f, true, false);
        setOnTouchListener(new ww1((byte) 9));
    }

    /* renamed from: a */
    public final void m14505a(int i, int i2, int i3) {
        int i4 = i != 0 ? 0 : 8;
        kz8 kz8Var = this.f38004d;
        kz8Var.setVisibility(i4);
        if (i != 0) {
            kz8Var.m14531f(i, i2, i3, null);
            kz8Var.m14529d();
        }
    }

    /* renamed from: b */
    public final void m14506b() {
        AbstractC1097nl.m16694V3(this.f38002b, false, 0.9f, true, true);
        AbstractC1097nl.m16694V3(this.f38003c, true, 1.0f, true, true);
    }

    /* renamed from: c */
    public final void m14507c() {
        AbstractC1097nl.m16694V3(this.f38002b, true, 0.9f, true, true);
        AbstractC1097nl.m16694V3(this.f38003c, false, 1.0f, true, true);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredHeight;
        int paddingTop;
        this.f38005e = true;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                int measuredWidth = (i5 - childAt.getMeasuredWidth()) / 2;
                int i8 = this.f38006f;
                if (i8 == 2) {
                    measuredHeight = (AbstractC1097nl.m16645M(100.0f) - childAt.getMeasuredHeight()) / 2;
                    paddingTop = getPaddingTop();
                } else if (i8 == 1) {
                    measuredHeight = ((i6 / 2) - childAt.getMeasuredHeight()) / 2;
                    paddingTop = getPaddingTop();
                } else {
                    measuredHeight = (i6 - childAt.getMeasuredHeight()) / 2;
                    paddingTop = getPaddingTop();
                }
                int i9 = paddingTop + measuredHeight;
                childAt.layout(measuredWidth, i9, childAt.getMeasuredWidth() + measuredWidth, childAt.getMeasuredHeight() + i9);
            }
        }
        this.f38005e = false;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f38005e) {
            return;
        }
        super.requestLayout();
    }

    public void setProgressBarColor(int i) {
        RadialProgressView radialProgressView = this.f38003c;
        if (bi8.m2837z(radialProgressView)) {
            radialProgressView.setProgressColor(i);
        }
    }

    public void setShowAtCenter(boolean z) {
        this.f38006f = z ? 1 : 0;
    }

    public void setShowAtTop(boolean z) {
        this.f38006f = z ? 2 : 0;
    }

    public void setText(String str) {
        this.f38002b.setText(str);
    }

    public void setTextColor(int i) {
        TextView textView = this.f38002b;
        elb.m6716q(textView);
        textView.setTextColor(i);
    }

    public void setTextSize(int i) {
        this.f38002b.setTextSize(1, i);
    }

    public void setTopImage(int i) {
        TextView textView = this.f38002b;
        if (i == 0) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            return;
        }
        Drawable mutate = getContext().getResources().getDrawable(i).mutate();
        if (mutate != null) {
            elb.m6722w(this, mutate, gkb.f23718c7, this.f38001a, PorterDuff.Mode.MULTIPLY);
        }
        textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, mutate, (Drawable) null, (Drawable) null);
        textView.setCompoundDrawablePadding(AbstractC1097nl.m16645M(1.0f));
    }
}
