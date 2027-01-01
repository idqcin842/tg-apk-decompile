package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fv4 extends LinearLayout {

    /* renamed from: a */
    public final q73 f19388a;

    /* renamed from: b */
    public final nj0 f19389b;

    /* renamed from: c */
    public final int f19390c;

    /* renamed from: d */
    public final s7e f19391d;

    /* renamed from: e */
    public int f19392e;

    /* renamed from: f */
    public int f19393f;

    /* renamed from: h */
    public final TextView f19394h;

    /* renamed from: n */
    public final ev4 f19395n;

    /* renamed from: r */
    public boolean f19396r;

    /* renamed from: s */
    public float f19397s;

    /* renamed from: w */
    public ValueAnimator f19398w;

    /* renamed from: x */
    public he4 f19399x;

    public fv4(Context context, s7e s7eVar, q73 q73Var, pj0 pj0Var, int i) {
        super(context);
        this.f19397s = -1.0f;
        this.f19388a = q73Var;
        this.f19390c = i;
        nj0 mo23031c = pj0Var.mo23031c(this, qfg.m24747m(s7eVar), false);
        mo23031c.m17692s(AbstractC0361gm.m8796M(18.0f));
        mo23031c.m17691r(i);
        this.f19389b = mo23031c;
        setOrientation(1);
        setWillNotDraw(false);
        setPadding(AbstractC0361gm.m8796M(7.0f) + i, AbstractC0361gm.m8796M(2.0f) + i, AbstractC0361gm.m8796M(7.0f) + i, AbstractC0361gm.m8796M(7.0f) + i);
        setClickable(true);
        this.f19391d = s7eVar;
        this.f19392e = w7e.m30895u0(w7e.f80937A6, s7eVar);
        this.f19393f = w7e.m30895u0(w7e.f81968s6, s7eVar);
        FrameLayout frameLayout = new FrameLayout(context);
        TextView textView = new TextView(context);
        this.f19394h = textView;
        pp2.m23213s(textView, 1, 13.0f);
        textView.setTextColor(this.f19393f);
        textView.setText(x96.m31732M0(2131745934, null));
        frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 19, 5.0f, 0.0f, 0.0f, 0.0f));
        addView(frameLayout, zch.m33999o(-1, 30));
        ev4 ev4Var = new ev4(context, (byte) 0);
        this.f19395n = ev4Var;
        addView(ev4Var, zch.m33999o(-1, -2));
    }

    /* renamed from: a */
    public final LinearLayout m7471a() {
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        linearLayout.setBackground(m7472b());
        pjh.m23047b(linearLayout, 0.04f, 1.5f);
        return linearLayout;
    }

    /* renamed from: b */
    public final LayerDrawable m7472b() {
        return new LayerDrawable(new Drawable[]{w7e.m30832Z(AbstractC0361gm.m8796M(14.0f), w7e.m30884q1(0.06f, this.f19392e)), w7e.m30826W(w7e.m30884q1(0.1f, this.f19392e), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f))});
    }

    /* renamed from: c */
    public final dv4 m7473c(String str) {
        dv4 dv4Var = new dv4(getContext());
        dv4Var.setTextSize(1, 14.0f);
        dv4Var.setTypeface(AbstractC0361gm.m8940o());
        dv4Var.setTextColor(this.f19392e);
        dv4Var.setText(str);
        return dv4Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        float width = getWidth();
        float f = this.f19397s;
        if (f < 0.0f) {
            f = getHeight();
        }
        canvas.clipRect(0.0f, 0.0f, width, f);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0 || s8h.m26794a(this, motionEvent, this.f19390c)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        int width = getWidth();
        float f = this.f19397s;
        int height = f < 0.0f ? getHeight() : Math.round(f);
        nj0 nj0Var = this.f19389b;
        nj0Var.setBounds(0, 0, width, height);
        nj0Var.draw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        ValueAnimator valueAnimator = this.f19398w;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.f19396r && i4 > 0) {
            float f = this.f19397s;
            if (f >= 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, i2);
                this.f19398w = ofFloat;
                ofFloat.addUpdateListener(new q64((Object) this, (byte) 16));
                this.f19398w.setDuration(240L);
                this.f19398w.setInterpolator(b03.f3708h);
                this.f19398w.start();
                return;
            }
        }
        this.f19397s = i2;
        he4 he4Var = this.f19399x;
        if (he4Var != null) {
            he4Var.run();
        }
    }
}
