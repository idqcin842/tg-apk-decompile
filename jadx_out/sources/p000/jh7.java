package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class jh7 extends FrameLayout {

    /* renamed from: a */
    public final FrameLayout f34201a;

    /* renamed from: b */
    public final View f34202b;

    /* renamed from: c */
    public final ImageView f34203c;

    /* renamed from: d */
    public final bm0 f34204d;

    /* renamed from: e */
    public boolean f34205e;

    /* renamed from: f */
    public ValueAnimator f34206f;

    /* renamed from: h */
    public boolean f34207h;

    /* renamed from: n */
    public float f34208n;

    /* renamed from: r */
    public ValueAnimator f34209r;

    public jh7(Context context, gj0 gj0Var) {
        super(context);
        pjh.m23046a(this);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f34201a = frameLayout;
        oab oabVar = new oab();
        oabVar.f50040a = gj0Var;
        oabVar.m18428a();
        oabVar.f50046g.setColor(-14670806);
        oabVar.invalidateSelf();
        oabVar.f50045f = AbstractC0361gm.m8796M(1.0f);
        frameLayout.setBackground(oabVar);
        addView(frameLayout, zch.m33989e(40, 40, 17));
        View view = new View(context);
        this.f34202b = view;
        view.setBackground(w7e.m30791I(AbstractC0361gm.m8796M(40.0f), -13522392));
        frameLayout.addView(view, zch.m33989e(38, 38, 17));
        view.setAlpha(0.0f);
        view.setScaleX(0.0f);
        view.setScaleY(0.0f);
        bm0 bm0Var = new bm0(context);
        this.f34204d = bm0Var;
        addView(bm0Var, zch.m33989e(42, 42, 17));
        ImageView imageView = new ImageView(context);
        this.f34203c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setScaleX(0.75f);
        imageView.setScaleY(0.75f);
        imageView.setColorFilter(new PorterDuffColorFilter(-2960428, PorterDuff.Mode.SRC_IN));
        frameLayout.addView(imageView, zch.m33989e(40, 40, 17));
        m13330b(false, false);
    }

    /* renamed from: a */
    public final void m13329a(boolean z, boolean z2) {
        if (this.f34205e == z && z2) {
            return;
        }
        this.f34205e = z;
        ValueAnimator valueAnimator = this.f34206f;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f34206f = null;
        }
        boolean z3 = true;
        bm0 bm0Var = this.f34204d;
        if (z2) {
            bm0Var.setVisibility(0);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(bm0Var.getAlpha(), z ? 0.0f : 1.0f);
            this.f34206f = ofFloat;
            ofFloat.addUpdateListener(new ih7(this, (byte) 0));
            this.f34206f.setDuration(320L);
            this.f34206f.setInterpolator(b03.f3708h);
            this.f34206f.start();
        } else {
            bm0Var.setAlpha(z ? 0.0f : 1.0f);
            bm0Var.setVisibility(z ? 8 : 0);
        }
        if (!this.f34207h && z) {
            z3 = false;
        }
        m13331c(z3, z2);
    }

    /* renamed from: b */
    public final void m13330b(boolean z, boolean z2) {
        this.f34207h = z;
        int i = R.drawable.msg_voice_unmuted;
        ImageView imageView = this.f34203c;
        if (z2) {
            if (z) {
                i = R.drawable.msg_voice_muted;
            }
            imageView.setImageResource(i);
        } else {
            if (z) {
                i = R.drawable.msg_voice_muted;
            }
            AbstractC0361gm.m8820Q3(imageView, i);
        }
        m13331c(z || !this.f34205e, z2);
    }

    /* renamed from: c */
    public final void m13331c(boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.f34209r;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f34209r = null;
        }
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f34208n, z ? 1.0f : 0.0f);
            this.f34209r = ofFloat;
            ofFloat.addUpdateListener(new ih7(this, (byte) 1));
            this.f34209r.setInterpolator(b03.f3708h);
            this.f34209r.setDuration(420L);
            this.f34209r.start();
            return;
        }
        float f = z ? 1.0f : 0.0f;
        this.f34208n = f;
        View view = this.f34202b;
        view.setAlpha(1.0f - f);
        view.setScaleX(1.0f - this.f34208n);
        view.setScaleY(1.0f - this.f34208n);
        this.f34203c.setColorFilter(new PorterDuffColorFilter(jk2.m13434f(this.f34208n, -1, -2960428), PorterDuff.Mode.SRC_IN));
        this.f34201a.invalidate();
    }
}
