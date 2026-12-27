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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a56 extends LinearLayout {

    /* renamed from: a */
    public final ArrayList f389a;

    /* renamed from: b */
    public RenderNode f390b;

    /* renamed from: c */
    public float f391c;

    /* renamed from: d */
    public d55 f392d;

    /* renamed from: e */
    public Runnable f393e;

    /* renamed from: f */
    public int f394f;

    /* renamed from: h */
    public final r65 f395h;

    public a56(LaunchActivity launchActivity) {
        super(launchActivity);
        this.f389a = new ArrayList();
        this.f395h = new r65(this, (byte) 28);
        setOrientation(1);
        setGravity(80);
        setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
        setClipToPadding(false);
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.enableTransitionType(4);
        layoutTransition.setDuration(320L);
        d03 d03Var = d03.f10810h;
        layoutTransition.setInterpolator(4, d03Var);
        layoutTransition.setInterpolator(0, d03Var);
        layoutTransition.setInterpolator(1, d03Var);
        Property property = View.ALPHA;
        layoutTransition.setAnimator(2, ObjectAnimator.ofPropertyValuesHolder(null, PropertyValuesHolder.ofFloat((Property<?, Float>) property, 0.0f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.6f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.6f, 1.0f)));
        layoutTransition.setInterpolator(2, d03Var);
        layoutTransition.setAnimator(3, ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) property, 1.0f, 0.0f));
        layoutTransition.setStartDelay(2, 0L);
        layoutTransition.setStartDelay(0, 0L);
        layoutTransition.setStartDelay(3, 0L);
        layoutTransition.setStartDelay(1, 0L);
        setLayoutTransition(layoutTransition);
    }

    /* renamed from: a */
    public final void m398a(int i, long j, long j2, String str, boolean z) {
        z46 z46Var;
        ArrayList arrayList = this.f389a;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                z46Var = null;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            z46Var = (z46) obj;
            if (z46Var.f89033a == j2) {
                break;
            }
        }
        if (z46Var == null) {
            if (str.trim().isEmpty()) {
                return;
            }
            z46Var = new z46(this, getContext(), j2);
            TLObject m5296b2 = d97.m5125s1(i).m5296b2(j);
            String m23386k = m5296b2 instanceof TLRPC.User ? r7c.m23386k((TLRPC.User) m5296b2, true) : m5296b2 instanceof TLRPC.Chat ? ((TLRPC.Chat) m5296b2).title : "";
            e90 e90Var = new e90((ckb) null);
            e90Var.m6264o(m5296b2);
            z46Var.f89036d.m17959U(m5296b2, e90Var, null);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m23386k);
            spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableStringBuilder.length(), 33);
            spannableStringBuilder.append((CharSequence) "  ");
            z46Var.f89044x = spannableStringBuilder.length();
            z46Var.f89037e.setText(spannableStringBuilder, TextView.BufferType.EDITABLE);
            arrayList.add(z46Var);
            addView(z46Var, ame.m1244k(0.0f, 6.0f, 0.0f, 0.0f, -1, -2));
            while (arrayList.size() > 3) {
                View view = (z46) arrayList.get(0);
                arrayList.remove(view);
                removeView(view);
            }
        }
        z46Var.f89038f.m29578e(z46Var.f89044x, -1, str.trim());
        z46Var.f89034b = z;
        z46Var.f89035c = SystemClock.uptimeMillis();
        Runnable runnable = this.f395h;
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
                height = Math.min(height, childAt.getY() - AbstractC1097nl.m16645M(6.0f));
            }
        }
        int max = Math.max(0, Math.round(getHeight() - height));
        if (max != this.f394f) {
            this.f394f = max;
            Runnable runnable = this.f393e;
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
        return this.f394f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f395h);
    }

    public void setOnContentHeightChanged(Runnable runnable) {
        this.f393e = runnable;
    }
}
