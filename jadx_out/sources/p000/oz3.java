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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oz3 extends FrameLayout {

    /* renamed from: a */
    public final s7e f57540a;

    /* renamed from: b */
    public final TextView f57541b;

    /* renamed from: c */
    public final RadialProgressView f57542c;

    /* renamed from: d */
    public final x09 f57543d;

    /* renamed from: e */
    public boolean f57544e;

    /* renamed from: f */
    public int f57545f;

    public oz3(Context context, s7e s7eVar) {
        super(context);
        this.f57540a = s7eVar;
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        addView(radialProgressView, zch.m33987c(-2.0f, -2));
        this.f57542c = radialProgressView;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(20.0f), 0);
        linearLayout.setGravity(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(1);
        x09 x09Var = new x09(context);
        this.f57543d = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.FIT_XY);
        x09Var.setImportantForAccessibility(2);
        x09Var.setVisibility(8);
        linearLayout.addView(x09Var, zch.m34004t(xm7.f86689e2, xm7.f86689e2, 17, 0, 0, 0, 20));
        TextView textView = new TextView(context);
        this.f57541b = textView;
        textView.setTextSize(1, 20.0f);
        z8e.m33887W(textView, w7e.f81445W6, s7eVar);
        kx8.m14959q(textView, 1, null, 2131747736);
        linearLayout.addView(textView, zch.m34002r(-2, -2, 17));
        addView(linearLayout, zch.m33987c(-2.0f, -2));
        AbstractC0361gm.m8860Y3(textView, false, 2.0f, true, false);
        AbstractC0361gm.m8860Y3(radialProgressView, false, 1.0f, true, false);
        setOnTouchListener(new i12((byte) 7));
    }

    /* renamed from: a */
    public final void m22262a(int i, int i2, int i3) {
        int i4 = i != 0 ? 0 : 8;
        x09 x09Var = this.f57543d;
        x09Var.setVisibility(i4);
        if (i != 0) {
            x09Var.m31483f(i, i2, i3, null);
            x09Var.m31481d();
        }
    }

    /* renamed from: b */
    public final void m22263b() {
        AbstractC0361gm.m8860Y3(this.f57541b, false, 0.9f, true, true);
        AbstractC0361gm.m8860Y3(this.f57542c, true, 1.0f, true, true);
    }

    /* renamed from: c */
    public final void m22264c() {
        AbstractC0361gm.m8860Y3(this.f57541b, true, 0.9f, true, true);
        AbstractC0361gm.m8860Y3(this.f57542c, false, 1.0f, true, true);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredHeight;
        int paddingTop;
        this.f57544e = true;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                int measuredWidth = (i5 - childAt.getMeasuredWidth()) / 2;
                int i8 = this.f57545f;
                if (i8 == 2) {
                    measuredHeight = (AbstractC0361gm.m8796M(100.0f) - childAt.getMeasuredHeight()) / 2;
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
        this.f57544e = false;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f57544e) {
            return;
        }
        super.requestLayout();
    }

    public void setProgressBarColor(int i) {
        RadialProgressView radialProgressView = this.f57542c;
        if (tj8.m27878A(radialProgressView)) {
            radialProgressView.setProgressColor(i);
        }
    }

    public void setShowAtCenter(boolean z) {
        this.f57545f = z ? 1 : 0;
    }

    public void setShowAtTop(boolean z) {
        this.f57545f = z ? 2 : 0;
    }

    public void setText(String str) {
        this.f57541b.setText(str);
    }

    public void setTextColor(int i) {
        TextView textView = this.f57541b;
        z8e.m33909q(textView);
        textView.setTextColor(i);
    }

    public void setTextSize(int i) {
        this.f57541b.setTextSize(1, i);
    }

    public void setTopImage(int i) {
        TextView textView = this.f57541b;
        if (i == 0) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            return;
        }
        Drawable mutate = getContext().getResources().getDrawable(i).mutate();
        if (mutate != null) {
            z8e.m33915w(this, mutate, w7e.f81445W6, this.f57540a, PorterDuff.Mode.MULTIPLY);
        }
        textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, mutate, (Drawable) null, (Drawable) null);
        textView.setCompoundDrawablePadding(AbstractC0361gm.m8796M(1.0f));
    }
}
