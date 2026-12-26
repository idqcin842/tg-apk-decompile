package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.TextView;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cg8 extends Dialog {
    public float E;
    public float F;
    public final pv4 G;
    public final pi0 H;
    public w07 I;
    public boolean J;
    public ag8 K;
    public bg8 L;
    public g92 M;
    public float N;
    public float O;
    public boolean P;
    public byte[] Q;
    public n19 R;
    public ViewGroup S;
    public float T;
    public ViewGroup U;
    public float V;
    public boolean W;
    public float X;
    public float Y;
    public boolean Z;
    public final Activity a;
    public float a0;
    public final ckb b;
    public float b0;
    public final zf8 c;
    public boolean c0;
    public final zf8 d;
    public boolean d0;
    public final zf8 e;
    public boolean e0;
    public final do1 f;
    public oq1 f0;
    public ValueAnimator g0;
    public final TextView h;
    public ValueAnimator h0;
    public final w17 n;
    public xm5 r;
    public Bitmap s;
    public BitmapShader w;
    public Paint x;
    public Matrix y;

    public cg8(Activity activity, ckb ckbVar) {
        super(activity, R.style.TransparentDialog);
        this.r = xm5.e;
        this.N = 0.0f;
        this.O = 0.0f;
        this.T = -1.0f;
        this.V = -1.0f;
        this.d0 = false;
        this.a = activity;
        this.b = ckbVar;
        zf8 zf8Var = new zf8(this, activity, (byte) 0);
        this.c = zf8Var;
        byte b = 23;
        zf8Var.setOnClickListener(new g37(this, b));
        pv4 pv4Var = new pv4();
        this.G = pv4Var;
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.H = pi0Var;
        pi0Var.h = new cfc(zf8Var);
        pi0Var.i = zf8Var;
        zf8 zf8Var2 = new zf8(this, activity, (byte) 1);
        this.d = zf8Var2;
        zf8Var2.setClipToPadding(false);
        zf8Var.addView(zf8Var2, ame.e(-1, -1, zk7.C1));
        do1 do1Var = new do1((byte) 6, activity, this);
        this.f = do1Var;
        do1Var.setAdapter(new ek0((byte) 4, activity, this));
        zf8Var2.addView(do1Var, ame.e(-1, -1, zk7.C1));
        zf8 zf8Var3 = new zf8(this, activity, (byte) 2);
        this.e = zf8Var3;
        zf8Var2.addView(zf8Var3, ame.e(-1, -1, zk7.C1));
        w17 w17Var = new w17(activity, ckbVar);
        this.n = w17Var;
        w17Var.a(0, s76.M0(2131746843, null));
        w17Var.a(1, s76.M0(2131746842, null));
        zf8Var2.addView(w17Var, ame.e(-1, 66, 80));
        w17Var.setOnTabClick(new cf7(do1Var, (byte) 14));
        ni0 c = pi0Var.c(w17Var, null, false);
        c.q(pod.k(ckbVar));
        c.T.e = true;
        c.r(nl.M(8.0f));
        c.s(nl.M(16.0f));
        w17Var.setBackground(c);
        TextView textView = new TextView(activity);
        this.h = textView;
        textView.setTextSize(1, 13.0f);
        textView.setTextColor(w17Var.getColor());
        textView.setText(s76.M0(2131746844, null));
        textView.setGravity(17);
        zf8Var2.addView(textView, ame.d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 66.0f));
        wg4 wg4Var = new wg4(this, b);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(zf8Var, wg4Var);
    }

    public final void a(boolean z, uf8 uf8Var) {
        ValueAnimator valueAnimator = this.g0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.h0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        d();
        final byte b = 0;
        final byte b2 = 1;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.E, z ? 1.0f : 0.0f);
        this.g0 = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: vf8
            public final /* synthetic */ cg8 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                byte b3 = b;
                cg8 cg8Var = this.b;
                switch (b3) {
                    case 0:
                        cg8Var.E = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        cg8Var.c.invalidate();
                        cg8Var.d.invalidate();
                        ag8 ag8Var = cg8Var.K;
                        if (ag8Var != null) {
                            ag8Var.invalidate();
                        }
                        cg8Var.e();
                        break;
                    default:
                        cg8Var.F = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        break;
                }
            }
        });
        this.g0.addListener(new ex((Object) this, z, (Object) uf8Var, (byte) 7));
        long j = !z ? 330L : 520L;
        ValueAnimator valueAnimator3 = this.g0;
        d03 d03Var = d03.h;
        valueAnimator3.setInterpolator(d03Var);
        this.g0.setDuration(j);
        this.g0.start();
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.F, z ? 1.0f : 0.0f);
        this.h0 = ofFloat2;
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: vf8
            public final /* synthetic */ cg8 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator32) {
                byte b3 = b2;
                cg8 cg8Var = this.b;
                switch (b3) {
                    case 0:
                        cg8Var.E = ((Float) valueAnimator32.getAnimatedValue()).floatValue();
                        cg8Var.c.invalidate();
                        cg8Var.d.invalidate();
                        ag8 ag8Var = cg8Var.K;
                        if (ag8Var != null) {
                            ag8Var.invalidate();
                        }
                        cg8Var.e();
                        break;
                    default:
                        cg8Var.F = ((Float) valueAnimator32.getAnimatedValue()).floatValue();
                        break;
                }
            }
        });
        this.h0.addListener(new hb4((byte) 23, this, z));
        this.h0.setDuration((long) (j * 1.5f));
        this.h0.setInterpolator(d03Var);
        this.h0.start();
    }

    public final void b(boolean z) {
        g92 g92Var;
        n19 n19Var;
        if (z && (n19Var = this.R) != null && n19Var.getReactionsWindow() != null && !this.R.getReactionsWindow().r) {
            this.R.b();
            return;
        }
        if (this.d0) {
            return;
        }
        this.d0 = true;
        this.Z = false;
        do1 do1Var = this.f;
        do1Var.j();
        boolean z2 = do1Var.getCurrentPosition() == 1;
        if (!z) {
            g92 g92Var2 = this.M;
            if (g92Var2 != null) {
                g92Var2.setVisibility(0);
                g92 g92Var3 = this.M;
                g92Var3.f6 = null;
                g92Var3.invalidate();
            }
        } else if (z2 && (g92Var = this.M) != null) {
            g92Var.setVisibility(4);
            this.M.invalidate();
        }
        this.e0 = !z;
        d();
        a(false, new uf8(this, z2));
        this.c.invalidate();
    }

    public final /* synthetic */ void c() {
        super.dismiss();
    }

    public final void d() {
        if (this.Z) {
            return;
        }
        zf8 zf8Var = this.c;
        if (zf8Var.getWidth() > 0) {
            g92 g92Var = this.M;
            if (g92Var != null) {
                int[] iArr = new int[2];
                g92Var.getLocationOnScreen(iArr);
                int i = iArr[0];
                xm5 xm5Var = this.r;
                this.X = i - xm5Var.a;
                float f = iArr[1] - xm5Var.b;
                this.Y = f;
                if (!this.c0) {
                    this.c0 = true;
                    this.a0 = f;
                    if (this.U != null) {
                        float height = f + this.M.getHeight() + this.U.getHeight();
                        int height2 = zf8Var.getHeight();
                        xm5 xm5Var2 = this.r;
                        if (height > ((height2 - xm5Var2.b) - xm5Var2.d) - nl.M(66.0f)) {
                            int height3 = zf8Var.getHeight();
                            xm5 xm5Var3 = this.r;
                            this.a0 = ((((height3 - xm5Var3.b) - xm5Var3.d) - nl.M(66.0f)) - this.M.getHeight()) - this.U.getHeight();
                        }
                    }
                    int X1 = this.K.X1(this.Q);
                    this.K.W1(X1);
                    float V1 = this.K.V1(X1);
                    float f2 = this.Y;
                    this.b0 = f2;
                    float f3 = (int) V1;
                    float f4 = f2 + f3;
                    int height4 = zf8Var.getHeight();
                    xm5 xm5Var4 = this.r;
                    int M = ((height4 - xm5Var4.b) - xm5Var4.d) - nl.M(78.0f);
                    TextView textView = this.h;
                    if (f4 > M - textView.getHeight()) {
                        int height5 = zf8Var.getHeight();
                        xm5 xm5Var5 = this.r;
                        this.b0 = ((((height5 - xm5Var5.b) - xm5Var5.d) - nl.M(78.0f)) - textView.getHeight()) - r1;
                    }
                    if (this.S != null) {
                        float height6 = this.b0 + f3 + r3.getHeight();
                        int height7 = zf8Var.getHeight();
                        xm5 xm5Var6 = this.r;
                        if (height6 > (((height7 - xm5Var6.b) - xm5Var6.d) - nl.M(78.0f)) - textView.getHeight()) {
                            int height8 = zf8Var.getHeight();
                            xm5 xm5Var7 = this.r;
                            this.b0 = (((((height8 - xm5Var7.b) - xm5Var7.d) - nl.M(78.0f)) - textView.getHeight()) - r1) - this.S.getHeight();
                        }
                    }
                }
                e();
            } else {
                this.Y = 0.0f;
                this.X = 0.0f;
            }
            this.Z = true;
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        b(true);
    }

    public final void e() {
        do1 do1Var = this.f;
        float positionAnimated = do1Var.getPositionAnimated();
        float X1 = nl.X1(positionAnimated, 0, -do1Var.getWidth());
        float X12 = nl.X1(positionAnimated, do1Var.getWidth(), 0);
        if (this.Z) {
            ViewGroup viewGroup = this.U;
            if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup;
                float f = this.Y;
                this.a0 = f;
                float height = f + this.M.getHeight() + actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight();
                zf8 zf8Var = this.c;
                int height2 = zf8Var.getHeight();
                xm5 xm5Var = this.r;
                if (height > ((height2 - xm5Var.b) - xm5Var.d) - nl.M(66.0f)) {
                    int height3 = zf8Var.getHeight();
                    xm5 xm5Var2 = this.r;
                    this.a0 = ((((height3 - xm5Var2.b) - xm5Var2.d) - nl.M(66.0f)) - this.M.getHeight()) - actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight();
                }
            }
        }
        this.L.setTranslationX(nl.U1(this.X, 0.0f, this.e0 ? 1.0f : this.E) + X12);
        this.L.setTranslationY(nl.U1(this.Y, this.a0, this.e0 ? 1.0f : this.E));
        ViewGroup viewGroup2 = this.U;
        zf8 zf8Var2 = this.e;
        if (viewGroup2 != null) {
            boolean z = this.J;
            bg8 bg8Var = this.L;
            if (z) {
                viewGroup2.setTranslationX(((this.L.getPollButtonsLeft() + ((X12 + 0.0f) + bg8Var.getLeft())) - nl.M(8.0f)) - this.U.getLeft());
            } else {
                viewGroup2.setTranslationX((((X12 + 0.0f) + (bg8Var.Z2() ? nl.M(48.0f) : 0)) + this.L.getLeft()) - this.U.getLeft());
            }
            this.V = zf8Var2.getMeasuredWidth() - (this.U.getX() - X12);
            this.U.setTranslationY(((this.L.getY() + this.L.getHeight()) - this.U.getTop()) - zf8Var2.getTop());
            this.U.setAlpha(this.E);
            float U1 = nl.U1(0.75f, 1.0f, this.E);
            this.U.setScaleX(U1);
            this.U.setScaleY(U1);
        }
        this.K.setTranslationX(nl.U1(this.X, 0.0f, this.e0 ? 1.0f : this.E) + X1);
        this.K.setTranslationY(nl.U1(this.Y, this.b0, this.e0 ? 1.0f : this.E));
        if (this.S != null) {
            int X13 = this.K.X1(this.Q);
            this.K.W1(X13);
            float V1 = this.K.V1(X13);
            boolean z2 = this.J;
            ViewGroup viewGroup3 = this.S;
            ag8 ag8Var = this.K;
            if (z2) {
                viewGroup3.setTranslationX(((this.K.getPollButtonsLeft() + ((X1 + 0.0f) + ag8Var.getLeft())) - nl.M(8.0f)) - this.S.getLeft());
            } else {
                viewGroup3.setTranslationX((((X1 + 0.0f) + (ag8Var.Z2() ? nl.M(48.0f) : 0)) + this.K.getLeft()) - this.S.getLeft());
            }
            this.T = zf8Var2.getMeasuredWidth() - (this.S.getX() - X12);
            this.S.setTranslationY(((this.K.getY() + ((int) V1)) - this.S.getTop()) - zf8Var2.getTop());
            this.S.setAlpha(this.E);
            float U12 = nl.U1(0.75f, 1.0f, this.E);
            this.S.setScaleX(U12);
            this.S.setScaleY(U12);
        }
        if (this.e0) {
            this.L.setAlpha(this.E);
            this.K.setAlpha(this.E);
        }
        if (this.R != null) {
            float max = X12 + Math.max(0.0f, ((this.L.getBoundsLeft() + this.L.getBoundsRight()) / 2.0f) - (this.R.getWidth() * 0.8f));
            this.R.setTranslationX(max);
            this.R.setTranslationY(Math.max(0.0f, ((this.L.getY() - this.R.getHeight()) + nl.M(22.0f)) - zf8Var2.getTop()));
            this.R.setAlpha(this.E);
            View windowView = this.R.getWindowView();
            if (windowView != null) {
                windowView.setTranslationX(max);
                windowView.setAlpha(this.E);
            }
        }
        TextView textView = this.h;
        textView.setTranslationX(X1);
        textView.setAlpha(this.E);
        w17 w17Var = this.n;
        w17Var.setSelectedTab(positionAnimated);
        w17Var.setAlpha(this.E);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        zf8 zf8Var = this.c;
        setContentView(zf8Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = zk7.C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 48;
        attributes.flags = i | (-1945959040);
        nl.m(attributes);
        window.setAttributes(attributes);
        zf8Var.setSystemUiVisibility(1284);
        nl.l3(zf8Var, !gkb.I.o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (nl.N1(getContext())) {
            super.show();
            as9.d(new sp4((Object) this, (byte) 29));
            this.P = true;
            a(true, null);
        }
    }
}
