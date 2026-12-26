package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pw3 extends FrameLayout implements zjb, vk7 {
    public Paint E;
    public byte F;
    public AnimatorSet G;
    public final /* synthetic */ xx3 H;
    public int a;
    public int b;
    public final kz8 c;
    public final oia d;
    public final TextView e;
    public final FrameLayout f;
    public final TextView h;
    public final TextView n;
    public final hi8 r;
    public TLRPC.TL_inputStickerSetID s;
    public TLRPC.TL_inputStickerSetID w;
    public kw3 x;
    public boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pw3(xx3 xx3Var, Context context) {
        super(context);
        this.H = xx3Var;
        dlb dlbVar = elb.a;
        kz8 kz8Var = new kz8(context);
        this.c = kz8Var;
        kz8Var.f(R.raw.unlock_icon, 24, 24, null);
        int i = gkb.Lf;
        ckb ckbVar = xx3Var.a2;
        elb.r(kz8Var, i, ckbVar, PorterDuff.Mode.SRC_ATOP);
        addView(kz8Var, ame.i(20.0f, 20.0f, 8388611, 10.0f, 15.0f, 0.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.d = oiaVar;
        oiaVar.setTextSize(15);
        elb.V(oiaVar, i, ckbVar);
        oiaVar.setTypeface(nl.o());
        oiaVar.setOnClickListener(new nw3(this, (byte) 0));
        TextView textView = new TextView(context);
        this.e = textView;
        textView.setTextSize(1, 11.0f);
        elb.W(textView, i, ckbVar);
        textView.setTypeface(nl.o());
        int M = nl.M(8.0f);
        int i2 = gkb.Ef;
        ShapeDrawable b0 = gkb.b0(M, gkb.r1(0.12f, xx3Var.y(i2)));
        alb J = elb.J(0.12f, i2);
        textView.setBackground(b0);
        elb.j(textView, b0, J, null, ckbVar);
        textView.setPadding(nl.M(6.0f), nl.M(1.5f), nl.M(6.0f), nl.M(1.5f));
        textView.setText(s76.M0(2131749191, null));
        oiaVar.setEllipsizeByGradient(true);
        addView(oiaVar, ame.i(-2.0f, -1.0f, 8388611, 15.0f, 15.0f, 0.0f, 0.0f));
        addView(textView, ame.i(-2.0f, -2.0f, 8388611, 15.0f, 10.0f, 0.0f, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f = frameLayout;
        frameLayout.setPadding(nl.M(11.0f), nl.M(11.0f), nl.M(11.0f), 0);
        frameLayout.setClipToPadding(false);
        frameLayout.setOnClickListener(new nw3(this, (byte) 1));
        addView(frameLayout, ame.h(-2.0f, -1.0f, 8388725));
        TextView textView2 = new TextView(context);
        this.h = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(nl.o());
        textView2.setText(s76.M0(2131754479, null));
        elb.W(textView2, gkb.Hi, ckbVar);
        int i3 = gkb.Di;
        textView2.setBackground(yjb.d(xx3Var.y(i3), xx3Var.y(gkb.Fi), 16.0f));
        textView2.setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
        textView2.setGravity(17);
        textView2.setOnClickListener(new nw3(this, (byte) 2));
        frameLayout.addView(textView2, ame.h(-2.0f, 26.0f, 8388661));
        TextView textView3 = new TextView(context);
        this.n = textView3;
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(nl.o());
        textView3.setText(s76.M0(2131744387, null));
        elb.W(textView3, gkb.Gi, ckbVar);
        textView3.setBackground(yjb.d(0, xx3Var.y(i3) & 452984831, 16.0f));
        textView3.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        textView3.setGravity(17);
        textView3.setTranslationX(nl.M(4.0f));
        textView3.setOnClickListener(new nw3(this, (byte) 3));
        frameLayout.addView(textView3, ame.h(-2.0f, 26.0f, 8388661));
        hi8 hi8Var = new hi8(nl.M(16.0f), ckbVar, context, false);
        this.r = hi8Var;
        hi8Var.setIcon(R.raw.unlock_icon);
        hi8Var.b(s76.M0(2131743406, null), new nw3(this, (byte) 4), false);
        try {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) hi8Var.getIconView().getLayoutParams();
            marginLayoutParams.leftMargin = nl.M(1.0f);
            marginLayoutParams.topMargin = nl.M(1.0f);
            int M2 = nl.M(20.0f);
            marginLayoutParams.height = M2;
            marginLayoutParams.width = M2;
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) hi8Var.getTextView().getLayoutParams();
            marginLayoutParams2.leftMargin = nl.M(5.0f);
            marginLayoutParams2.topMargin = nl.M(-0.5f);
            hi8Var.getChildAt(0).setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        } catch (Exception unused) {
        }
        this.f.addView(this.r, ame.h(-2.0f, 26.0f, 8388661));
        setWillNotDraw(false);
    }

    public final void a(boolean z) {
        char c;
        float f;
        kw3 kw3Var = this.x;
        if (kw3Var == null) {
            return;
        }
        boolean z2 = kw3Var.f;
        xx3 xx3Var = this.H;
        byte b = (this.x.e || e7c.h(xx3Var.d1).p() || xx3Var.V0) ? this.x.g ? z2 || xx3Var.q1.contains(Long.valueOf(kw3Var.b.id)) ? (byte) 3 : (byte) 2 : (byte) 0 : (byte) 1;
        if ((b == 0) != (this.F == 0)) {
            requestLayout();
        }
        this.F = b;
        AnimatorSet animatorSet = this.G;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.G = null;
        }
        boolean z3 = b == 1;
        hi8 hi8Var = this.r;
        hi8Var.setEnabled(z3);
        boolean z4 = b == 2;
        TextView textView = this.h;
        textView.setEnabled(z4);
        boolean z5 = b == 3;
        TextView textView2 = this.n;
        textView2.setEnabled(z5);
        oia oiaVar = this.d;
        kz8 kz8Var = this.c;
        if (!z) {
            kz8Var.setAlpha(b == 1 ? 1.0f : 0.0f);
            kz8Var.setTranslationX(b == 1 ? 0.0f : -nl.M(16.0f));
            oiaVar.setTranslationX(b == 1 ? nl.M(16.0f) : 0.0f);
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
        this.G = animatorSet2;
        if (b == 1) {
            f = 0.0f;
            c = 0;
        } else {
            c = 0;
            f = -nl.M(16.0f);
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
        fArr3[c] = b == 1 ? nl.M(16.0f) : 0.0f;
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
        this.G.addListener(new mv1(this, b, (byte) 1));
        this.G.setDuration(250L);
        this.G.setInterpolator(new OvershootInterpolator(1.02f));
        this.G.start();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.TL_messages_stickerSet p0;
        TLRPC.TL_messages_stickerSet p02;
        xx3 xx3Var = this.H;
        int i3 = xx3Var.d1;
        if (i == zk7.C0) {
            if (this.s != null && (p02 = ho6.d0(i3).p0(this.s.id)) != null && p02.set != null) {
                e eVar = xx3Var.Z1;
                if (eVar == null) {
                    eVar = new or0(this, (byte) 5);
                }
                tt3.z0(eVar, p02, true, null, new tr3(this, (byte) 6));
                this.s = null;
            }
            if (this.w == null || (p0 = ho6.d0(i3).p0(this.w.id)) == null || p0.set == null) {
                return;
            }
            e eVar2 = xx3Var.Z1;
            if (eVar2 == null) {
                eVar2 = new or0(this, (byte) 5);
            }
            e eVar3 = eVar2;
            ow3 ow3Var = new ow3(this, p0, (byte) 0);
            Pattern pattern = tt3.L1;
            if (eVar3.getFragmentView() != null) {
                ho6.d0(eVar3.getCurrentAccount()).j2(eVar3.getFragmentView().getContext(), p0, null, 0, eVar3, null, true, true, ow3Var, false);
            }
            this.w = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.H.d1).n(this, zk7.C0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.y) {
            if (this.E == null) {
                Paint paint = new Paint(1);
                this.E = paint;
                paint.setStrokeWidth(1.0f);
                this.E.setColor(this.H.y(gkb.d7));
            }
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), 1.0f, this.E);
        } else {
            canvas2 = canvas;
        }
        super.onDraw(canvas2);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int M = nl.M(11.0f) + this.f.getWidth();
        TextView textView = this.e;
        int measuredWidth = M + (textView.getVisibility() == 0 ? textView.getMeasuredWidth() : 0);
        oia oiaVar = this.d;
        oiaVar.setRightPadding(measuredWidth);
        if (textView.getVisibility() == 0) {
            textView.setTranslationX(nl.M(4.0f) + oiaVar.getTextWidth());
            float M2 = nl.M(4.0f) + (oiaVar.getMaxTextWidth() - measuredWidth);
            if (textView.getTranslationX() > M2) {
                textView.setTranslationX(M2);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ((ViewGroup.MarginLayoutParams) this.d.getLayoutParams()).topMargin = nl.M(this.F == 0 ? 10.0f : 15.0f);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(this.F == 0 ? 32.0f : 42.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        xx3 xx3Var = this.H;
        try {
            int y = xx3Var.y(gkb.Di);
            int y2 = xx3Var.y(gkb.Fi);
            if (y != this.a || y2 != this.b) {
                this.a = y;
                this.b = y2;
                TextView textView = this.h;
                if (textView != null) {
                    gkb.H1(textView.getBackground(), y, false);
                    gkb.H1(textView.getBackground(), y2, true);
                    textView.invalidate();
                }
                TextView textView2 = this.n;
                if (textView2 != null) {
                    gkb.H1(textView2.getBackground(), y & 452984831, true);
                    textView2.invalidate();
                }
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
