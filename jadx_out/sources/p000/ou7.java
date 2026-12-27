package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.view.MotionEvent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ou7 extends LinearLayout {

    /* renamed from: a */
    public final TextView f55353a;

    /* renamed from: b */
    public final nu7 f55354b;

    /* renamed from: c */
    public ImageView f55355c;

    /* renamed from: d */
    public ImageView f55356d;

    /* renamed from: e */
    public float f55357e;

    /* renamed from: f */
    public boolean f55358f;

    /* renamed from: h */
    public ValueAnimator f55359h;

    /* renamed from: n */
    public final ImageView f55360n;

    /* renamed from: r */
    public final /* synthetic */ qu7 f55361r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ou7(qu7 qu7Var, Context context) {
        super(context);
        this.f55361r = qu7Var;
        setOrientation(0);
        int i = gkb.f23861i6;
        hh5 hh5Var = qu7Var.f61180g1;
        setBackground(gkb.m9602f0(gkb.m9653w0(i, hh5Var), 2, -1));
        nu7 nu7Var = new nu7(this, context);
        this.f55354b = nu7Var;
        addView(nu7Var, ame.m1253t(-2, -2, 19, 16, 0, 16, 0));
        ImageView imageView = new ImageView(context);
        this.f55355c = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        ImageView imageView2 = this.f55355c;
        int i2 = gkb.f23161E8;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
        elb.m6717r(imageView2, i2, hh5Var, mode);
        nu7Var.addView(this.f55355c, ame.m1238e(-2, -2, 17));
        ImageView imageView3 = new ImageView(context);
        this.f55356d = imageView3;
        imageView3.setScaleType(scaleType);
        elb.m6717r(this.f55356d, i2, hh5Var, mode);
        this.f55356d.setVisibility(8);
        nu7Var.addView(this.f55356d, ame.m1238e(-2, -2, 17));
        TextView textView = new TextView(context);
        this.f55353a = textView;
        elb.m6694W(textView, i2, hh5Var);
        textView.setTextSize(1, 16.0f);
        addView(textView, ame.m1253t(-2, -2, 19, 0, 0, 16, 0));
        ImageView imageView4 = new ImageView(context);
        this.f55360n = imageView4;
        imageView4.setImageResource(R.drawable.msg_text_check);
        imageView4.setScaleType(scaleType);
        elb.m6717r(imageView4, gkb.f23838h7, hh5Var, PorterDuff.Mode.MULTIPLY);
        imageView4.setVisibility(8);
        addView(imageView4, ame.m1248o(50, -1));
    }

    /* renamed from: a */
    public final void m21258a(int i, boolean z, boolean z2) {
        if (!z2) {
            this.f55355c.setImageResource(i);
            return;
        }
        ValueAnimator valueAnimator = this.f55359h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f55359h = null;
            m21258a(i, false, false);
            return;
        }
        this.f55358f = z;
        this.f55356d.setImageResource(i);
        this.f55356d.setVisibility(0);
        this.f55356d.setAlpha(1.0f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f55359h = ofFloat;
        ofFloat.addUpdateListener(new c30((byte) 7, this, z));
        this.f55359h.addListener(new cp4((Object) this, (byte) 28));
        this.f55359h.setInterpolator(d03.f10810h);
        this.f55359h.setDuration(420L);
        this.f55359h.start();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        qu7 qu7Var = this.f55361r;
        C1047m8 c1047m8 = qu7Var.f61182h1;
        if (c1047m8 != null && c1047m8.isShowing()) {
            qu7Var.f61182h1.mo15361d(true);
        }
        return super.performClick();
    }

    public void setIcon(int i) {
        m21258a(i, true, false);
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        this.f55360n.setVisibility(z ? 0 : 8);
    }

    public void setText(CharSequence charSequence) {
        this.f55353a.setText(charSequence);
    }
}
