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
public final class npb extends Dialog {

    /* renamed from: E */
    public float f46580E;

    /* renamed from: F */
    public final pv4 f46581F;

    /* renamed from: G */
    public final pi0 f46582G;

    /* renamed from: H */
    public w07 f46583H;

    /* renamed from: I */
    public boolean f46584I;

    /* renamed from: J */
    public lpb f46585J;

    /* renamed from: K */
    public bg8 f46586K;

    /* renamed from: L */
    public g92 f46587L;

    /* renamed from: M */
    public float f46588M;

    /* renamed from: N */
    public float f46589N;

    /* renamed from: O */
    public boolean f46590O;

    /* renamed from: P */
    public int f46591P;

    /* renamed from: Q */
    public n19 f46592Q;

    /* renamed from: R */
    public ViewGroup f46593R;

    /* renamed from: S */
    public float f46594S;

    /* renamed from: T */
    public ViewGroup f46595T;

    /* renamed from: U */
    public float f46596U;

    /* renamed from: V */
    public float f46597V;

    /* renamed from: W */
    public float f46598W;

    /* renamed from: X */
    public boolean f46599X;

    /* renamed from: Y */
    public float f46600Y;

    /* renamed from: Z */
    public float f46601Z;

    /* renamed from: a */
    public final ckb f46602a;

    /* renamed from: a0 */
    public boolean f46603a0;

    /* renamed from: b */
    public final kpb f46604b;

    /* renamed from: b0 */
    public boolean f46605b0;

    /* renamed from: c */
    public final kpb f46606c;

    /* renamed from: c0 */
    public boolean f46607c0;

    /* renamed from: d */
    public final kpb f46608d;

    /* renamed from: d0 */
    public oq1 f46609d0;

    /* renamed from: e */
    public final do1 f46610e;

    /* renamed from: e0 */
    public ValueAnimator f46611e0;

    /* renamed from: f */
    public final TextView f46612f;

    /* renamed from: f0 */
    public ValueAnimator f46613f0;

    /* renamed from: h */
    public final w17 f46614h;

    /* renamed from: n */
    public xm5 f46615n;

    /* renamed from: r */
    public Bitmap f46616r;

    /* renamed from: s */
    public BitmapShader f46617s;

    /* renamed from: w */
    public Paint f46618w;

    /* renamed from: x */
    public Matrix f46619x;

    /* renamed from: y */
    public float f46620y;

    public npb(Activity activity, ckb ckbVar) {
        super(activity, R.style.TransparentDialog);
        this.f46615n = xm5.f84283e;
        this.f46588M = 0.0f;
        this.f46589N = 0.0f;
        this.f46594S = -1.0f;
        this.f46596U = -1.0f;
        this.f46605b0 = false;
        this.f46602a = ckbVar;
        kpb kpbVar = new kpb(this, activity, (byte) 0);
        this.f46604b = kpbVar;
        byte b = 21;
        kpbVar.setOnClickListener(new ofa(this, b));
        pv4 pv4Var = new pv4();
        this.f46581F = pv4Var;
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.f46582G = pi0Var;
        pi0Var.f57213h = new cfc(kpbVar);
        pi0Var.f57214i = kpbVar;
        kpb kpbVar2 = new kpb(this, activity, (byte) 1);
        this.f46606c = kpbVar2;
        kpbVar2.setClipToPadding(false);
        kpbVar.addView(kpbVar2, ame.m1238e(-1, -1, zk7.f90513C1));
        do1 do1Var = new do1((byte) 9, activity, this);
        this.f46610e = do1Var;
        do1Var.setAdapter(new ek0((byte) 8, activity, this));
        kpbVar2.addView(do1Var, ame.m1238e(-1, -1, zk7.f90513C1));
        kpb kpbVar3 = new kpb(this, activity, (byte) 2);
        this.f46608d = kpbVar3;
        kpbVar2.addView(kpbVar3, ame.m1238e(-1, -1, zk7.f90513C1));
        w17 w17Var = new w17(activity, ckbVar);
        this.f46614h = w17Var;
        w17Var.m29219a(0, s76.m24195M0(2131743597, null));
        w17Var.m29219a(1, s76.m24195M0(2131743598, null));
        kpbVar2.addView(w17Var, ame.m1238e(-1, 66, 80));
        w17Var.setOnTabClick(new xr9(do1Var, (byte) 19));
        ni0 mo21854c = pi0Var.mo21854c(w17Var, null, false);
        mo21854c.m16502q(pod.m21973k(ckbVar));
        mo21854c.f45775T.f42397e = true;
        mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
        mo21854c.m16504s(AbstractC1097nl.m16645M(16.0f));
        w17Var.setBackground(mo21854c);
        TextView textView = new TextView(activity);
        this.f46612f = textView;
        textView.setTextSize(1, 13.0f);
        textView.setTextColor(w17Var.getColor());
        textView.setText(s76.m24195M0(2131743599, null));
        textView.setGravity(17);
        kpbVar2.addView(textView, ame.m1237d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 66.0f));
        am8 am8Var = new am8(this, b);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(kpbVar, am8Var);
    }

    /* renamed from: a */
    public final void m16925a(boolean z, i18 i18Var) {
        ValueAnimator valueAnimator = this.f46611e0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f46613f0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        m16928d();
        final byte b = 0;
        final byte b2 = 1;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f46620y, z ? 1.0f : 0.0f);
        this.f46611e0 = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ipb

            /* renamed from: b */
            public final /* synthetic */ npb f30850b;

            {
                this.f30850b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                byte b3 = b;
                npb npbVar = this.f30850b;
                switch (b3) {
                    case 0:
                        npbVar.f46620y = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        npbVar.f46604b.invalidate();
                        npbVar.f46606c.invalidate();
                        npbVar.m16929e();
                        break;
                    default:
                        npbVar.f46580E = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        break;
                }
            }
        });
        this.f46611e0.addListener(new C0298ex((Object) this, z, (Object) i18Var, (byte) 15));
        long j = !z ? 330L : 520L;
        ValueAnimator valueAnimator3 = this.f46611e0;
        d03 d03Var = d03.f10810h;
        valueAnimator3.setInterpolator(d03Var);
        this.f46611e0.setDuration(j);
        this.f46611e0.start();
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f46580E, z ? 1.0f : 0.0f);
        this.f46613f0 = ofFloat2;
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ipb

            /* renamed from: b */
            public final /* synthetic */ npb f30850b;

            {
                this.f30850b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator32) {
                byte b3 = b2;
                npb npbVar = this.f30850b;
                switch (b3) {
                    case 0:
                        npbVar.f46620y = ((Float) valueAnimator32.getAnimatedValue()).floatValue();
                        npbVar.f46604b.invalidate();
                        npbVar.f46606c.invalidate();
                        npbVar.m16929e();
                        break;
                    default:
                        npbVar.f46580E = ((Float) valueAnimator32.getAnimatedValue()).floatValue();
                        break;
                }
            }
        });
        this.f46613f0.addListener(new xy9((byte) 8, this, z));
        this.f46613f0.setDuration((long) (j * 1.5f));
        this.f46613f0.setInterpolator(d03Var);
        this.f46613f0.start();
    }

    /* renamed from: b */
    public final void m16926b(boolean z) {
        g92 g92Var;
        n19 n19Var;
        if (z && (n19Var = this.f46592Q) != null && n19Var.getReactionsWindow() != null && !this.f46592Q.getReactionsWindow().f82143r) {
            this.f46592Q.m16052b();
            return;
        }
        if (this.f46605b0) {
            return;
        }
        this.f46605b0 = true;
        this.f46599X = false;
        do1 do1Var = this.f46610e;
        do1Var.m32306j();
        boolean z2 = do1Var.getCurrentPosition() == 1;
        if (!z) {
            g92 g92Var2 = this.f46587L;
            if (g92Var2 != null) {
                g92Var2.setVisibility(0);
                g92 g92Var3 = this.f46587L;
                g92Var3.f21448e6 = -1;
                g92Var3.invalidate();
            }
        } else if (z2 && (g92Var = this.f46587L) != null) {
            g92Var.setVisibility(4);
            this.f46587L.invalidate();
        }
        this.f46607c0 = !z;
        m16928d();
        m16925a(false, new i18((byte) 20, (Object) this, z2));
        this.f46604b.invalidate();
    }

    /* renamed from: c */
    public final /* synthetic */ void m16927c() {
        super.dismiss();
    }

    /* renamed from: d */
    public final void m16928d() {
        if (this.f46599X) {
            return;
        }
        kpb kpbVar = this.f46604b;
        if (kpbVar.getWidth() > 0) {
            g92 g92Var = this.f46587L;
            if (g92Var != null) {
                int[] iArr = new int[2];
                g92Var.getLocationOnScreen(iArr);
                int i = iArr[0];
                xm5 xm5Var = this.f46615n;
                this.f46597V = i - xm5Var.f84284a;
                float f = iArr[1] - xm5Var.f84285b;
                this.f46598W = f;
                if (!this.f46603a0) {
                    this.f46603a0 = true;
                    this.f46600Y = f;
                    if (this.f46595T != null) {
                        float height = f + this.f46587L.getHeight() + this.f46595T.getHeight();
                        int height2 = kpbVar.getHeight();
                        xm5 xm5Var2 = this.f46615n;
                        if (height > ((height2 - xm5Var2.f84285b) - xm5Var2.f84287d) - AbstractC1097nl.m16645M(66.0f)) {
                            int height3 = kpbVar.getHeight();
                            xm5 xm5Var3 = this.f46615n;
                            this.f46600Y = ((((height3 - xm5Var3.f84285b) - xm5Var3.f84287d) - AbstractC1097nl.m16645M(66.0f)) - this.f46587L.getHeight()) - this.f46595T.getHeight();
                        }
                    }
                    int m8679d2 = this.f46585J.m8679d2(this.f46591P);
                    this.f46585J.m8647W1(m8679d2);
                    float m8643V1 = this.f46585J.m8643V1(m8679d2);
                    float f2 = this.f46598W;
                    this.f46601Z = f2;
                    float f3 = (int) m8643V1;
                    float f4 = f2 + f3;
                    int height4 = kpbVar.getHeight();
                    xm5 xm5Var4 = this.f46615n;
                    int m16645M = ((height4 - xm5Var4.f84285b) - xm5Var4.f84287d) - AbstractC1097nl.m16645M(78.0f);
                    TextView textView = this.f46612f;
                    if (f4 > m16645M - textView.getHeight()) {
                        int height5 = kpbVar.getHeight();
                        xm5 xm5Var5 = this.f46615n;
                        this.f46601Z = ((((height5 - xm5Var5.f84285b) - xm5Var5.f84287d) - AbstractC1097nl.m16645M(78.0f)) - textView.getHeight()) - r1;
                    }
                    if (this.f46593R != null) {
                        float height6 = this.f46601Z + f3 + r3.getHeight();
                        int height7 = kpbVar.getHeight();
                        xm5 xm5Var6 = this.f46615n;
                        if (height6 > (((height7 - xm5Var6.f84285b) - xm5Var6.f84287d) - AbstractC1097nl.m16645M(78.0f)) - textView.getHeight()) {
                            int height8 = kpbVar.getHeight();
                            xm5 xm5Var7 = this.f46615n;
                            this.f46601Z = (((((height8 - xm5Var7.f84285b) - xm5Var7.f84287d) - AbstractC1097nl.m16645M(78.0f)) - textView.getHeight()) - r1) - this.f46593R.getHeight();
                        }
                    }
                }
                m16929e();
            } else {
                this.f46598W = 0.0f;
                this.f46597V = 0.0f;
            }
            this.f46599X = true;
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        m16926b(true);
    }

    /* renamed from: e */
    public final void m16929e() {
        do1 do1Var = this.f46610e;
        float positionAnimated = do1Var.getPositionAnimated();
        float m16702X1 = AbstractC1097nl.m16702X1(positionAnimated, 0, -do1Var.getWidth());
        float m16702X12 = AbstractC1097nl.m16702X1(positionAnimated, do1Var.getWidth(), 0);
        if (this.f46599X) {
            ViewGroup viewGroup = this.f46595T;
            if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup;
                float f = this.f46598W;
                this.f46600Y = f;
                float height = f + this.f46587L.getHeight() + actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight();
                kpb kpbVar = this.f46604b;
                int height2 = kpbVar.getHeight();
                xm5 xm5Var = this.f46615n;
                if (height > ((height2 - xm5Var.f84285b) - xm5Var.f84287d) - AbstractC1097nl.m16645M(66.0f)) {
                    int height3 = kpbVar.getHeight();
                    xm5 xm5Var2 = this.f46615n;
                    this.f46600Y = ((((height3 - xm5Var2.f84285b) - xm5Var2.f84287d) - AbstractC1097nl.m16645M(66.0f)) - this.f46587L.getHeight()) - actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight();
                }
            }
        }
        this.f46586K.setTranslationX(AbstractC1097nl.m16687U1(this.f46597V, 0.0f, this.f46607c0 ? 1.0f : this.f46620y) + m16702X12);
        this.f46586K.setTranslationY(AbstractC1097nl.m16687U1(this.f46598W, this.f46600Y, this.f46607c0 ? 1.0f : this.f46620y));
        ViewGroup viewGroup2 = this.f46595T;
        kpb kpbVar2 = this.f46608d;
        if (viewGroup2 != null) {
            boolean z = this.f46584I;
            bg8 bg8Var = this.f46586K;
            if (z) {
                viewGroup2.setTranslationX(((this.f46586K.getPollButtonsLeft() + ((m16702X12 + 0.0f) + bg8Var.getLeft())) - AbstractC1097nl.m16645M(8.0f)) - this.f46595T.getLeft());
            } else {
                viewGroup2.setTranslationX((((m16702X12 + 0.0f) + (bg8Var.m8661Z2() ? AbstractC1097nl.m16645M(48.0f) : 0)) + this.f46586K.getLeft()) - this.f46595T.getLeft());
            }
            this.f46596U = kpbVar2.getMeasuredWidth() - (this.f46595T.getX() - m16702X12);
            this.f46595T.setTranslationY(((this.f46586K.getY() + this.f46586K.getHeight()) - this.f46595T.getTop()) - kpbVar2.getTop());
            this.f46595T.setAlpha(this.f46620y);
            float m16687U1 = AbstractC1097nl.m16687U1(0.75f, 1.0f, this.f46620y);
            this.f46595T.setScaleX(m16687U1);
            this.f46595T.setScaleY(m16687U1);
        }
        this.f46585J.setTranslationX(AbstractC1097nl.m16687U1(this.f46597V, 0.0f, this.f46607c0 ? 1.0f : this.f46620y) + m16702X1);
        this.f46585J.setTranslationY(AbstractC1097nl.m16687U1(this.f46598W, this.f46601Z, this.f46607c0 ? 1.0f : this.f46620y));
        if (this.f46593R != null) {
            int m8679d2 = this.f46585J.m8679d2(this.f46591P);
            this.f46585J.m8647W1(m8679d2);
            float m8643V1 = this.f46585J.m8643V1(m8679d2);
            boolean z2 = this.f46584I;
            ViewGroup viewGroup3 = this.f46593R;
            lpb lpbVar = this.f46585J;
            if (z2) {
                viewGroup3.setTranslationX(((this.f46585J.getPollButtonsLeft() + ((m16702X1 + 0.0f) + lpbVar.getLeft())) - AbstractC1097nl.m16645M(8.0f)) - this.f46593R.getLeft());
            } else {
                viewGroup3.setTranslationX((((m16702X1 + 0.0f) + (lpbVar.m8661Z2() ? AbstractC1097nl.m16645M(48.0f) : 0)) + this.f46585J.getLeft()) - this.f46593R.getLeft());
            }
            this.f46594S = kpbVar2.getMeasuredWidth() - (this.f46593R.getX() - m16702X12);
            this.f46593R.setTranslationY(((this.f46585J.getY() + ((int) m8643V1)) - this.f46593R.getTop()) - kpbVar2.getTop());
            this.f46593R.setAlpha(this.f46620y);
            float m16687U12 = AbstractC1097nl.m16687U1(0.75f, 1.0f, this.f46620y);
            this.f46593R.setScaleX(m16687U12);
            this.f46593R.setScaleY(m16687U12);
        }
        if (this.f46607c0) {
            this.f46586K.setAlpha(this.f46620y);
            this.f46585J.setAlpha(this.f46620y);
        }
        if (this.f46592Q != null) {
            float max = m16702X12 + Math.max(0.0f, ((this.f46586K.getBoundsLeft() + this.f46586K.getBoundsRight()) / 2.0f) - (this.f46592Q.getWidth() * 0.8f));
            this.f46592Q.setTranslationX(max);
            this.f46592Q.setTranslationY(Math.max(0.0f, ((this.f46586K.getY() - this.f46592Q.getHeight()) + AbstractC1097nl.m16645M(22.0f)) - kpbVar2.getTop()));
            this.f46592Q.setAlpha(this.f46620y);
            View windowView = this.f46592Q.getWindowView();
            if (windowView != null) {
                windowView.setTranslationX(max);
                windowView.setAlpha(this.f46620y);
            }
        }
        TextView textView = this.f46612f;
        textView.setTranslationX(m16702X1);
        textView.setAlpha(this.f46620y);
        w17 w17Var = this.f46614h;
        w17Var.setSelectedTab(positionAnimated);
        w17Var.setAlpha(this.f46620y);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        kpb kpbVar = this.f46604b;
        setContentView(kpbVar, layoutParams);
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
        kpbVar.setSystemUiVisibility(1284);
        AbstractC1097nl.m16774l3(kpbVar, !gkb.f23248I.m7660o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC1097nl.m16652N1(getContext())) {
            super.show();
            as9.m1759d(new pva(this, (byte) 9));
            this.f46590O = true;
            m16925a(true, null);
        }
    }
}
