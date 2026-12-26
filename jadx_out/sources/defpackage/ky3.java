package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ky3 extends FrameLayout {
    public final ckb a;
    public final TextView b;
    public final RadialProgressView c;
    public final kz8 d;
    public boolean e;
    public int f;

    public ky3(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        addView(radialProgressView, ame.c(-2.0f, -2));
        this.c = radialProgressView;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setPadding(nl.M(20.0f), 0, nl.M(20.0f), 0);
        linearLayout.setGravity(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(1);
        kz8 kz8Var = new kz8(context);
        this.d = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.FIT_XY);
        kz8Var.setImportantForAccessibility(2);
        kz8Var.setVisibility(8);
        linearLayout.addView(kz8Var, ame.t(zk7.e2, zk7.e2, 17, 0, 0, 0, 20));
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTextSize(1, 20.0f);
        elb.W(textView, gkb.c7, ckbVar);
        ug9.p(textView, 1, null, 2131747846);
        linearLayout.addView(textView, ame.r(-2, -2, 17));
        addView(linearLayout, ame.c(-2.0f, -2));
        nl.V3(textView, false, 2.0f, true, false);
        nl.V3(radialProgressView, false, 1.0f, true, false);
        setOnTouchListener(new ww1((byte) 9));
    }

    public final void a(int i, int i2, int i3) {
        int i4 = i != 0 ? 0 : 8;
        kz8 kz8Var = this.d;
        kz8Var.setVisibility(i4);
        if (i != 0) {
            kz8Var.f(i, i2, i3, null);
            kz8Var.d();
        }
    }

    public final void b() {
        nl.V3(this.b, false, 0.9f, true, true);
        nl.V3(this.c, true, 1.0f, true, true);
    }

    public final void c() {
        nl.V3(this.b, true, 0.9f, true, true);
        nl.V3(this.c, false, 1.0f, true, true);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredHeight;
        int paddingTop;
        this.e = true;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                int measuredWidth = (i5 - childAt.getMeasuredWidth()) / 2;
                int i8 = this.f;
                if (i8 == 2) {
                    measuredHeight = (nl.M(100.0f) - childAt.getMeasuredHeight()) / 2;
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
        this.e = false;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.e) {
            return;
        }
        super.requestLayout();
    }

    public void setProgressBarColor(int i) {
        RadialProgressView radialProgressView = this.c;
        if (bi8.z(radialProgressView)) {
            radialProgressView.setProgressColor(i);
        }
    }

    public void setShowAtCenter(boolean z) {
        this.f = z ? 1 : 0;
    }

    public void setShowAtTop(boolean z) {
        this.f = z ? 2 : 0;
    }

    public void setText(String str) {
        this.b.setText(str);
    }

    public void setTextColor(int i) {
        TextView textView = this.b;
        elb.q(textView);
        textView.setTextColor(i);
    }

    public void setTextSize(int i) {
        this.b.setTextSize(1, i);
    }

    public void setTopImage(int i) {
        TextView textView = this.b;
        if (i == 0) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            return;
        }
        Drawable mutate = getContext().getResources().getDrawable(i).mutate();
        if (mutate != null) {
            elb.w(this, mutate, gkb.c7, this.a, PorterDuff.Mode.MULTIPLY);
        }
        textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, mutate, (Drawable) null, (Drawable) null);
        textView.setCompoundDrawablePadding(nl.M(1.0f));
    }
}
