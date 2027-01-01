package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.Switch;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s4e extends FrameLayout {

    /* renamed from: a */
    public int f68266a;

    /* renamed from: b */
    public final TextView f68267b;

    /* renamed from: c */
    public final TextView f68268c;

    /* renamed from: d */
    public final Switch f68269d;

    /* renamed from: e */
    public boolean f68270e;

    /* renamed from: f */
    public LinearLayout f68271f;

    /* renamed from: h */
    public C1137oo f68272h;

    /* renamed from: n */
    public View f68273n;

    /* renamed from: r */
    public y32 f68274r;

    public s4e(Context context) {
        super(context);
        TextView textView = new TextView(context);
        this.f68267b = textView;
        z8e.m33887W(textView, w7e.f80937A6, null);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        boolean z = x96.f85302a0;
        addView(textView, zch.m33988d(-2, -1.0f, (z ? 5 : 3) | 48, z ? 64.0f : 21.0f, 0.0f, z ? 21.0f : 64.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f68268c = textView2;
        z8e.m33887W(textView2, w7e.f81992t6, null);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setPadding(0, 0, 0, 0);
        textView2.setEllipsize(truncateAt);
        boolean z2 = x96.f85302a0;
        addView(textView2, zch.m33988d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 64.0f : 21.0f, 35.0f, z2 ? 21.0f : 64.0f, 0.0f));
        Switch r2 = new Switch(context, null);
        this.f68269d = r2;
        r2.setDrawIconType(1);
        addView(r2, zch.m33988d(37, 40.0f, (x96.f85302a0 ? 3 : 5) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m26682a(Runnable runnable, String str, boolean z) {
        if (this.f68271f == null) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            this.f68271f = linearLayout;
            linearLayout.setOrientation(0);
            C1137oo c1137oo = new C1137oo(getContext(), false, true, true);
            this.f68272h = c1137oo;
            c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
            this.f68272h.getDrawable().f47674K = true;
            C1137oo c1137oo2 = this.f68272h;
            int i = w7e.f80937A6;
            z8e.m33884T(c1137oo2, i, null);
            this.f68272h.setTypeface(AbstractC0361gm.m8940o());
            this.f68272h.m18761b(0.4f, 320L, b03.f3708h);
            this.f68271f.addView(this.f68272h, zch.m33987c(20.0f, -2));
            this.f68273n = new View(getContext());
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
            z8e.m33915w(this, mutate, i, null, PorterDuff.Mode.MULTIPLY);
            this.f68273n.setBackground(mutate);
            this.f68271f.addView(this.f68273n, zch.m34002r(16, 16, 16));
            this.f68271f.setClipChildren(false);
            setClipChildren(false);
            addView(this.f68271f, zch.m33989e(-2, -2, 16));
            y32 y32Var = new y32(getContext(), (byte) 29);
            this.f68274r = y32Var;
            y32Var.setBackground(w7e.m30844d0(w7e.m30898v0(null, w7e.f81585c6, false), 2, -1));
            addView(this.f68274r, zch.m33989e(76, -1, x96.f85302a0 ? 3 : 5));
        }
        this.f68272h.setText(str);
        this.f68273n.animate().cancel();
        this.f68273n.animate().rotation(z ? 0.0f : 180.0f).setDuration(340L).setInterpolator(b03.f3708h).start();
        this.f68274r.setOnClickListener(new zh3(runnable, (byte) 12));
    }

    /* renamed from: b */
    public final void m26683b(boolean z, boolean z2) {
        super.setEnabled(z);
        Switch r0 = this.f68269d;
        TextView textView = this.f68268c;
        TextView textView2 = this.f68267b;
        if (z2) {
            textView2.clearAnimation();
            textView.clearAnimation();
            r0.clearAnimation();
            textView2.animate().alpha(z ? 1.0f : 0.5f).start();
            textView.animate().alpha(z ? 1.0f : 0.5f).start();
            r0.animate().alpha(z ? 1.0f : 0.5f).start();
            return;
        }
        if (z) {
            textView2.setAlpha(1.0f);
            textView.setAlpha(1.0f);
            r0.setAlpha(1.0f);
        } else {
            r0.setAlpha(0.5f);
            textView2.setAlpha(0.5f);
            textView.setAlpha(0.5f);
        }
    }

    /* renamed from: c */
    public final void m26684c(String str, boolean z, boolean z2) {
        m26685d(str, z, z2, false);
    }

    /* renamed from: d */
    public final void m26685d(String str, boolean z, boolean z2, boolean z3) {
        TextView textView = this.f68267b;
        textView.setText(str);
        this.f68269d.m20190c(z, z3);
        this.f68270e = z2;
        this.f68268c.setVisibility(8);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.height = -1;
        layoutParams.topMargin = 0;
        textView.setLayoutParams(layoutParams);
        setWillNotDraw(!z2);
    }

    public Switch getCheckBox() {
        return this.f68269d;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f68270e) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(20.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f68269d.f53828h);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        LinearLayout linearLayout = this.f68271f;
        if (linearLayout != null) {
            boolean z2 = x96.f85302a0;
            TextView textView = this.f68267b;
            if (z2) {
                linearLayout.setTranslationX((textView.getLeft() - this.f68271f.getMeasuredWidth()) - AbstractC0361gm.m8796M(8.0f));
            } else {
                linearLayout.setTranslationX(AbstractC0361gm.m8796M(8.0f) + textView.getRight());
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f68268c.getVisibility() == 0 ? 64.0f : 50.0f) + (this.f68270e ? 1 : 0), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        this.f68269d.m20190c(z, true);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        TextView textView = this.f68267b;
        textView.clearAnimation();
        TextView textView2 = this.f68268c;
        textView2.clearAnimation();
        Switch r2 = this.f68269d;
        r2.clearAnimation();
        if (z) {
            textView.setAlpha(1.0f);
            textView2.setAlpha(1.0f);
            r2.setAlpha(1.0f);
            C1137oo c1137oo = this.f68272h;
            if (c1137oo != null) {
                c1137oo.setAlpha(1.0f);
            }
            View view = this.f68273n;
            if (view != null) {
                view.setAlpha(1.0f);
                return;
            }
            return;
        }
        r2.setAlpha(0.5f);
        textView.setAlpha(0.5f);
        textView2.setAlpha(0.5f);
        C1137oo c1137oo2 = this.f68272h;
        if (c1137oo2 != null) {
            c1137oo2.setAlpha(0.6f);
        }
        View view2 = this.f68273n;
        if (view2 != null) {
            view2.setAlpha(0.6f);
        }
    }

    public void setIcon(int i) {
        this.f68269d.setIcon(i);
    }
}
