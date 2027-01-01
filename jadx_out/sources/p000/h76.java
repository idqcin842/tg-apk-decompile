package p000;

import android.animation.LayoutTransition;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.graphics.Canvas;
import android.graphics.RenderNode;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h76 extends LinearLayout {

    /* renamed from: a */
    public final ArrayList f26075a;

    /* renamed from: b */
    public RenderNode f26076b;

    /* renamed from: c */
    public float f26077c;

    /* renamed from: d */
    public e85 f26078d;

    /* renamed from: e */
    public Runnable f26079e;

    /* renamed from: f */
    public int f26080f;

    /* renamed from: h */
    public final fu5 f26081h;

    public h76(LaunchActivity launchActivity) {
        super(launchActivity);
        this.f26075a = new ArrayList();
        this.f26081h = new fu5(this, (byte) 8);
        setOrientation(1);
        setGravity(80);
        setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
        setClipToPadding(false);
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.enableTransitionType(4);
        layoutTransition.setDuration(320L);
        b03 b03Var = b03.f3708h;
        layoutTransition.setInterpolator(4, b03Var);
        layoutTransition.setInterpolator(0, b03Var);
        layoutTransition.setInterpolator(1, b03Var);
        Property property = View.ALPHA;
        layoutTransition.setAnimator(2, ObjectAnimator.ofPropertyValuesHolder(null, PropertyValuesHolder.ofFloat((Property<?, Float>) property, 0.0f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.6f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.6f, 1.0f)));
        layoutTransition.setInterpolator(2, b03Var);
        layoutTransition.setAnimator(3, ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) property, 1.0f, 0.0f));
        layoutTransition.setStartDelay(2, 0L);
        layoutTransition.setStartDelay(0, 0L);
        layoutTransition.setStartDelay(3, 0L);
        layoutTransition.setStartDelay(1, 0L);
        setLayoutTransition(layoutTransition);
    }

    /* renamed from: a */
    public final void m10197a(int i, long j, long j2, String str, boolean z) {
        g76 g76Var;
        ArrayList arrayList = this.f26075a;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                g76Var = null;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            g76Var = (g76) obj;
            if (g76Var.f20516a == j2) {
                break;
            }
        }
        if (g76Var == null) {
            if (str.trim().isEmpty()) {
                return;
            }
            g76Var = new g76(this, getContext(), j2);
            TLObject m25738f2 = ra7.m25539w1(i).m25738f2(j);
            String m6520k = m25738f2 instanceof ioc ? eve.m6520k((ioc) m25738f2, true) : m25738f2 instanceof kjb ? ((kjb) m25738f2).title : "";
            ca0 ca0Var = new ca0((s7e) null);
            ca0Var.m3282q(m25738f2);
            g76Var.f20519d.m18892S(m25738f2, ca0Var, null);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m6520k);
            spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableStringBuilder.length(), 33);
            spannableStringBuilder.append((CharSequence) "  ");
            g76Var.f20527x = spannableStringBuilder.length();
            g76Var.f20520e.setText(spannableStringBuilder, TextView.BufferType.EDITABLE);
            arrayList.add(g76Var);
            addView(g76Var, zch.m33995k(0.0f, 6.0f, 0.0f, 0.0f, -1, -2));
            while (arrayList.size() > 3) {
                View view = (g76) arrayList.get(0);
                arrayList.remove(view);
                removeView(view);
            }
        }
        g76Var.f20521f.m15648e(g76Var.f20527x, -1, str.trim());
        g76Var.f20517b = z;
        g76Var.f20518c = SystemClock.uptimeMillis();
        Runnable runnable = this.f26081h;
        removeCallbacks(runnable);
        if (arrayList.isEmpty()) {
            return;
        }
        postDelayed(runnable, 500L);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float height = getHeight();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f) {
                height = Math.min(height, childAt.getY() - AbstractC0361gm.m8796M(6.0f));
            }
        }
        int max = Math.max(0, Math.round(getHeight() - height));
        if (max != this.f26080f) {
            this.f26080f = max;
            Runnable runnable = this.f26079e;
            if (runnable != null) {
                post(runnable);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public int getContentHeight() {
        return this.f26080f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f26081h);
    }

    public void setOnContentHeightChanged(Runnable runnable) {
        this.f26079e = runnable;
    }
}
