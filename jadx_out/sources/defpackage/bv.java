package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.Components.AnimatedArrowDrawable;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bv extends View implements Drawable.Callback, iib {
    public final kf5 a;
    public final rx b;
    public ow c;
    public int d;
    public int e;
    public final AnimatedArrowDrawable f;
    public TL_iv.pageBlockDetails h;

    public bv(Activity activity, kf5 kf5Var, rx rxVar) {
        super(activity);
        this.a = kf5Var;
        this.b = rxVar;
        this.f = new AnimatedArrowDrawable(gkb.x0(null, gkb.y6, false), true);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidate();
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        ow owVar = this.c;
        if (owVar != null) {
            arrayList.add(owVar);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ow owVar = this.c;
        if (owVar != null) {
            owVar.k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ow owVar = this.c;
        if (owVar != null) {
            owVar.h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.h == null) {
            return;
        }
        canvas.save();
        kf5 kf5Var = this.a;
        kf5Var.getClass();
        canvas.translate(nl.M(18.0f), ((getMeasuredHeight() - nl.M(13.0f)) - 1) / 2);
        this.f.draw(canvas);
        canvas.restore();
        if (this.c != null) {
            canvas.save();
            canvas.translate(this.d, this.e);
            o.s(kf5Var, canvas, this, 0);
            this.c.d(canvas, this);
            canvas.restore();
        }
        float measuredHeight = getMeasuredHeight() - 1;
        canvas.drawLine(0.0f, measuredHeight, getMeasuredWidth(), measuredHeight, o.t1);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence g;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ow owVar = this.c;
        if (owVar != null && (g = o.g(this.a, this.b, owVar)) != null) {
            spannableStringBuilder.append(g).append((CharSequence) ", ");
        }
        spannableStringBuilder.append((CharSequence) s76.M0(2131754864, null)).append((CharSequence) ", ");
        TL_iv.pageBlockDetails pageblockdetails = this.h;
        spannableStringBuilder.append((CharSequence) s76.M0((pageblockdetails == null || !pageblockdetails.open) ? 2131754865 : 2131754861, null));
        accessibilityNodeInfo.setText(spannableStringBuilder);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        bv bvVar;
        int size = View.MeasureSpec.getSize(i);
        int M = nl.M(39.0f);
        this.d = nl.M(50.0f);
        this.e = nl.M(11.0f) + 1;
        TL_iv.pageBlockDetails pageblockdetails = this.h;
        if (pageblockdetails != null) {
            TL_iv.RichText richText = pageblockdetails.title;
            kf5 kf5Var = this.a;
            int g = bi8.g(kf5Var, 54.0f, size);
            TL_iv.pageBlockDetails pageblockdetails2 = this.h;
            rx rxVar = this.b;
            bvVar = this;
            ow n = o.n(kf5Var, bvVar, null, richText, g, 0, pageblockdetails2, (rxVar == null || !rxVar.H) ? Layout.Alignment.ALIGN_NORMAL : vwa.a(), 0, this.b);
            bvVar.c = n;
            if (n != null) {
                M = Math.max(M, bvVar.c.d.getHeight() + nl.M(21.0f));
                int M2 = ((nl.M(21.0f) + bvVar.c.d.getHeight()) - bvVar.c.d.getHeight()) / 2;
                bvVar.e = M2;
                ow owVar = bvVar.c;
                owVar.s = bvVar.d;
                owVar.w = M2;
            }
        } else {
            bvVar = this;
        }
        bvVar.setMeasuredDimension(size, M + 1);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return o.i(this.a, this.b, motionEvent, this, this.c, this.d, this.e) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockDetails pageblockdetails) {
        this.h = pageblockdetails;
        float f = pageblockdetails.open ? 0.0f : 1.0f;
        AnimatedArrowDrawable animatedArrowDrawable = this.f;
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
