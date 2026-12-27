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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pw3 extends FrameLayout implements zjb, vk7 {

    /* renamed from: E */
    public Paint f58140E;

    /* renamed from: F */
    public byte f58141F;

    /* renamed from: G */
    public AnimatorSet f58142G;

    /* renamed from: H */
    public final /* synthetic */ xx3 f58143H;

    /* renamed from: a */
    public int f58144a;

    /* renamed from: b */
    public int f58145b;

    /* renamed from: c */
    public final kz8 f58146c;

    /* renamed from: d */
    public final oia f58147d;

    /* renamed from: e */
    public final TextView f58148e;

    /* renamed from: f */
    public final FrameLayout f58149f;

    /* renamed from: h */
    public final TextView f58150h;

    /* renamed from: n */
    public final TextView f58151n;

    /* renamed from: r */
    public final hi8 f58152r;

    /* renamed from: s */
    public TLRPC.TL_inputStickerSetID f58153s;

    /* renamed from: w */
    public TLRPC.TL_inputStickerSetID f58154w;

    /* renamed from: x */
    public kw3 f58155x;

    /* renamed from: y */
    public boolean f58156y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pw3(xx3 xx3Var, Context context) {
        super(context);
        this.f58143H = xx3Var;
        dlb dlbVar = elb.f15789a;
        kz8 kz8Var = new kz8(context);
        this.f58146c = kz8Var;
        kz8Var.m14531f(R.raw.unlock_icon, 24, 24, null);
        int i = gkb.f23333Lf;
        ckb ckbVar = xx3Var.f85158a2;
        elb.m6717r(kz8Var, i, ckbVar, PorterDuff.Mode.SRC_ATOP);
        addView(kz8Var, ame.m1242i(20.0f, 20.0f, 8388611, 10.0f, 15.0f, 0.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.f58147d = oiaVar;
        oiaVar.setTextSize(15);
        elb.m6693V(oiaVar, i, ckbVar);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        oiaVar.setOnClickListener(new nw3(this, (byte) 0));
        TextView textView = new TextView(context);
        this.f58148e = textView;
        textView.setTextSize(1, 11.0f);
        elb.m6694W(textView, i, ckbVar);
        textView.setTypeface(AbstractC1097nl.m16785o());
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        int i2 = gkb.f23168Ef;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9639r1(0.12f, xx3Var.m31121y(i2)));
        alb m6681J = elb.m6681J(0.12f, i2);
        textView.setBackground(m9590b0);
        elb.m6709j(textView, m9590b0, m6681J, null, ckbVar);
        textView.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(1.5f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(1.5f));
        textView.setText(s76.m24195M0(2131749191, null));
        oiaVar.setEllipsizeByGradient(true);
        addView(oiaVar, ame.m1242i(-2.0f, -1.0f, 8388611, 15.0f, 15.0f, 0.0f, 0.0f));
        addView(textView, ame.m1242i(-2.0f, -2.0f, 8388611, 15.0f, 10.0f, 0.0f, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f58149f = frameLayout;
        frameLayout.setPadding(AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f), 0);
        frameLayout.setClipToPadding(false);
        frameLayout.setOnClickListener(new nw3(this, (byte) 1));
        addView(frameLayout, ame.m1241h(-2.0f, -1.0f, 8388725));
        TextView textView2 = new TextView(context);
        this.f58150h = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setText(s76.m24195M0(2131754479, null));
        elb.m6694W(textView2, gkb.f23243Hi, ckbVar);
        int i3 = gkb.f23147Di;
        textView2.setBackground(yjb.m31685d(xx3Var.m31121y(i3), xx3Var.m31121y(gkb.f23195Fi), 16.0f));
        textView2.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
        textView2.setGravity(17);
        textView2.setOnClickListener(new nw3(this, (byte) 2));
        frameLayout.addView(textView2, ame.m1241h(-2.0f, 26.0f, 8388661));
        TextView textView3 = new TextView(context);
        this.f58151n = textView3;
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(AbstractC1097nl.m16785o());
        textView3.setText(s76.m24195M0(2131744387, null));
        elb.m6694W(textView3, gkb.f23219Gi, ckbVar);
        textView3.setBackground(yjb.m31685d(0, xx3Var.m31121y(i3) & 452984831, 16.0f));
        textView3.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        textView3.setGravity(17);
        textView3.setTranslationX(AbstractC1097nl.m16645M(4.0f));
        textView3.setOnClickListener(new nw3(this, (byte) 3));
        frameLayout.addView(textView3, ame.m1241h(-2.0f, 26.0f, 8388661));
        hi8 hi8Var = new hi8(AbstractC1097nl.m16645M(16.0f), ckbVar, context, false);
        this.f58152r = hi8Var;
        hi8Var.setIcon(R.raw.unlock_icon);
        hi8Var.m10602b(s76.m24195M0(2131743406, null), new nw3(this, (byte) 4), false);
        try {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) hi8Var.getIconView().getLayoutParams();
            marginLayoutParams.leftMargin = AbstractC1097nl.m16645M(1.0f);
            marginLayoutParams.topMargin = AbstractC1097nl.m16645M(1.0f);
            int m16645M2 = AbstractC1097nl.m16645M(20.0f);
            marginLayoutParams.height = m16645M2;
            marginLayoutParams.width = m16645M2;
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) hi8Var.getTextView().getLayoutParams();
            marginLayoutParams2.leftMargin = AbstractC1097nl.m16645M(5.0f);
            marginLayoutParams2.topMargin = AbstractC1097nl.m16645M(-0.5f);
            hi8Var.getChildAt(0).setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        } catch (Exception unused) {
        }
        this.f58149f.addView(this.f58152r, ame.m1241h(-2.0f, 26.0f, 8388661));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m22229a(boolean z) {
        char c;
        float f;
        kw3 kw3Var = this.f58155x;
        if (kw3Var == null) {
            return;
        }
        boolean z2 = kw3Var.f37889f;
        xx3 xx3Var = this.f58143H;
        byte b = (this.f58155x.f37888e || e7c.m6212h(xx3Var.f85169d1).m6227p() || xx3Var.f85144V0) ? this.f58155x.f37890g ? z2 || xx3Var.f85212q1.contains(Long.valueOf(kw3Var.f37885b.f50295id)) ? (byte) 3 : (byte) 2 : (byte) 0 : (byte) 1;
        if ((b == 0) != (this.f58141F == 0)) {
            requestLayout();
        }
        this.f58141F = b;
        AnimatorSet animatorSet = this.f58142G;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f58142G = null;
        }
        boolean z3 = b == 1;
        hi8 hi8Var = this.f58152r;
        hi8Var.setEnabled(z3);
        boolean z4 = b == 2;
        TextView textView = this.f58150h;
        textView.setEnabled(z4);
        boolean z5 = b == 3;
        TextView textView2 = this.f58151n;
        textView2.setEnabled(z5);
        oia oiaVar = this.f58147d;
        kz8 kz8Var = this.f58146c;
        if (!z) {
            kz8Var.setAlpha(b == 1 ? 1.0f : 0.0f);
            kz8Var.setTranslationX(b == 1 ? 0.0f : -AbstractC1097nl.m16645M(16.0f));
            oiaVar.setTranslationX(b == 1 ? AbstractC1097nl.m16645M(16.0f) : 0.0f);
            hi8Var.setAlpha(b == 1 ? 1.0f : 0.0f);
            hi8Var.setScaleX(b == 1 ? 1.0f : 0.6f);
            hi8Var.setScaleY(b == 1 ? 1.0f : 0.6f);
            hi8Var.setVisibility(b == 1 ? 0 : 8);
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
        this.f58142G = animatorSet2;
        if (b == 1) {
            f = 0.0f;
            c = 0;
        } else {
            c = 0;
            f = -AbstractC1097nl.m16645M(16.0f);
        }
        float[] fArr = new float[1];
        fArr[c] = f;
        Property property = FrameLayout.TRANSLATION_X;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(kz8Var, (Property<kz8, Float>) property, fArr);
        float[] fArr2 = new float[1];
        fArr2[c] = b == 1 ? 1.0f : 0.0f;
        Property property2 = FrameLayout.ALPHA;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(kz8Var, (Property<kz8, Float>) property2, fArr2);
        float[] fArr3 = new float[1];
        fArr3[c] = b == 1 ? AbstractC1097nl.m16645M(16.0f) : 0.0f;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property, fArr3);
        float[] fArr4 = new float[1];
        fArr4[c] = b == 1 ? 1.0f : 0.0f;
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(hi8Var, (Property<hi8, Float>) property2, fArr4);
        float[] fArr5 = new float[1];
        fArr5[c] = b == 1 ? 1.0f : 0.6f;
        Property property3 = FrameLayout.SCALE_X;
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(hi8Var, (Property<hi8, Float>) property3, fArr5);
        float[] fArr6 = new float[1];
        fArr6[c] = b == 1 ? 1.0f : 0.6f;
        Property property4 = FrameLayout.SCALE_Y;
        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(hi8Var, (Property<hi8, Float>) property4, fArr6);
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
        this.f58142G.addListener(new mv1(this, b, (byte) 1));
        this.f58142G.setDuration(250L);
        this.f58142G.setInterpolator(new OvershootInterpolator(1.02f));
        this.f58142G.start();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.TL_messages_stickerSet m10992p0;
        TLRPC.TL_messages_stickerSet m10992p02;
        xx3 xx3Var = this.f58143H;
        int i3 = xx3Var.f85169d1;
        if (i == zk7.f90512C0) {
            if (this.f58153s != null && (m10992p02 = ho6.m10857d0(i3).m10992p0(this.f58153s.f50285id)) != null && m10992p02.set != null) {
                AbstractC1227e abstractC1227e = xx3Var.f85154Z1;
                if (abstractC1227e == null) {
                    abstractC1227e = new or0(this, (byte) 5);
                }
                tt3.m26129z0(abstractC1227e, m10992p02, true, null, new tr3(this, (byte) 6));
                this.f58153s = null;
            }
            if (this.f58154w == null || (m10992p0 = ho6.m10857d0(i3).m10992p0(this.f58154w.f50285id)) == null || m10992p0.set == null) {
                return;
            }
            AbstractC1227e abstractC1227e2 = xx3Var.f85154Z1;
            if (abstractC1227e2 == null) {
                abstractC1227e2 = new or0(this, (byte) 5);
            }
            AbstractC1227e abstractC1227e3 = abstractC1227e2;
            ow3 ow3Var = new ow3(this, m10992p0, (byte) 0);
            Pattern pattern = tt3.f71417L1;
            if (abstractC1227e3.getFragmentView() != null) {
                ho6.m10857d0(abstractC1227e3.getCurrentAccount()).m10974j2(abstractC1227e3.getFragmentView().getContext(), m10992p0, null, 0, abstractC1227e3, null, true, true, ow3Var, false);
            }
            this.f58154w = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f58143H.f85169d1).m32476n(this, zk7.f90512C0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f58156y) {
            if (this.f58140E == null) {
                Paint paint = new Paint(1);
                this.f58140E = paint;
                paint.setStrokeWidth(1.0f);
                this.f58140E.setColor(this.f58143H.m31121y(gkb.f23742d7));
            }
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), 1.0f, this.f58140E);
        } else {
            canvas2 = canvas;
        }
        super.onDraw(canvas2);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int m16645M = AbstractC1097nl.m16645M(11.0f) + this.f58149f.getWidth();
        TextView textView = this.f58148e;
        int measuredWidth = m16645M + (textView.getVisibility() == 0 ? textView.getMeasuredWidth() : 0);
        oia oiaVar = this.f58147d;
        oiaVar.setRightPadding(measuredWidth);
        if (textView.getVisibility() == 0) {
            textView.setTranslationX(AbstractC1097nl.m16645M(4.0f) + oiaVar.getTextWidth());
            float m16645M2 = AbstractC1097nl.m16645M(4.0f) + (oiaVar.getMaxTextWidth() - measuredWidth);
            if (textView.getTranslationX() > m16645M2) {
                textView.setTranslationX(m16645M2);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ((ViewGroup.MarginLayoutParams) this.f58147d.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(this.f58141F == 0 ? 10.0f : 15.0f);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f58141F == 0 ? 32.0f : 42.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        xx3 xx3Var = this.f58143H;
        try {
            int m31121y = xx3Var.m31121y(gkb.f23147Di);
            int m31121y2 = xx3Var.m31121y(gkb.f23195Fi);
            if (m31121y != this.f58144a || m31121y2 != this.f58145b) {
                this.f58144a = m31121y;
                this.f58145b = m31121y2;
                TextView textView = this.f58150h;
                if (textView != null) {
                    gkb.m9542H1(textView.getBackground(), m31121y, false);
                    gkb.m9542H1(textView.getBackground(), m31121y2, true);
                    textView.invalidate();
                }
                TextView textView2 = this.f58151n;
                if (textView2 != null) {
                    gkb.m9542H1(textView2.getBackground(), m31121y & 452984831, true);
                    textView2.invalidate();
                }
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
