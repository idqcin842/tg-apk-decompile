package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.view.MotionEvent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lx5 extends LinearLayout {

    /* renamed from: a */
    public final TextView f41916a;

    /* renamed from: b */
    public final kx5 f41917b;

    /* renamed from: c */
    public ImageView f41918c;

    /* renamed from: d */
    public ImageView f41919d;

    /* renamed from: e */
    public float f41920e;

    /* renamed from: f */
    public boolean f41921f;

    /* renamed from: h */
    public ValueAnimator f41922h;

    /* renamed from: n */
    public final ImageView f41923n;

    /* renamed from: r */
    public final /* synthetic */ nx5 f41924r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx5(nx5 nx5Var, Context context) {
        super(context);
        this.f41924r = nx5Var;
        setOrientation(0);
        int i = w7e.f81585c6;
        ow5 ow5Var = nx5Var.f48493v1;
        setBackground(w7e.m30844d0(w7e.m30895u0(i, ow5Var), 2, -1));
        kx5 kx5Var = new kx5(this, context);
        this.f41917b = kx5Var;
        addView(kx5Var, zch.m34004t(-2, -2, 19, 16, 0, 16, 0));
        ImageView imageView = new ImageView(context);
        this.f41918c = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        ImageView imageView2 = this.f41918c;
        int i2 = w7e.f82114y8;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
        z8e.m33910r(imageView2, i2, ow5Var, mode);
        kx5Var.addView(this.f41918c, zch.m33989e(-2, -2, 17));
        ImageView imageView3 = new ImageView(context);
        this.f41919d = imageView3;
        imageView3.setScaleType(scaleType);
        z8e.m33910r(this.f41919d, i2, ow5Var, mode);
        this.f41919d.setVisibility(8);
        kx5Var.addView(this.f41919d, zch.m33989e(-2, -2, 17));
        TextView textView = new TextView(context);
        this.f41916a = textView;
        z8e.m33887W(textView, i2, ow5Var);
        textView.setTextSize(1, 16.0f);
        addView(textView, zch.m34004t(-2, -2, 19, 0, 0, 16, 0));
        ImageView imageView4 = new ImageView(context);
        this.f41923n = imageView4;
        imageView4.setImageResource(R.drawable.msg_text_check);
        imageView4.setScaleType(scaleType);
        z8e.m33910r(imageView4, w7e.f81562b7, ow5Var, PorterDuff.Mode.MULTIPLY);
        imageView4.setVisibility(8);
        addView(imageView4, zch.m33999o(50, -1));
    }

    /* renamed from: a */
    public final void m15986a(int i, boolean z, boolean z2) {
        if (!z2) {
            this.f41918c.setImageResource(i);
            return;
        }
        ValueAnimator valueAnimator = this.f41922h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f41922h = null;
            m15986a(i, false, false);
            return;
        }
        this.f41921f = z;
        this.f41919d.setImageResource(i);
        this.f41919d.setVisibility(0);
        this.f41919d.setAlpha(1.0f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f41922h = ofFloat;
        ofFloat.addUpdateListener(new b40((byte) 4, this, z));
        this.f41922h.addListener(new sb4((Object) this, (byte) 20));
        this.f41922h.setInterpolator(b03.f3708h);
        this.f41922h.setDuration(420L);
        this.f41922h.start();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        nx5 nx5Var = this.f41924r;
        C0973k8 c0973k8 = nx5Var.f48495w1;
        if (c0973k8 != null && c0973k8.isShowing()) {
            nx5Var.f48495w1.mo14191d(true);
        }
        return super.performClick();
    }

    public void setIcon(int i) {
        m15986a(i, true, false);
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        this.f41923n.setVisibility(z ? 0 : 8);
    }

    public void setText(CharSequence charSequence) {
        this.f41916a.setText(charSequence);
    }
}
