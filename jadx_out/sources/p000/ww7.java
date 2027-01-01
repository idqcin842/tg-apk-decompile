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
/* loaded from: classes3.dex */
public final class ww7 extends LinearLayout {

    /* renamed from: a */
    public final TextView f84114a;

    /* renamed from: b */
    public final vw7 f84115b;

    /* renamed from: c */
    public ImageView f84116c;

    /* renamed from: d */
    public ImageView f84117d;

    /* renamed from: e */
    public float f84118e;

    /* renamed from: f */
    public boolean f84119f;

    /* renamed from: h */
    public ValueAnimator f84120h;

    /* renamed from: n */
    public final ImageView f84121n;

    /* renamed from: r */
    public final /* synthetic */ yw7 f84122r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww7(yw7 yw7Var, Context context) {
        super(context);
        this.f84122r = yw7Var;
        setOrientation(0);
        int i = w7e.f81585c6;
        pj5 pj5Var = yw7Var.f91366m1;
        setBackground(w7e.m30844d0(w7e.m30895u0(i, pj5Var), 2, -1));
        vw7 vw7Var = new vw7(this, context);
        this.f84115b = vw7Var;
        addView(vw7Var, zch.m34004t(-2, -2, 19, 16, 0, 16, 0));
        ImageView imageView = new ImageView(context);
        this.f84116c = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        ImageView imageView2 = this.f84116c;
        int i2 = w7e.f82114y8;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
        z8e.m33910r(imageView2, i2, pj5Var, mode);
        vw7Var.addView(this.f84116c, zch.m33989e(-2, -2, 17));
        ImageView imageView3 = new ImageView(context);
        this.f84117d = imageView3;
        imageView3.setScaleType(scaleType);
        z8e.m33910r(this.f84117d, i2, pj5Var, mode);
        this.f84117d.setVisibility(8);
        vw7Var.addView(this.f84117d, zch.m33989e(-2, -2, 17));
        TextView textView = new TextView(context);
        this.f84114a = textView;
        z8e.m33887W(textView, i2, pj5Var);
        textView.setTextSize(1, 16.0f);
        addView(textView, zch.m34004t(-2, -2, 19, 0, 0, 16, 0));
        ImageView imageView4 = new ImageView(context);
        this.f84121n = imageView4;
        imageView4.setImageResource(R.drawable.msg_text_check);
        imageView4.setScaleType(scaleType);
        z8e.m33910r(imageView4, w7e.f81562b7, pj5Var, PorterDuff.Mode.MULTIPLY);
        imageView4.setVisibility(8);
        addView(imageView4, zch.m33999o(50, -1));
    }

    /* renamed from: a */
    public final void m31429a(int i, boolean z, boolean z2) {
        if (!z2) {
            this.f84116c.setImageResource(i);
            return;
        }
        ValueAnimator valueAnimator = this.f84120h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f84120h = null;
            m31429a(i, false, false);
            return;
        }
        this.f84119f = z;
        this.f84117d.setImageResource(i);
        this.f84117d.setVisibility(0);
        this.f84117d.setAlpha(1.0f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f84120h = ofFloat;
        ofFloat.addUpdateListener(new b40((byte) 7, this, z));
        this.f84120h.addListener(new fo7(this, (byte) 4));
        this.f84120h.setInterpolator(b03.f3708h);
        this.f84120h.setDuration(420L);
        this.f84120h.start();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        yw7 yw7Var = this.f84122r;
        C0973k8 c0973k8 = yw7Var.f91368n1;
        if (c0973k8 != null && c0973k8.isShowing()) {
            yw7Var.f91368n1.mo14191d(true);
        }
        return super.performClick();
    }

    public void setIcon(int i) {
        m31429a(i, true, false);
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        this.f84121n.setVisibility(z ? 0 : 8);
    }

    public void setText(CharSequence charSequence) {
        this.f84114a.setText(charSequence);
    }
}
