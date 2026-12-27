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
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.AnimatedArrowDrawable;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bv */
/* loaded from: classes2.dex */
public final class C0108bv extends View implements Drawable.Callback, iib {

    /* renamed from: a */
    public final kf5 f6845a;

    /* renamed from: b */
    public final C1518rx f6846b;

    /* renamed from: c */
    public C1405ow f6847c;

    /* renamed from: d */
    public int f6848d;

    /* renamed from: e */
    public int f6849e;

    /* renamed from: f */
    public final AnimatedArrowDrawable f6850f;

    /* renamed from: h */
    public TL_iv.pageBlockDetails f6851h;

    public C0108bv(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f6845a = kf5Var;
        this.f6846b = c1518rx;
        this.f6850f = new AnimatedArrowDrawable(gkb.m9656x0(null, gkb.f24244y6, false), true);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidate();
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f6847c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f6847c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f6847c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f6851h == null) {
            return;
        }
        canvas.save();
        kf5 kf5Var = this.f6845a;
        kf5Var.getClass();
        canvas.translate(AbstractC1097nl.m16645M(18.0f), ((getMeasuredHeight() - AbstractC1097nl.m16645M(13.0f)) - 1) / 2);
        this.f6850f.draw(canvas);
        canvas.restore();
        if (this.f6847c != null) {
            canvas.save();
            canvas.translate(this.f6848d, this.f6849e);
            C1298o.m20577s(kf5Var, canvas, this, 0);
            this.f6847c.mo9461d(canvas, this);
            canvas.restore();
        }
        float measuredHeight = getMeasuredHeight() - 1;
        canvas.drawLine(0.0f, measuredHeight, getMeasuredWidth(), measuredHeight, C1298o.f54609t1);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence m20570g;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        C1405ow c1405ow = this.f6847c;
        if (c1405ow != null && (m20570g = C1298o.m20570g(this.f6845a, this.f6846b, c1405ow)) != null) {
            spannableStringBuilder.append(m20570g).append((CharSequence) ", ");
        }
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131754864, null)).append((CharSequence) ", ");
        TL_iv.pageBlockDetails pageblockdetails = this.f6851h;
        spannableStringBuilder.append((CharSequence) s76.m24195M0((pageblockdetails == null || !pageblockdetails.open) ? 2131754865 : 2131754861, null));
        accessibilityNodeInfo.setText(spannableStringBuilder);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C0108bv c0108bv;
        int size = View.MeasureSpec.getSize(i);
        int m16645M = AbstractC1097nl.m16645M(39.0f);
        this.f6848d = AbstractC1097nl.m16645M(50.0f);
        this.f6849e = AbstractC1097nl.m16645M(11.0f) + 1;
        TL_iv.pageBlockDetails pageblockdetails = this.f6851h;
        if (pageblockdetails != null) {
            TL_iv.RichText richText = pageblockdetails.title;
            kf5 kf5Var = this.f6845a;
            int m2818g = bi8.m2818g(kf5Var, 54.0f, size);
            TL_iv.pageBlockDetails pageblockdetails2 = this.f6851h;
            C1518rx c1518rx = this.f6846b;
            c0108bv = this;
            C1405ow m20574n = C1298o.m20574n(kf5Var, c0108bv, null, richText, m2818g, 0, pageblockdetails2, (c1518rx == null || !c1518rx.f64721H) ? Layout.Alignment.ALIGN_NORMAL : vwa.m28652a(), 0, this.f6846b);
            c0108bv.f6847c = m20574n;
            if (m20574n != null) {
                m16645M = Math.max(m16645M, c0108bv.f6847c.f55463d.getHeight() + AbstractC1097nl.m16645M(21.0f));
                int m16645M2 = ((AbstractC1097nl.m16645M(21.0f) + c0108bv.f6847c.f55463d.getHeight()) - c0108bv.f6847c.f55463d.getHeight()) / 2;
                c0108bv.f6849e = m16645M2;
                C1405ow c1405ow = c0108bv.f6847c;
                c1405ow.f55469s = c0108bv.f6848d;
                c1405ow.f55470w = m16645M2;
            }
        } else {
            c0108bv = this;
        }
        c0108bv.setMeasuredDimension(size, m16645M + 1);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return C1298o.m20572i(this.f6845a, this.f6846b, motionEvent, this, this.f6847c, this.f6848d, this.f6849e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockDetails pageblockdetails) {
        this.f6851h = pageblockdetails;
        float f = pageblockdetails.open ? 0.0f : 1.0f;
        AnimatedArrowDrawable animatedArrowDrawable = this.f6850f;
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
