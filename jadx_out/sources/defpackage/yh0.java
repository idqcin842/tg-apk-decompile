package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yh0 extends FrameLayout implements vk7, zjb {
    public boolean E;
    public int F;
    public int G;
    public TextView a;
    public TextView b;
    public hd c;
    public hd d;
    public mz8 e;
    public ScrollView f;
    public AnimatorSet h;
    public TLRPC.TL_help_appUpdate n;
    public String r;
    public int s;
    public int w;
    public GradientDrawable x;
    public GradientDrawable y;

    public final void a(boolean z) {
        hd hdVar = this.d;
        TextView textView = this.b;
        hd hdVar2 = this.c;
        AnimatorSet animatorSet = this.h;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.h = new AnimatorSet();
        byte b = 5;
        Property property = View.ALPHA;
        Property property2 = View.SCALE_Y;
        Property property3 = View.SCALE_X;
        if (z) {
            hdVar2.setVisibility(0);
            hdVar.setEnabled(false);
            this.h.playTogether(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, 0.1f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, 0.1f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f), ObjectAnimator.ofFloat(hdVar2, (Property<hd, Float>) property3, 1.0f), ObjectAnimator.ofFloat(hdVar2, (Property<hd, Float>) property2, 1.0f), ObjectAnimator.ofFloat(hdVar2, (Property<hd, Float>) property, 1.0f));
        } else {
            textView.setVisibility(0);
            hdVar.setEnabled(true);
            this.h.playTogether(ObjectAnimator.ofFloat(hdVar2, (Property<hd, Float>) property3, 0.1f), ObjectAnimator.ofFloat(hdVar2, (Property<hd, Float>) property2, 0.1f), ObjectAnimator.ofFloat(hdVar2, (Property<hd, Float>) property, 0.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, 1.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, 1.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 1.0f));
        }
        this.h.addListener(new y7(b, this, z));
        this.h.setDuration(150L);
        this.h.start();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.Z1) {
            String str = (String) objArr[0];
            String str2 = this.r;
            if (str2 == null || !str2.equals(str)) {
                return;
            }
            a(false);
            a.a.t((Activity) getContext(), this.n.document);
            return;
        }
        if (i == zk7.a2) {
            String str3 = (String) objArr[0];
            String str4 = this.r;
            if (str4 == null || !str4.equals(str3)) {
                return;
            }
            a(false);
            return;
        }
        if (i == zk7.Y1) {
            String str5 = (String) objArr[0];
            String str6 = this.r;
            if (str6 == null || !str6.equals(str5)) {
                return;
            }
            this.e.e(true, Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue()));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        GradientDrawable gradientDrawable = this.x;
        ScrollView scrollView = this.f;
        gradientDrawable.setBounds(scrollView.getLeft(), scrollView.getTop(), scrollView.getRight(), nl.M(16.0f) + scrollView.getTop());
        gradientDrawable.draw(canvas);
        GradientDrawable gradientDrawable2 = this.y;
        gradientDrawable2.setBounds(scrollView.getLeft(), scrollView.getBottom() - nl.M(18.0f), scrollView.getRight(), scrollView.getBottom());
        gradientDrawable2.draw(canvas);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 8) {
            zk7.f(this.s).n(this, zk7.Z1);
            zk7.f(this.s).n(this, zk7.a2);
            zk7.f(this.s).n(this, zk7.Y1);
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        GradientDrawable gradientDrawable = this.y;
        GradientDrawable gradientDrawable2 = this.x;
        try {
            int x0 = gkb.x0(null, gkb.d6, false);
            if (!this.E || x0 != this.F) {
                this.F = x0;
                if (gradientDrawable2 != null) {
                    gradientDrawable2.setColors(new int[]{x0, 0});
                }
                if (gradientDrawable != null) {
                    gradientDrawable.setColors(new int[]{x0, 0});
                }
            }
            int x02 = gkb.x0(null, gkb.s8, false);
            ScrollView scrollView = this.f;
            if (scrollView != null && (!this.E || x02 != this.G)) {
                this.G = x02;
                nl.w3(scrollView, x02);
            }
            this.E = true;
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
