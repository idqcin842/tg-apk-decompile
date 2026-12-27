package p000;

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
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cg8 extends Dialog {

    /* renamed from: E */
    public float f8377E;

    /* renamed from: F */
    public float f8378F;

    /* renamed from: G */
    public final pv4 f8379G;

    /* renamed from: H */
    public final pi0 f8380H;

    /* renamed from: I */
    public w07 f8381I;

    /* renamed from: J */
    public boolean f8382J;

    /* renamed from: K */
    public ag8 f8383K;

    /* renamed from: L */
    public bg8 f8384L;

    /* renamed from: M */
    public g92 f8385M;

    /* renamed from: N */
    public float f8386N;

    /* renamed from: O */
    public float f8387O;

    /* renamed from: P */
    public boolean f8388P;

    /* renamed from: Q */
    public byte[] f8389Q;

    /* renamed from: R */
    public n19 f8390R;

    /* renamed from: S */
    public ViewGroup f8391S;

    /* renamed from: T */
    public float f8392T;

    /* renamed from: U */
    public ViewGroup f8393U;

    /* renamed from: V */
    public float f8394V;

    /* renamed from: W */
    public boolean f8395W;

    /* renamed from: X */
    public float f8396X;

    /* renamed from: Y */
    public float f8397Y;

    /* renamed from: Z */
    public boolean f8398Z;

    /* renamed from: a */
    public final Activity f8399a;

    /* renamed from: a0 */
    public float f8400a0;

    /* renamed from: b */
    public final ckb f8401b;

    /* renamed from: b0 */
    public float f8402b0;

    /* renamed from: c */
    public final zf8 f8403c;

    /* renamed from: c0 */
    public boolean f8404c0;

    /* renamed from: d */
    public final zf8 f8405d;

    /* renamed from: d0 */
    public boolean f8406d0;

    /* renamed from: e */
    public final zf8 f8407e;

    /* renamed from: e0 */
    public boolean f8408e0;

    /* renamed from: f */
    public final do1 f8409f;

    /* renamed from: f0 */
    public oq1 f8410f0;

    /* renamed from: g0 */
    public ValueAnimator f8411g0;

    /* renamed from: h */
    public final TextView f8412h;

    /* renamed from: h0 */
    public ValueAnimator f8413h0;

    /* renamed from: n */
    public final w17 f8414n;

    /* renamed from: r */
    public xm5 f8415r;

    /* renamed from: s */
    public Bitmap f8416s;

    /* renamed from: w */
    public BitmapShader f8417w;

    /* renamed from: x */
    public Paint f8418x;

    /* renamed from: y */
    public Matrix f8419y;

    public cg8(Activity activity, ckb ckbVar) {
        super(activity, R.style.TransparentDialog);
        this.f8415r = xm5.f84283e;
        this.f8386N = 0.0f;
        this.f8387O = 0.0f;
        this.f8392T = -1.0f;
        this.f8394V = -1.0f;
        this.f8406d0 = false;
        this.f8399a = activity;
        this.f8401b = ckbVar;
        zf8 zf8Var = new zf8(this, activity, (byte) 0);
        this.f8403c = zf8Var;
        byte b = 23;
        zf8Var.setOnClickListener(new g37(this, b));
        pv4 pv4Var = new pv4();
        this.f8379G = pv4Var;
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.f8380H = pi0Var;
        pi0Var.f57213h = new cfc(zf8Var);
        pi0Var.f57214i = zf8Var;
        zf8 zf8Var2 = new zf8(this, activity, (byte) 1);
        this.f8405d = zf8Var2;
        zf8Var2.setClipToPadding(false);
        zf8Var.addView(zf8Var2, ame.m1238e(-1, -1, zk7.f90513C1));
        do1 do1Var = new do1((byte) 6, activity, this);
        this.f8409f = do1Var;
        do1Var.setAdapter(new ek0((byte) 4, activity, this));
        zf8Var2.addView(do1Var, ame.m1238e(-1, -1, zk7.f90513C1));
        zf8 zf8Var3 = new zf8(this, activity, (byte) 2);
        this.f8407e = zf8Var3;
        zf8Var2.addView(zf8Var3, ame.m1238e(-1, -1, zk7.f90513C1));
        w17 w17Var = new w17(activity, ckbVar);
        this.f8414n = w17Var;
        w17Var.m29219a(0, s76.m24195M0(2131746843, null));
        w17Var.m29219a(1, s76.m24195M0(2131746842, null));
        zf8Var2.addView(w17Var, ame.m1238e(-1, 66, 80));
        w17Var.setOnTabClick(new cf7(do1Var, (byte) 14));
        ni0 mo21854c = pi0Var.mo21854c(w17Var, null, false);
        mo21854c.m16502q(pod.m21973k(ckbVar));
        mo21854c.f45775T.f42397e = true;
        mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
        mo21854c.m16504s(AbstractC1097nl.m16645M(16.0f));
        w17Var.setBackground(mo21854c);
        TextView textView = new TextView(activity);
        this.f8412h = textView;
        textView.setTextSize(1, 13.0f);
        textView.setTextColor(w17Var.getColor());
        textView.setText(s76.m24195M0(2131746844, null));
        textView.setGravity(17);
        zf8Var2.addView(textView, ame.m1237d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 66.0f));
        wg4 wg4Var = new wg4(this, b);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(zf8Var, wg4Var);
    }

    /* renamed from: a */
    public final void m4063a(boolean z, uf8 uf8Var) {
        ValueAnimator valueAnimator = this.f8411g0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f8413h0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        m4066d();
        final byte b = 0;
        final byte b2 = 1;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f8377E, z ? 1.0f : 0.0f);
        this.f8411g0 = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: vf8

            /* renamed from: b */
            public final /* synthetic */ cg8 f75908b;

            {
                this.f75908b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                byte b3 = b;
                cg8 cg8Var = this.f75908b;
                switch (b3) {
                    case 0:
                        cg8Var.f8377E = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        cg8Var.f8403c.invalidate();
                        cg8Var.f8405d.invalidate();
                        ag8 ag8Var = cg8Var.f8383K;
                        if (ag8Var != null) {
                            ag8Var.invalidate();
                        }
                        cg8Var.m4067e();
                        break;
                    default:
                        cg8Var.f8378F = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        break;
                }
            }
        });
        this.f8411g0.addListener(new C0298ex((Object) this, z, (Object) uf8Var, (byte) 7));
        long j = !z ? 330L : 520L;
        ValueAnimator valueAnimator3 = this.f8411g0;
        d03 d03Var = d03.f10810h;
        valueAnimator3.setInterpolator(d03Var);
        this.f8411g0.setDuration(j);
        this.f8411g0.start();
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f8378F, z ? 1.0f : 0.0f);
        this.f8413h0 = ofFloat2;
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: vf8

            /* renamed from: b */
            public final /* synthetic */ cg8 f75908b;

            {
                this.f75908b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator32) {
                byte b3 = b2;
                cg8 cg8Var = this.f75908b;
                switch (b3) {
                    case 0:
                        cg8Var.f8377E = ((Float) valueAnimator32.getAnimatedValue()).floatValue();
                        cg8Var.f8403c.invalidate();
                        cg8Var.f8405d.invalidate();
                        ag8 ag8Var = cg8Var.f8383K;
                        if (ag8Var != null) {
                            ag8Var.invalidate();
                        }
                        cg8Var.m4067e();
                        break;
                    default:
                        cg8Var.f8378F = ((Float) valueAnimator32.getAnimatedValue()).floatValue();
                        break;
                }
            }
        });
        this.f8413h0.addListener(new hb4((byte) 23, this, z));
        this.f8413h0.setDuration((long) (j * 1.5f));
        this.f8413h0.setInterpolator(d03Var);
        this.f8413h0.start();
    }

    /* renamed from: b */
    public final void m4064b(boolean z) {
        g92 g92Var;
        n19 n19Var;
        if (z && (n19Var = this.f8390R) != null && n19Var.getReactionsWindow() != null && !this.f8390R.getReactionsWindow().f82143r) {
            this.f8390R.m16052b();
            return;
        }
        if (this.f8406d0) {
            return;
        }
        this.f8406d0 = true;
        this.f8398Z = false;
        do1 do1Var = this.f8409f;
        do1Var.m32306j();
        boolean z2 = do1Var.getCurrentPosition() == 1;
        if (!z) {
            g92 g92Var2 = this.f8385M;
            if (g92Var2 != null) {
                g92Var2.setVisibility(0);
                g92 g92Var3 = this.f8385M;
                g92Var3.f21463f6 = null;
                g92Var3.invalidate();
            }
        } else if (z2 && (g92Var = this.f8385M) != null) {
            g92Var.setVisibility(4);
            this.f8385M.invalidate();
        }
        this.f8408e0 = !z;
        m4066d();
        m4063a(false, new uf8(this, z2));
        this.f8403c.invalidate();
    }

    /* renamed from: c */
    public final /* synthetic */ void m4065c() {
        super.dismiss();
    }

    /* renamed from: d */
    public final void m4066d() {
        if (this.f8398Z) {
            return;
        }
        zf8 zf8Var = this.f8403c;
        if (zf8Var.getWidth() > 0) {
            g92 g92Var = this.f8385M;
            if (g92Var != null) {
                int[] iArr = new int[2];
                g92Var.getLocationOnScreen(iArr);
                int i = iArr[0];
                xm5 xm5Var = this.f8415r;
                this.f8396X = i - xm5Var.f84284a;
                float f = iArr[1] - xm5Var.f84285b;
                this.f8397Y = f;
                if (!this.f8404c0) {
                    this.f8404c0 = true;
                    this.f8400a0 = f;
                    if (this.f8393U != null) {
                        float height = f + this.f8385M.getHeight() + this.f8393U.getHeight();
                        int height2 = zf8Var.getHeight();
                        xm5 xm5Var2 = this.f8415r;
                        if (height > ((height2 - xm5Var2.f84285b) - xm5Var2.f84287d) - AbstractC1097nl.m16645M(66.0f)) {
                            int height3 = zf8Var.getHeight();
                            xm5 xm5Var3 = this.f8415r;
                            this.f8400a0 = ((((height3 - xm5Var3.f84285b) - xm5Var3.f84287d) - AbstractC1097nl.m16645M(66.0f)) - this.f8385M.getHeight()) - this.f8393U.getHeight();
                        }
                    }
                    int m8651X1 = this.f8383K.m8651X1(this.f8389Q);
                    this.f8383K.m8647W1(m8651X1);
                    float m8643V1 = this.f8383K.m8643V1(m8651X1);
                    float f2 = this.f8397Y;
                    this.f8402b0 = f2;
                    float f3 = (int) m8643V1;
                    float f4 = f2 + f3;
                    int height4 = zf8Var.getHeight();
                    xm5 xm5Var4 = this.f8415r;
                    int m16645M = ((height4 - xm5Var4.f84285b) - xm5Var4.f84287d) - AbstractC1097nl.m16645M(78.0f);
                    TextView textView = this.f8412h;
                    if (f4 > m16645M - textView.getHeight()) {
                        int height5 = zf8Var.getHeight();
                        xm5 xm5Var5 = this.f8415r;
                        this.f8402b0 = ((((height5 - xm5Var5.f84285b) - xm5Var5.f84287d) - AbstractC1097nl.m16645M(78.0f)) - textView.getHeight()) - r1;
                    }
                    if (this.f8391S != null) {
                        float height6 = this.f8402b0 + f3 + r3.getHeight();
                        int height7 = zf8Var.getHeight();
                        xm5 xm5Var6 = this.f8415r;
                        if (height6 > (((height7 - xm5Var6.f84285b) - xm5Var6.f84287d) - AbstractC1097nl.m16645M(78.0f)) - textView.getHeight()) {
                            int height8 = zf8Var.getHeight();
                            xm5 xm5Var7 = this.f8415r;
                            this.f8402b0 = (((((height8 - xm5Var7.f84285b) - xm5Var7.f84287d) - AbstractC1097nl.m16645M(78.0f)) - textView.getHeight()) - r1) - this.f8391S.getHeight();
                        }
                    }
                }
                m4067e();
            } else {
                this.f8397Y = 0.0f;
                this.f8396X = 0.0f;
            }
            this.f8398Z = true;
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        m4064b(true);
    }

    /* renamed from: e */
    public final void m4067e() {
        do1 do1Var = this.f8409f;
        float positionAnimated = do1Var.getPositionAnimated();
        float m16702X1 = AbstractC1097nl.m16702X1(positionAnimated, 0, -do1Var.getWidth());
        float m16702X12 = AbstractC1097nl.m16702X1(positionAnimated, do1Var.getWidth(), 0);
        if (this.f8398Z) {
            ViewGroup viewGroup = this.f8393U;
            if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup;
                float f = this.f8397Y;
                this.f8400a0 = f;
                float height = f + this.f8385M.getHeight() + actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight();
                zf8 zf8Var = this.f8403c;
                int height2 = zf8Var.getHeight();
                xm5 xm5Var = this.f8415r;
                if (height > ((height2 - xm5Var.f84285b) - xm5Var.f84287d) - AbstractC1097nl.m16645M(66.0f)) {
                    int height3 = zf8Var.getHeight();
                    xm5 xm5Var2 = this.f8415r;
                    this.f8400a0 = ((((height3 - xm5Var2.f84285b) - xm5Var2.f84287d) - AbstractC1097nl.m16645M(66.0f)) - this.f8385M.getHeight()) - actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight();
                }
            }
        }
        this.f8384L.setTranslationX(AbstractC1097nl.m16687U1(this.f8396X, 0.0f, this.f8408e0 ? 1.0f : this.f8377E) + m16702X12);
        this.f8384L.setTranslationY(AbstractC1097nl.m16687U1(this.f8397Y, this.f8400a0, this.f8408e0 ? 1.0f : this.f8377E));
        ViewGroup viewGroup2 = this.f8393U;
        zf8 zf8Var2 = this.f8407e;
        if (viewGroup2 != null) {
            boolean z = this.f8382J;
            bg8 bg8Var = this.f8384L;
            if (z) {
                viewGroup2.setTranslationX(((this.f8384L.getPollButtonsLeft() + ((m16702X12 + 0.0f) + bg8Var.getLeft())) - AbstractC1097nl.m16645M(8.0f)) - this.f8393U.getLeft());
            } else {
                viewGroup2.setTranslationX((((m16702X12 + 0.0f) + (bg8Var.m8661Z2() ? AbstractC1097nl.m16645M(48.0f) : 0)) + this.f8384L.getLeft()) - this.f8393U.getLeft());
            }
            this.f8394V = zf8Var2.getMeasuredWidth() - (this.f8393U.getX() - m16702X12);
            this.f8393U.setTranslationY(((this.f8384L.getY() + this.f8384L.getHeight()) - this.f8393U.getTop()) - zf8Var2.getTop());
            this.f8393U.setAlpha(this.f8377E);
            float m16687U1 = AbstractC1097nl.m16687U1(0.75f, 1.0f, this.f8377E);
            this.f8393U.setScaleX(m16687U1);
            this.f8393U.setScaleY(m16687U1);
        }
        this.f8383K.setTranslationX(AbstractC1097nl.m16687U1(this.f8396X, 0.0f, this.f8408e0 ? 1.0f : this.f8377E) + m16702X1);
        this.f8383K.setTranslationY(AbstractC1097nl.m16687U1(this.f8397Y, this.f8402b0, this.f8408e0 ? 1.0f : this.f8377E));
        if (this.f8391S != null) {
            int m8651X1 = this.f8383K.m8651X1(this.f8389Q);
            this.f8383K.m8647W1(m8651X1);
            float m8643V1 = this.f8383K.m8643V1(m8651X1);
            boolean z2 = this.f8382J;
            ViewGroup viewGroup3 = this.f8391S;
            ag8 ag8Var = this.f8383K;
            if (z2) {
                viewGroup3.setTranslationX(((this.f8383K.getPollButtonsLeft() + ((m16702X1 + 0.0f) + ag8Var.getLeft())) - AbstractC1097nl.m16645M(8.0f)) - this.f8391S.getLeft());
            } else {
                viewGroup3.setTranslationX((((m16702X1 + 0.0f) + (ag8Var.m8661Z2() ? AbstractC1097nl.m16645M(48.0f) : 0)) + this.f8383K.getLeft()) - this.f8391S.getLeft());
            }
            this.f8392T = zf8Var2.getMeasuredWidth() - (this.f8391S.getX() - m16702X12);
            this.f8391S.setTranslationY(((this.f8383K.getY() + ((int) m8643V1)) - this.f8391S.getTop()) - zf8Var2.getTop());
            this.f8391S.setAlpha(this.f8377E);
            float m16687U12 = AbstractC1097nl.m16687U1(0.75f, 1.0f, this.f8377E);
            this.f8391S.setScaleX(m16687U12);
            this.f8391S.setScaleY(m16687U12);
        }
        if (this.f8408e0) {
            this.f8384L.setAlpha(this.f8377E);
            this.f8383K.setAlpha(this.f8377E);
        }
        if (this.f8390R != null) {
            float max = m16702X12 + Math.max(0.0f, ((this.f8384L.getBoundsLeft() + this.f8384L.getBoundsRight()) / 2.0f) - (this.f8390R.getWidth() * 0.8f));
            this.f8390R.setTranslationX(max);
            this.f8390R.setTranslationY(Math.max(0.0f, ((this.f8384L.getY() - this.f8390R.getHeight()) + AbstractC1097nl.m16645M(22.0f)) - zf8Var2.getTop()));
            this.f8390R.setAlpha(this.f8377E);
            View windowView = this.f8390R.getWindowView();
            if (windowView != null) {
                windowView.setTranslationX(max);
                windowView.setAlpha(this.f8377E);
            }
        }
        TextView textView = this.f8412h;
        textView.setTranslationX(m16702X1);
        textView.setAlpha(this.f8377E);
        w17 w17Var = this.f8414n;
        w17Var.setSelectedTab(positionAnimated);
        w17Var.setAlpha(this.f8377E);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        zf8 zf8Var = this.f8403c;
        setContentView(zf8Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = zk7.f90513C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 48;
        attributes.flags = i | (-1945959040);
        AbstractC1097nl.m16775m(attributes);
        window.setAttributes(attributes);
        zf8Var.setSystemUiVisibility(1284);
        AbstractC1097nl.m16774l3(zf8Var, !gkb.f23248I.m7660o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC1097nl.m16652N1(getContext())) {
            super.show();
            as9.m1759d(new sp4((Object) this, (byte) 29));
            this.f8388P = true;
            m4063a(true, null);
        }
    }
}
