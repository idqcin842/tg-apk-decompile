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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yh0 extends FrameLayout implements vk7, zjb {

    /* renamed from: E */
    public boolean f87161E;

    /* renamed from: F */
    public int f87162F;

    /* renamed from: G */
    public int f87163G;

    /* renamed from: a */
    public TextView f87164a;

    /* renamed from: b */
    public TextView f87165b;

    /* renamed from: c */
    public C0389hd f87166c;

    /* renamed from: d */
    public C0389hd f87167d;

    /* renamed from: e */
    public mz8 f87168e;

    /* renamed from: f */
    public ScrollView f87169f;

    /* renamed from: h */
    public AnimatorSet f87170h;

    /* renamed from: n */
    public TLRPC.TL_help_appUpdate f87171n;

    /* renamed from: r */
    public String f87172r;

    /* renamed from: s */
    public int f87173s;

    /* renamed from: w */
    public int f87174w;

    /* renamed from: x */
    public GradientDrawable f87175x;

    /* renamed from: y */
    public GradientDrawable f87176y;

    /* renamed from: a */
    public final void m31591a(boolean z) {
        C0389hd c0389hd = this.f87167d;
        TextView textView = this.f87165b;
        C0389hd c0389hd2 = this.f87166c;
        AnimatorSet animatorSet = this.f87170h;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f87170h = new AnimatorSet();
        byte b = 5;
        Property property = View.ALPHA;
        Property property2 = View.SCALE_Y;
        Property property3 = View.SCALE_X;
        if (z) {
            c0389hd2.setVisibility(0);
            c0389hd.setEnabled(false);
            this.f87170h.playTogether(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, 0.1f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, 0.1f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f), ObjectAnimator.ofFloat(c0389hd2, (Property<C0389hd, Float>) property3, 1.0f), ObjectAnimator.ofFloat(c0389hd2, (Property<C0389hd, Float>) property2, 1.0f), ObjectAnimator.ofFloat(c0389hd2, (Property<C0389hd, Float>) property, 1.0f));
        } else {
            textView.setVisibility(0);
            c0389hd.setEnabled(true);
            this.f87170h.playTogether(ObjectAnimator.ofFloat(c0389hd2, (Property<C0389hd, Float>) property3, 0.1f), ObjectAnimator.ofFloat(c0389hd2, (Property<C0389hd, Float>) property2, 0.1f), ObjectAnimator.ofFloat(c0389hd2, (Property<C0389hd, Float>) property, 0.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, 1.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, 1.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 1.0f));
        }
        this.f87170h.addListener(new C1752y7(b, this, z));
        this.f87170h.setDuration(150L);
        this.f87170h.start();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90674Z1) {
            String str = (String) objArr[0];
            String str2 = this.f87172r;
            if (str2 == null || !str2.equals(str)) {
                return;
            }
            m31591a(false);
            AbstractApplicationC1159a.f50187a.mo17931t((Activity) getContext(), this.f87171n.document);
            return;
        }
        if (i == zk7.f90681a2) {
            String str3 = (String) objArr[0];
            String str4 = this.f87172r;
            if (str4 == null || !str4.equals(str3)) {
                return;
            }
            m31591a(false);
            return;
        }
        if (i == zk7.f90667Y1) {
            String str5 = (String) objArr[0];
            String str6 = this.f87172r;
            if (str6 == null || !str6.equals(str5)) {
                return;
            }
            this.f87168e.m16029e(true, Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue()));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        GradientDrawable gradientDrawable = this.f87175x;
        ScrollView scrollView = this.f87169f;
        gradientDrawable.setBounds(scrollView.getLeft(), scrollView.getTop(), scrollView.getRight(), AbstractC1097nl.m16645M(16.0f) + scrollView.getTop());
        gradientDrawable.draw(canvas);
        GradientDrawable gradientDrawable2 = this.f87176y;
        gradientDrawable2.setBounds(scrollView.getLeft(), scrollView.getBottom() - AbstractC1097nl.m16645M(18.0f), scrollView.getRight(), scrollView.getBottom());
        gradientDrawable2.draw(canvas);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 8) {
            zk7.m32464f(this.f87173s).m32476n(this, zk7.f90674Z1);
            zk7.m32464f(this.f87173s).m32476n(this, zk7.f90681a2);
            zk7.m32464f(this.f87173s).m32476n(this, zk7.f90667Y1);
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        GradientDrawable gradientDrawable = this.f87176y;
        GradientDrawable gradientDrawable2 = this.f87175x;
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
            if (!this.f87161E || m9656x0 != this.f87162F) {
                this.f87162F = m9656x0;
                if (gradientDrawable2 != null) {
                    gradientDrawable2.setColors(new int[]{m9656x0, 0});
                }
                if (gradientDrawable != null) {
                    gradientDrawable.setColors(new int[]{m9656x0, 0});
                }
            }
            int m9656x02 = gkb.m9656x0(null, gkb.f24102s8, false);
            ScrollView scrollView = this.f87169f;
            if (scrollView != null && (!this.f87161E || m9656x02 != this.f87163G)) {
                this.f87163G = m9656x02;
                AbstractC1097nl.m16829w3(scrollView, m9656x02);
            }
            this.f87161E = true;
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
