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
public final class yu5 extends LinearLayout {

    /* renamed from: a */
    public final TextView f88299a;

    /* renamed from: b */
    public final xu5 f88300b;

    /* renamed from: c */
    public ImageView f88301c;

    /* renamed from: d */
    public ImageView f88302d;

    /* renamed from: e */
    public float f88303e;

    /* renamed from: f */
    public boolean f88304f;

    /* renamed from: h */
    public ValueAnimator f88305h;

    /* renamed from: n */
    public final ImageView f88306n;

    /* renamed from: r */
    public final /* synthetic */ av5 f88307r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yu5(av5 av5Var, Context context) {
        super(context);
        this.f88307r = av5Var;
        setOrientation(0);
        int i = gkb.f23861i6;
        bu5 bu5Var = av5Var.f3699q1;
        setBackground(gkb.m9602f0(gkb.m9653w0(i, bu5Var), 2, -1));
        xu5 xu5Var = new xu5(this, context);
        this.f88300b = xu5Var;
        addView(xu5Var, ame.m1253t(-2, -2, 19, 16, 0, 16, 0));
        ImageView imageView = new ImageView(context);
        this.f88301c = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        ImageView imageView2 = this.f88301c;
        int i2 = gkb.f23161E8;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
        elb.m6717r(imageView2, i2, bu5Var, mode);
        xu5Var.addView(this.f88301c, ame.m1238e(-2, -2, 17));
        ImageView imageView3 = new ImageView(context);
        this.f88302d = imageView3;
        imageView3.setScaleType(scaleType);
        elb.m6717r(this.f88302d, i2, bu5Var, mode);
        this.f88302d.setVisibility(8);
        xu5Var.addView(this.f88302d, ame.m1238e(-2, -2, 17));
        TextView textView = new TextView(context);
        this.f88299a = textView;
        elb.m6694W(textView, i2, bu5Var);
        textView.setTextSize(1, 16.0f);
        addView(textView, ame.m1253t(-2, -2, 19, 0, 0, 16, 0));
        ImageView imageView4 = new ImageView(context);
        this.f88306n = imageView4;
        imageView4.setImageResource(R.drawable.msg_text_check);
        imageView4.setScaleType(scaleType);
        elb.m6717r(imageView4, gkb.f23838h7, bu5Var, PorterDuff.Mode.MULTIPLY);
        imageView4.setVisibility(8);
        addView(imageView4, ame.m1248o(50, -1));
    }

    /* renamed from: a */
    public final void m31928a(int i, boolean z, boolean z2) {
        if (!z2) {
            this.f88301c.setImageResource(i);
            return;
        }
        ValueAnimator valueAnimator = this.f88305h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f88305h = null;
            m31928a(i, false, false);
            return;
        }
        this.f88304f = z;
        this.f88302d.setImageResource(i);
        this.f88302d.setVisibility(0);
        this.f88302d.setAlpha(1.0f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f88305h = ofFloat;
        ofFloat.addUpdateListener(new c30((byte) 4, this, z));
        this.f88305h.addListener(new cp4((Object) this, (byte) 14));
        this.f88305h.setInterpolator(d03.f10810h);
        this.f88305h.setDuration(420L);
        this.f88305h.start();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        av5 av5Var = this.f88307r;
        C1047m8 c1047m8 = av5Var.f3701r1;
        if (c1047m8 != null && c1047m8.isShowing()) {
            av5Var.f3701r1.mo15361d(true);
        }
        return super.performClick();
    }

    public void setIcon(int i) {
        m31928a(i, true, false);
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        this.f88306n.setVisibility(z ? 0 : 8);
    }

    public void setText(CharSequence charSequence) {
        this.f88299a.setText(charSequence);
    }
}
