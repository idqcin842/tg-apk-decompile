package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.GradientDrawable;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yi0 extends FrameLayout implements tm7, p7e {

    /* renamed from: H */
    public boolean f89908H;

    /* renamed from: I */
    public int f89909I;

    /* renamed from: J */
    public int f89910J;

    /* renamed from: a */
    public TextView f89911a;

    /* renamed from: b */
    public TextView f89912b;

    /* renamed from: c */
    public C0279ee f89913c;

    /* renamed from: d */
    public C0279ee f89914d;

    /* renamed from: e */
    public z09 f89915e;

    /* renamed from: f */
    public ScrollView f89916f;

    /* renamed from: h */
    public AnimatorSet f89917h;

    /* renamed from: n */
    public gxc f89918n;

    /* renamed from: r */
    public String f89919r;

    /* renamed from: s */
    public int f89920s;

    /* renamed from: w */
    public int f89921w;

    /* renamed from: x */
    public GradientDrawable f89922x;

    /* renamed from: y */
    public GradientDrawable f89923y;

    /* renamed from: a */
    public final void m33017a(boolean z) {
        C0279ee c0279ee = this.f89914d;
        TextView textView = this.f89912b;
        C0279ee c0279ee2 = this.f89913c;
        AnimatorSet animatorSet = this.f89917h;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f89917h = new AnimatorSet();
        byte b = 5;
        Property property = View.ALPHA;
        Property property2 = View.SCALE_Y;
        Property property3 = View.SCALE_X;
        if (z) {
            c0279ee2.setVisibility(0);
            c0279ee.setEnabled(false);
            this.f89917h.playTogether(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, 0.1f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, 0.1f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f), ObjectAnimator.ofFloat(c0279ee2, (Property<C0279ee, Float>) property3, 1.0f), ObjectAnimator.ofFloat(c0279ee2, (Property<C0279ee, Float>) property2, 1.0f), ObjectAnimator.ofFloat(c0279ee2, (Property<C0279ee, Float>) property, 1.0f));
        } else {
            textView.setVisibility(0);
            c0279ee.setEnabled(true);
            this.f89917h.playTogether(ObjectAnimator.ofFloat(c0279ee2, (Property<C0279ee, Float>) property3, 0.1f), ObjectAnimator.ofFloat(c0279ee2, (Property<C0279ee, Float>) property2, 0.1f), ObjectAnimator.ofFloat(c0279ee2, (Property<C0279ee, Float>) property, 0.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, 1.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, 1.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 1.0f));
        }
        this.f89917h.addListener(new C1673w7(b, this, z));
        this.f89917h.setDuration(150L);
        this.f89917h.start();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86654Z1) {
            String str = (String) objArr[0];
            String str2 = this.f89919r;
            if (str2 == null || !str2.equals(str)) {
                return;
            }
            m33017a(false);
            AbstractApplicationC1159a.f52043a.mo18866t((Activity) getContext(), this.f89918n.document);
            return;
        }
        if (i == xm7.f86661a2) {
            String str3 = (String) objArr[0];
            String str4 = this.f89919r;
            if (str4 == null || !str4.equals(str3)) {
                return;
            }
            m33017a(false);
            return;
        }
        if (i == xm7.f86647Y1) {
            String str5 = (String) objArr[0];
            String str6 = this.f89919r;
            if (str6 == null || !str6.equals(str5)) {
                return;
            }
            this.f89915e.m33376e(true, Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue()));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        GradientDrawable gradientDrawable = this.f89922x;
        ScrollView scrollView = this.f89916f;
        gradientDrawable.setBounds(scrollView.getLeft(), scrollView.getTop(), scrollView.getRight(), AbstractC0361gm.m8796M(16.0f) + scrollView.getTop());
        gradientDrawable.draw(canvas);
        GradientDrawable gradientDrawable2 = this.f89923y;
        gradientDrawable2.setBounds(scrollView.getLeft(), scrollView.getBottom() - AbstractC0361gm.m8796M(18.0f), scrollView.getRight(), scrollView.getBottom());
        gradientDrawable2.draw(canvas);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 8) {
            xm7.m32092f(this.f89920s).m32104n(this, xm7.f86654Z1);
            xm7.m32092f(this.f89920s).m32104n(this, xm7.f86661a2);
            xm7.m32092f(this.f89920s).m32104n(this, xm7.f86647Y1);
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        GradientDrawable gradientDrawable = this.f89923y;
        GradientDrawable gradientDrawable2 = this.f89922x;
        try {
            int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
            if (!this.f89908H || m30898v0 != this.f89909I) {
                this.f89909I = m30898v0;
                if (gradientDrawable2 != null) {
                    gradientDrawable2.setColors(new int[]{m30898v0, 0});
                }
                if (gradientDrawable != null) {
                    gradientDrawable.setColors(new int[]{m30898v0, 0});
                }
            }
            int m30898v02 = w7e.m30898v0(null, w7e.f81826m8, false);
            ScrollView scrollView = this.f89916f;
            if (scrollView != null && (!this.f89908H || m30898v02 != this.f89910J)) {
                this.f89910J = m30898v02;
                AbstractC0361gm.m8999z3(scrollView, m30898v02);
            }
            this.f89908H = true;
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
