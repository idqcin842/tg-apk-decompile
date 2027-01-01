package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ux3 extends FrameLayout implements p7e, tm7 {

    /* renamed from: H */
    public Paint f76780H;

    /* renamed from: I */
    public byte f76781I;

    /* renamed from: J */
    public AnimatorSet f76782J;

    /* renamed from: K */
    public final /* synthetic */ bz3 f76783K;

    /* renamed from: a */
    public int f76784a;

    /* renamed from: b */
    public int f76785b;

    /* renamed from: c */
    public final x09 f76786c;

    /* renamed from: d */
    public final dja f76787d;

    /* renamed from: e */
    public final TextView f76788e;

    /* renamed from: f */
    public final FrameLayout f76789f;

    /* renamed from: h */
    public final TextView f76790h;

    /* renamed from: n */
    public final TextView f76791n;

    /* renamed from: r */
    public final ak8 f76792r;

    /* renamed from: s */
    public wwb f76793s;

    /* renamed from: w */
    public wwb f76794w;

    /* renamed from: x */
    public qx3 f76795x;

    /* renamed from: y */
    public boolean f76796y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ux3(bz3 bz3Var, Context context) {
        super(context);
        this.f76783K = bz3Var;
        y8e y8eVar = z8e.f92797a;
        x09 x09Var = new x09(context);
        this.f76786c = x09Var;
        x09Var.m31483f(R.raw.unlock_icon, 24, 24, null);
        int i = w7e.f81063Ff;
        s7e s7eVar = bz3Var.f6978d2;
        z8e.m33910r(x09Var, i, s7eVar, PorterDuff.Mode.SRC_ATOP);
        addView(x09Var, zch.m33993i(20.0f, 20.0f, 8388611, 10.0f, 15.0f, 0.0f, 0.0f));
        dja djaVar = new dja(context);
        this.f76787d = djaVar;
        djaVar.setTextSize(15);
        z8e.m33886V(djaVar, i, s7eVar);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        djaVar.setOnClickListener(new tx3(this, (byte) 0));
        TextView textView = new TextView(context);
        this.f76788e = textView;
        textView.setTextSize(1, 11.0f);
        z8e.m33887W(textView, i, s7eVar);
        textView.setTypeface(AbstractC0361gm.m8940o());
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        int i2 = w7e.f82121yf;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30884q1(0.12f, bz3Var.m3017x(i2)));
        v8e m33874J = z8e.m33874J(0.12f, i2);
        textView.setBackground(m30832Z);
        z8e.m33902j(textView, m30832Z, m33874J, null, s7eVar);
        textView.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(1.5f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(1.5f));
        textView.setText(x96.m31732M0(2131749086, null));
        djaVar.setEllipsizeByGradient(true);
        addView(djaVar, zch.m33993i(-2.0f, -1.0f, 8388611, 15.0f, 15.0f, 0.0f, 0.0f));
        addView(textView, zch.m33993i(-2.0f, -2.0f, 8388611, 15.0f, 10.0f, 0.0f, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f76789f = frameLayout;
        frameLayout.setPadding(AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(11.0f), 0);
        frameLayout.setClipToPadding(false);
        frameLayout.setOnClickListener(new tx3(this, (byte) 1));
        addView(frameLayout, zch.m33992h(-2.0f, -1.0f, 8388725));
        TextView textView2 = new TextView(context);
        this.f76790h = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setText(x96.m31732M0(2131754479, null));
        z8e.m33887W(textView2, w7e.f80973Bi, s7eVar);
        int i3 = w7e.f82100xi;
        textView2.setBackground(o7e.m18388d(bz3Var.m3017x(i3), bz3Var.m3017x(w7e.f82148zi), 16.0f));
        textView2.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
        textView2.setGravity(17);
        textView2.setOnClickListener(new tx3(this, (byte) 2));
        frameLayout.addView(textView2, zch.m33992h(-2.0f, 26.0f, 8388661));
        TextView textView3 = new TextView(context);
        this.f76791n = textView3;
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setText(x96.m31732M0(2131744241, null));
        z8e.m33887W(textView3, w7e.f80949Ai, s7eVar);
        textView3.setBackground(o7e.m18388d(0, bz3Var.m3017x(i3) & 452984831, 16.0f));
        textView3.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        textView3.setGravity(17);
        textView3.setTranslationX(AbstractC0361gm.m8796M(4.0f));
        textView3.setOnClickListener(new tx3(this, (byte) 3));
        frameLayout.addView(textView3, zch.m33992h(-2.0f, 26.0f, 8388661));
        ak8 ak8Var = new ak8(AbstractC0361gm.m8796M(16.0f), s7eVar, context, false);
        this.f76792r = ak8Var;
        ak8Var.setIcon(R.raw.unlock_icon);
        ak8Var.m888b(x96.m31732M0(2131743258, null), new tx3(this, (byte) 4), false);
        try {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ak8Var.getIconView().getLayoutParams();
            marginLayoutParams.leftMargin = AbstractC0361gm.m8796M(1.0f);
            marginLayoutParams.topMargin = AbstractC0361gm.m8796M(1.0f);
            int m8796M2 = AbstractC0361gm.m8796M(20.0f);
            marginLayoutParams.height = m8796M2;
            marginLayoutParams.width = m8796M2;
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) ak8Var.getTextView().getLayoutParams();
            marginLayoutParams2.leftMargin = AbstractC0361gm.m8796M(5.0f);
            marginLayoutParams2.topMargin = AbstractC0361gm.m8796M(-0.5f);
            ak8Var.getChildAt(0).setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        } catch (Exception unused) {
        }
        this.f76789f.addView(this.f76792r, zch.m33992h(-2.0f, 26.0f, 8388661));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m29467a(boolean z) {
        char c;
        float f;
        qx3 qx3Var = this.f76795x;
        if (qx3Var == null) {
            return;
        }
        boolean z2 = qx3Var.f64098f;
        bz3 bz3Var = this.f76783K;
        byte b = (this.f76795x.f64097e || sue.m27337h(bz3Var.f6988g1).m27352p() || bz3Var.f6959Y0) ? this.f76795x.f64099g ? z2 || bz3Var.f7031t1.contains(Long.valueOf(qx3Var.f64094b.f52128id)) ? (byte) 3 : (byte) 2 : (byte) 0 : (byte) 1;
        if ((b == 0) != (this.f76781I == 0)) {
            requestLayout();
        }
        this.f76781I = b;
        AnimatorSet animatorSet = this.f76782J;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f76782J = null;
        }
        boolean z3 = b == 1;
        ak8 ak8Var = this.f76792r;
        ak8Var.setEnabled(z3);
        boolean z4 = b == 2;
        TextView textView = this.f76790h;
        textView.setEnabled(z4);
        boolean z5 = b == 3;
        TextView textView2 = this.f76791n;
        textView2.setEnabled(z5);
        dja djaVar = this.f76787d;
        x09 x09Var = this.f76786c;
        if (!z) {
            x09Var.setAlpha(b == 1 ? 1.0f : 0.0f);
            x09Var.setTranslationX(b == 1 ? 0.0f : -AbstractC0361gm.m8796M(16.0f));
            djaVar.setTranslationX(b == 1 ? AbstractC0361gm.m8796M(16.0f) : 0.0f);
            ak8Var.setAlpha(b == 1 ? 1.0f : 0.0f);
            ak8Var.setScaleX(b == 1 ? 1.0f : 0.6f);
            ak8Var.setScaleY(b == 1 ? 1.0f : 0.6f);
            ak8Var.setVisibility(b == 1 ? 0 : 8);
            textView.setAlpha(b == 2 ? 1.0f : 0.0f);
            textView.setScaleX(b == 2 ? 1.0f : 0.6f);
            textView.setScaleY(b == 2 ? 1.0f : 0.6f);
            textView.setVisibility(b == 2 ? 0 : 8);
            textView2.setAlpha(b == 3 ? 1.0f : 0.0f);
            textView2.setScaleX(b == 3 ? 1.0f : 0.6f);
            textView2.setScaleY(b == 3 ? 1.0f : 0.6f);
            textView2.setVisibility(b == 3 ? 0 : 8);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f76782J = animatorSet2;
        if (b == 1) {
            f = 0.0f;
            c = 0;
        } else {
            c = 0;
            f = -AbstractC0361gm.m8796M(16.0f);
        }
        float[] fArr = new float[1];
        fArr[c] = f;
        Property property = FrameLayout.TRANSLATION_X;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) property, fArr);
        float[] fArr2 = new float[1];
        fArr2[c] = b == 1 ? 1.0f : 0.0f;
        Property property2 = FrameLayout.ALPHA;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(x09Var, (Property<x09, Float>) property2, fArr2);
        float[] fArr3 = new float[1];
        fArr3[c] = b == 1 ? AbstractC0361gm.m8796M(16.0f) : 0.0f;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(djaVar, (Property<dja, Float>) property, fArr3);
        float[] fArr4 = new float[1];
        fArr4[c] = b == 1 ? 1.0f : 0.0f;
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(ak8Var, (Property<ak8, Float>) property2, fArr4);
        float[] fArr5 = new float[1];
        fArr5[c] = b == 1 ? 1.0f : 0.6f;
        Property property3 = FrameLayout.SCALE_X;
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(ak8Var, (Property<ak8, Float>) property3, fArr5);
        float[] fArr6 = new float[1];
        fArr6[c] = b == 1 ? 1.0f : 0.6f;
        Property property4 = FrameLayout.SCALE_Y;
        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(ak8Var, (Property<ak8, Float>) property4, fArr6);
        float[] fArr7 = new float[1];
        fArr7[c] = b == 2 ? 1.0f : 0.0f;
        ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, fArr7);
        float[] fArr8 = new float[1];
        fArr8[c] = b == 2 ? 1.0f : 0.6f;
        ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, fArr8);
        float[] fArr9 = new float[1];
        fArr9[c] = b == 2 ? 1.0f : 0.6f;
        ObjectAnimator ofFloat9 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property4, fArr9);
        float[] fArr10 = new float[1];
        fArr10[c] = b == 3 ? 1.0f : 0.0f;
        ObjectAnimator ofFloat10 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, fArr10);
        float[] fArr11 = new float[1];
        fArr11[c] = b == 3 ? 1.0f : 0.6f;
        ObjectAnimator ofFloat11 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property3, fArr11);
        float[] fArr12 = new float[1];
        fArr12[c] = b == 3 ? 1.0f : 0.6f;
        ObjectAnimator ofFloat12 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property4, fArr12);
        Animator[] animatorArr = new Animator[12];
        animatorArr[c] = ofFloat;
        animatorArr[1] = ofFloat2;
        animatorArr[2] = ofFloat3;
        animatorArr[3] = ofFloat4;
        animatorArr[4] = ofFloat5;
        animatorArr[5] = ofFloat6;
        animatorArr[6] = ofFloat7;
        animatorArr[7] = ofFloat8;
        animatorArr[8] = ofFloat9;
        animatorArr[9] = ofFloat10;
        animatorArr[10] = ofFloat11;
        animatorArr[11] = ofFloat12;
        animatorSet2.playTogether(animatorArr);
        this.f76782J.addListener(new gt1(this, b, (byte) 1));
        this.f76782J.setDuration(250L);
        this.f76782J.setInterpolator(new OvershootInterpolator(1.02f));
        this.f76782J.start();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.TL_messages_stickerSet m5352q0;
        TLRPC.TL_messages_stickerSet m5352q02;
        bz3 bz3Var = this.f76783K;
        int i3 = bz3Var.f6988g1;
        if (i == xm7.f86492C0) {
            if (this.f76793s != null && (m5352q02 = dq6.m5214e0(i3).m5352q0(this.f76793s.f57371id)) != null && m5352q02.set != null) {
                AbstractC1224e abstractC1224e = bz3Var.f6974c2;
                if (abstractC1224e == null) {
                    abstractC1224e = new fs0(this, (byte) 5);
                }
                lv3.m15955A0(abstractC1224e, m5352q02, true, null, new ks3((Object) this, (byte) 10));
                this.f76793s = null;
            }
            if (this.f76794w == null || (m5352q0 = dq6.m5214e0(i3).m5352q0(this.f76794w.f57371id)) == null || m5352q0.set == null) {
                return;
            }
            AbstractC1224e abstractC1224e2 = bz3Var.f6974c2;
            if (abstractC1224e2 == null) {
                abstractC1224e2 = new fs0(this, (byte) 5);
            }
            AbstractC1224e abstractC1224e3 = abstractC1224e2;
            vw3 vw3Var = new vw3(this, m5352q0, (byte) 2);
            Pattern pattern = lv3.f41767O1;
            if (abstractC1224e3.getFragmentView() != null) {
                dq6.m5214e0(abstractC1224e3.getCurrentAccount()).m5334k2(abstractC1224e3.getFragmentView().getContext(), m5352q0, null, 0, abstractC1224e3, null, true, true, vw3Var, false);
            }
            this.f76794w = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f76783K.f6988g1).m32104n(this, xm7.f86492C0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f76796y) {
            if (this.f76780H == null) {
                Paint paint = new Paint(1);
                this.f76780H = paint;
                paint.setStrokeWidth(1.0f);
                this.f76780H.setColor(this.f76783K.m3017x(w7e.f81468X6));
            }
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), 1.0f, this.f76780H);
        } else {
            canvas2 = canvas;
        }
        super.onDraw(canvas2);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int m8796M = AbstractC0361gm.m8796M(11.0f) + this.f76789f.getWidth();
        TextView textView = this.f76788e;
        int measuredWidth = m8796M + (textView.getVisibility() == 0 ? textView.getMeasuredWidth() : 0);
        dja djaVar = this.f76787d;
        djaVar.setRightPadding(measuredWidth);
        if (textView.getVisibility() == 0) {
            textView.setTranslationX(AbstractC0361gm.m8796M(4.0f) + djaVar.getTextWidth());
            float m8796M2 = AbstractC0361gm.m8796M(4.0f) + (djaVar.getMaxTextWidth() - measuredWidth);
            if (textView.getTranslationX() > m8796M2) {
                textView.setTranslationX(m8796M2);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ((ViewGroup.MarginLayoutParams) this.f76787d.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(this.f76781I == 0 ? 10.0f : 15.0f);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f76781I == 0 ? 32.0f : 42.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        bz3 bz3Var = this.f76783K;
        try {
            int m3017x = bz3Var.m3017x(w7e.f82100xi);
            int m3017x2 = bz3Var.m3017x(w7e.f82148zi);
            if (m3017x != this.f76784a || m3017x2 != this.f76785b) {
                this.f76784a = m3017x;
                this.f76785b = m3017x2;
                TextView textView = this.f76790h;
                if (textView != null) {
                    w7e.m30787G1(textView.getBackground(), m3017x, false);
                    w7e.m30787G1(textView.getBackground(), m3017x2, true);
                    textView.invalidate();
                }
                TextView textView2 = this.f76791n;
                if (textView2 != null) {
                    w7e.m30787G1(textView2.getBackground(), m3017x & 452984831, true);
                    textView2.invalidate();
                }
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
