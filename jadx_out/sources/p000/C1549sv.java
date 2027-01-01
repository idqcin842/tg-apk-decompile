package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.AnimatedArrowDrawable;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: sv */
/* loaded from: classes2.dex */
public final class C1549sv extends View implements Drawable.Callback, x5e {

    /* renamed from: a */
    public final sh5 f70537a;

    /* renamed from: b */
    public final C0445iy f70538b;

    /* renamed from: c */
    public C0335fx f70539c;

    /* renamed from: d */
    public int f70540d;

    /* renamed from: e */
    public int f70541e;

    /* renamed from: f */
    public final AnimatedArrowDrawable f70542f;

    /* renamed from: h */
    public TL_iv.pageBlockDetails f70543h;

    public C1549sv(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f70537a = sh5Var;
        this.f70538b = c0445iy;
        this.f70542f = new AnimatedArrowDrawable(w7e.m30898v0(null, w7e.f81968s6, false), true);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f70539c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f70539c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f70539c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f70543h == null) {
            return;
        }
        canvas.save();
        sh5 sh5Var = this.f70537a;
        sh5Var.getClass();
        canvas.translate(AbstractC0361gm.m8796M(18.0f), ((getMeasuredHeight() - AbstractC0361gm.m8796M(13.0f)) - 1) / 2);
        this.f70542f.draw(canvas);
        canvas.restore();
        if (this.f70539c != null) {
            canvas.save();
            canvas.translate(this.f70540d, this.f70541e);
            C1290l.m21605s(sh5Var, canvas, this, 0);
            this.f70539c.mo2433d(canvas, this);
            canvas.restore();
        }
        float measuredHeight = getMeasuredHeight() - 1;
        canvas.drawLine(0.0f, measuredHeight, getMeasuredWidth(), measuredHeight, C1290l.f56482w1);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence m21598g;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        C0335fx c0335fx = this.f70539c;
        if (c0335fx != null && (m21598g = C1290l.m21598g(this.f70537a, this.f70538b, c0335fx)) != null) {
            spannableStringBuilder.append(m21598g).append((CharSequence) ", ");
        }
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131754864, null)).append((CharSequence) ", ");
        TL_iv.pageBlockDetails pageblockdetails = this.f70543h;
        spannableStringBuilder.append((CharSequence) x96.m31732M0((pageblockdetails == null || !pageblockdetails.open) ? 2131754865 : 2131754861, null));
        accessibilityNodeInfo.setText(spannableStringBuilder);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1549sv c1549sv;
        int size = View.MeasureSpec.getSize(i);
        int m8796M = AbstractC0361gm.m8796M(39.0f);
        this.f70540d = AbstractC0361gm.m8796M(50.0f);
        this.f70541e = AbstractC0361gm.m8796M(11.0f) + 1;
        TL_iv.pageBlockDetails pageblockdetails = this.f70543h;
        if (pageblockdetails != null) {
            TL_iv.RichText richText = pageblockdetails.title;
            sh5 sh5Var = this.f70537a;
            int m27892h = tj8.m27892h(sh5Var, 54.0f, size);
            TL_iv.pageBlockDetails pageblockdetails2 = this.f70543h;
            C0445iy c0445iy = this.f70538b;
            c1549sv = this;
            C0335fx m21602n = C1290l.m21602n(sh5Var, c1549sv, null, richText, m27892h, 0, pageblockdetails2, (c0445iy == null || !c0445iy.f31555K) ? Layout.Alignment.ALIGN_NORMAL : lxa.m15991a(), 0, this.f70538b);
            c1549sv.f70539c = m21602n;
            if (m21602n != null) {
                m8796M = Math.max(m8796M, c1549sv.f70539c.f19511d.getHeight() + AbstractC0361gm.m8796M(21.0f));
                int m8796M2 = ((AbstractC0361gm.m8796M(21.0f) + c1549sv.f70539c.f19511d.getHeight()) - c1549sv.f70539c.f19511d.getHeight()) / 2;
                c1549sv.f70541e = m8796M2;
                C0335fx c0335fx = c1549sv.f70539c;
                c0335fx.f19517s = c1549sv.f70540d;
                c0335fx.f19518w = m8796M2;
            }
        } else {
            c1549sv = this;
        }
        c1549sv.setMeasuredDimension(size, m8796M + 1);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1290l.m21600i(this.f70537a, this.f70538b, motionEvent, this, this.f70539c, this.f70540d, this.f70541e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockDetails pageblockdetails) {
        this.f70543h = pageblockdetails;
        float f = pageblockdetails.open ? 0.0f : 1.0f;
        AnimatedArrowDrawable animatedArrowDrawable = this.f70542f;
        animatedArrowDrawable.setAnimationProgress(f);
        animatedArrowDrawable.setCallback(this);
        requestLayout();
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }
}
