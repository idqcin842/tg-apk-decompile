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
public final class npb extends Dialog {
    public float E;
    public final pv4 F;
    public final pi0 G;
    public w07 H;
    public boolean I;
    public lpb J;
    public bg8 K;
    public g92 L;
    public float M;
    public float N;
    public boolean O;
    public int P;
    public n19 Q;
    public ViewGroup R;
    public float S;
    public ViewGroup T;
    public float U;
    public float V;
    public float W;
    public boolean X;
    public float Y;
    public float Z;
    public final ckb a;
    public boolean a0;
    public final kpb b;
    public boolean b0;
    public final kpb c;
    public boolean c0;
    public final kpb d;
    public oq1 d0;
    public final do1 e;
    public ValueAnimator e0;
    public final TextView f;
    public ValueAnimator f0;
    public final w17 h;
    public xm5 n;
    public Bitmap r;
    public BitmapShader s;
    public Paint w;
    public Matrix x;
    public float y;

    public npb(Activity activity, ckb ckbVar) {
        super(activity, R.style.TransparentDialog);
        this.n = xm5.e;
        this.M = 0.0f;
        this.N = 0.0f;
        this.S = -1.0f;
        this.U = -1.0f;
        this.b0 = false;
        this.a = ckbVar;
        kpb kpbVar = new kpb(this, activity, (byte) 0);
        this.b = kpbVar;
        byte b = 21;
        kpbVar.setOnClickListener(new ofa(this, b));
        pv4 pv4Var = new pv4();
        this.F = pv4Var;
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.G = pi0Var;
        pi0Var.h = new cfc(kpbVar);
        pi0Var.i = kpbVar;
        kpb kpbVar2 = new kpb(this, activity, (byte) 1);
        this.c = kpbVar2;
        kpbVar2.setClipToPadding(false);
        kpbVar.addView(kpbVar2, ame.e(-1, -1, zk7.C1));
        do1 do1Var = new do1((byte) 9, activity, this);
        this.e = do1Var;
        do1Var.setAdapter(new ek0((byte) 8, activity, this));
        kpbVar2.addView(do1Var, ame.e(-1, -1, zk7.C1));
        kpb kpbVar3 = new kpb(this, activity, (byte) 2);
        this.d = kpbVar3;
        kpbVar2.addView(kpbVar3, ame.e(-1, -1, zk7.C1));
        w17 w17Var = new w17(activity, ckbVar);
        this.h = w17Var;
        w17Var.a(0, s76.M0(2131743597, null));
        w17Var.a(1, s76.M0(2131743598, null));
        kpbVar2.addView(w17Var, ame.e(-1, 66, 80));
        w17Var.setOnTabClick(new xr9(do1Var, (byte) 19));
        ni0 c = pi0Var.c(w17Var, null, false);
        c.q(pod.k(ckbVar));
        c.T.e = true;
        c.r(nl.M(8.0f));
        c.s(nl.M(16.0f));
        w17Var.setBackground(c);
        TextView textView = new TextView(activity);
        this.f = textView;
        textView.setTextSize(1, 13.0f);
        textView.setTextColor(w17Var.getColor());
        textView.setText(s76.M0(2131743599, null));
        textView.setGravity(17);
        kpbVar2.addView(textView, ame.d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 66.0f));
        am8 am8Var = new am8(this, b);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(kpbVar, am8Var);
    }

    public final void a(boolean z, i18 i18Var) {
        ValueAnimator valueAnimator = this.e0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        d();
        final byte b = 0;
        final byte b2 = 1;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.y, z ? 1.0f : 0.0f);
        this.e0 = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ipb
            public final /* synthetic */ npb b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                byte b3 = b;
                npb npbVar = this.b;
                switch (b3) {
                    case 0:
                        npbVar.y = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        npbVar.b.invalidate();
                        npbVar.c.invalidate();
                        npbVar.e();
                        break;
                    default:
                        npbVar.E = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        break;
                }
            }
        });
        this.e0.addListener(new ex((Object) this, z, (Object) i18Var, (byte) 15));
        long j = !z ? 330L : 520L;
        ValueAnimator valueAnimator3 = this.e0;
        d03 d03Var = d03.h;
        valueAnimator3.setInterpolator(d03Var);
        this.e0.setDuration(j);
        this.e0.start();
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.E, z ? 1.0f : 0.0f);
        this.f0 = ofFloat2;
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ipb
            public final /* synthetic */ npb b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator32) {
                byte b3 = b2;
                npb npbVar = this.b;
                switch (b3) {
                    case 0:
                        npbVar.y = ((Float) valueAnimator32.getAnimatedValue()).floatValue();
                        npbVar.b.invalidate();
                        npbVar.c.invalidate();
                        npbVar.e();
                        break;
                    default:
                        npbVar.E = ((Float) valueAnimator32.getAnimatedValue()).floatValue();
                        break;
                }
            }
        });
        this.f0.addListener(new xy9((byte) 8, this, z));
        this.f0.setDuration((long) (j * 1.5f));
        this.f0.setInterpolator(d03Var);
        this.f0.start();
    }

    public final void b(boolean z) {
        g92 g92Var;
        n19 n19Var;
        if (z && (n19Var = this.Q) != null && n19Var.getReactionsWindow() != null && !this.Q.getReactionsWindow().r) {
            this.Q.b();
            return;
        }
        if (this.b0) {
            return;
        }
        this.b0 = true;
        this.X = false;
        do1 do1Var = this.e;
        do1Var.j();
        boolean z2 = do1Var.getCurrentPosition() == 1;
        if (!z) {
            g92 g92Var2 = this.L;
            if (g92Var2 != null) {
                g92Var2.setVisibility(0);
                g92 g92Var3 = this.L;
                g92Var3.e6 = -1;
                g92Var3.invalidate();
            }
        } else if (z2 && (g92Var = this.L) != null) {
            g92Var.setVisibility(4);
            this.L.invalidate();
        }
        this.c0 = !z;
        d();
        a(false, new i18((byte) 20, (Object) this, z2));
        this.b.invalidate();
    }

    public final /* synthetic */ void c() {
        super.dismiss();
    }

    public final void d() {
        if (this.X) {
            return;
        }
        kpb kpbVar = this.b;
        if (kpbVar.getWidth() > 0) {
            g92 g92Var = this.L;
            if (g92Var != null) {
                int[] iArr = new int[2];
                g92Var.getLocationOnScreen(iArr);
                int i = iArr[0];
                xm5 xm5Var = this.n;
                this.V = i - xm5Var.a;
                float f = iArr[1] - xm5Var.b;
                this.W = f;
                if (!this.a0) {
                    this.a0 = true;
                    this.Y = f;
                    if (this.T != null) {
                        float height = f + this.L.getHeight() + this.T.getHeight();
                        int height2 = kpbVar.getHeight();
                        xm5 xm5Var2 = this.n;
                        if (height > ((height2 - xm5Var2.b) - xm5Var2.d) - nl.M(66.0f)) {
                            int height3 = kpbVar.getHeight();
                            xm5 xm5Var3 = this.n;
                            this.Y = ((((height3 - xm5Var3.b) - xm5Var3.d) - nl.M(66.0f)) - this.L.getHeight()) - this.T.getHeight();
                        }
                    }
                    int d2 = this.J.d2(this.P);
                    this.J.W1(d2);
                    float V1 = this.J.V1(d2);
                    float f2 = this.W;
                    this.Z = f2;
                    float f3 = (int) V1;
                    float f4 = f2 + f3;
                    int height4 = kpbVar.getHeight();
                    xm5 xm5Var4 = this.n;
                    int M = ((height4 - xm5Var4.b) - xm5Var4.d) - nl.M(78.0f);
                    TextView textView = this.f;
                    if (f4 > M - textView.getHeight()) {
                        int height5 = kpbVar.getHeight();
                        xm5 xm5Var5 = this.n;
                        this.Z = ((((height5 - xm5Var5.b) - xm5Var5.d) - nl.M(78.0f)) - textView.getHeight()) - r1;
                    }
                    if (this.R != null) {
                        float height6 = this.Z + f3 + r3.getHeight();
                        int height7 = kpbVar.getHeight();
                        xm5 xm5Var6 = this.n;
                        if (height6 > (((height7 - xm5Var6.b) - xm5Var6.d) - nl.M(78.0f)) - textView.getHeight()) {
                            int height8 = kpbVar.getHeight();
                            xm5 xm5Var7 = this.n;
                            this.Z = (((((height8 - xm5Var7.b) - xm5Var7.d) - nl.M(78.0f)) - textView.getHeight()) - r1) - this.R.getHeight();
                        }
                    }
                }
                e();
            } else {
                this.W = 0.0f;
                this.V = 0.0f;
            }
            this.X = true;
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        b(true);
    }

    public final void e() {
        do1 do1Var = this.e;
        float positionAnimated = do1Var.getPositionAnimated();
        float X1 = nl.X1(positionAnimated, 0, -do1Var.getWidth());
        float X12 = nl.X1(positionAnimated, do1Var.getWidth(), 0);
        if (this.X) {
            ViewGroup viewGroup = this.T;
            if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup;
                float f = this.W;
                this.Y = f;
                float height = f + this.L.getHeight() + actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight();
                kpb kpbVar = this.b;
                int height2 = kpbVar.getHeight();
                xm5 xm5Var = this.n;
                if (height > ((height2 - xm5Var.b) - xm5Var.d) - nl.M(66.0f)) {
                    int height3 = kpbVar.getHeight();
                    xm5 xm5Var2 = this.n;
                    this.Y = ((((height3 - xm5Var2.b) - xm5Var2.d) - nl.M(66.0f)) - this.L.getHeight()) - actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight();
                }
            }
        }
        this.K.setTranslationX(nl.U1(this.V, 0.0f, this.c0 ? 1.0f : this.y) + X12);
        this.K.setTranslationY(nl.U1(this.W, this.Y, this.c0 ? 1.0f : this.y));
        ViewGroup viewGroup2 = this.T;
        kpb kpbVar2 = this.d;
        if (viewGroup2 != null) {
            boolean z = this.I;
            bg8 bg8Var = this.K;
            if (z) {
                viewGroup2.setTranslationX(((this.K.getPollButtonsLeft() + ((X12 + 0.0f) + bg8Var.getLeft())) - nl.M(8.0f)) - this.T.getLeft());
            } else {
                viewGroup2.setTranslationX((((X12 + 0.0f) + (bg8Var.Z2() ? nl.M(48.0f) : 0)) + this.K.getLeft()) - this.T.getLeft());
            }
            this.U = kpbVar2.getMeasuredWidth() - (this.T.getX() - X12);
            this.T.setTranslationY(((this.K.getY() + this.K.getHeight()) - this.T.getTop()) - kpbVar2.getTop());
            this.T.setAlpha(this.y);
            float U1 = nl.U1(0.75f, 1.0f, this.y);
            this.T.setScaleX(U1);
            this.T.setScaleY(U1);
        }
        this.J.setTranslationX(nl.U1(this.V, 0.0f, this.c0 ? 1.0f : this.y) + X1);
        this.J.setTranslationY(nl.U1(this.W, this.Z, this.c0 ? 1.0f : this.y));
        if (this.R != null) {
            int d2 = this.J.d2(this.P);
            this.J.W1(d2);
            float V1 = this.J.V1(d2);
            boolean z2 = this.I;
            ViewGroup viewGroup3 = this.R;
            lpb lpbVar = this.J;
            if (z2) {
                viewGroup3.setTranslationX(((this.J.getPollButtonsLeft() + ((X1 + 0.0f) + lpbVar.getLeft())) - nl.M(8.0f)) - this.R.getLeft());
            } else {
                viewGroup3.setTranslationX((((X1 + 0.0f) + (lpbVar.Z2() ? nl.M(48.0f) : 0)) + this.J.getLeft()) - this.R.getLeft());
            }
            this.S = kpbVar2.getMeasuredWidth() - (this.R.getX() - X12);
            this.R.setTranslationY(((this.J.getY() + ((int) V1)) - this.R.getTop()) - kpbVar2.getTop());
            this.R.setAlpha(this.y);
            float U12 = nl.U1(0.75f, 1.0f, this.y);
            this.R.setScaleX(U12);
            this.R.setScaleY(U12);
        }
        if (this.c0) {
            this.K.setAlpha(this.y);
            this.J.setAlpha(this.y);
        }
        if (this.Q != null) {
            float max = X12 + Math.max(0.0f, ((this.K.getBoundsLeft() + this.K.getBoundsRight()) / 2.0f) - (this.Q.getWidth() * 0.8f));
            this.Q.setTranslationX(max);
            this.Q.setTranslationY(Math.max(0.0f, ((this.K.getY() - this.Q.getHeight()) + nl.M(22.0f)) - kpbVar2.getTop()));
            this.Q.setAlpha(this.y);
            View windowView = this.Q.getWindowView();
            if (windowView != null) {
                windowView.setTranslationX(max);
                windowView.setAlpha(this.y);
            }
        }
        TextView textView = this.f;
        textView.setTranslationX(X1);
        textView.setAlpha(this.y);
        w17 w17Var = this.h;
        w17Var.setSelectedTab(positionAnimated);
        w17Var.setAlpha(this.y);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        kpb kpbVar = this.b;
        setContentView(kpbVar, layoutParams);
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
        kpbVar.setSystemUiVisibility(1284);
        nl.l3(kpbVar, !gkb.I.o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (nl.N1(getContext())) {
            super.show();
            as9.d(new pva(this, (byte) 9));
            this.O = true;
            a(true, null);
        }
    }
}
