package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.RoundedCorner;
import android.view.View;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.p006ui.Components.C1240d;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j72 extends FrameLayout implements zjb {

    /* renamed from: E */
    public float f33359E;

    /* renamed from: F */
    public boolean f33360F;

    /* renamed from: G */
    public float f33361G;

    /* renamed from: H */
    public float f33362H;

    /* renamed from: I */
    public float f33363I;

    /* renamed from: J */
    public int f33364J;

    /* renamed from: K */
    public final Rect f33365K;

    /* renamed from: L */
    public final RectF f33366L;

    /* renamed from: M */
    public wi0 f33367M;

    /* renamed from: N */
    public float f33368N;

    /* renamed from: O */
    public float f33369O;

    /* renamed from: P */
    public int f33370P;

    /* renamed from: Q */
    public float f33371Q;

    /* renamed from: R */
    public boolean f33372R;

    /* renamed from: a */
    public rzc f33373a;

    /* renamed from: b */
    public final C1495rb f33374b;

    /* renamed from: c */
    public final FrameLayout f33375c;

    /* renamed from: d */
    public final C0389hd f33376d;

    /* renamed from: e */
    public boolean f33377e;

    /* renamed from: f */
    public ji3 f33378f;

    /* renamed from: h */
    public w01 f33379h;

    /* renamed from: n */
    public w01 f33380n;

    /* renamed from: r */
    public ni0 f33381r;

    /* renamed from: s */
    public ni0 f33382s;

    /* renamed from: w */
    private final Path f33383w;

    /* renamed from: x */
    public int f33384x;

    /* renamed from: y */
    public float f33385y;

    public j72(Context context) {
        super(context);
        this.f33377e = true;
        this.f33383w = new Path();
        this.f33365K = new Rect();
        this.f33366L = new RectF();
        this.f33370P = zk7.f90703d4;
        this.f33371Q = 1.0f;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f33375c = frameLayout;
        addView(frameLayout, ame.m1238e(-1, -2, 80));
        C0389hd c0389hd = new C0389hd((byte) 13, context, (Object) this);
        this.f33376d = c0389hd;
        addView(c0389hd, ame.m1238e(-1, -2, 80));
        this.f33374b = new C1495rb((byte) 8, context, this);
    }

    /* renamed from: a */
    public final void m13060a(boolean z) {
        m13064e();
        int round = Math.round(this.f33385y) + AbstractC1097nl.m16645M(9.0f) + this.f33364J;
        if (this.f33384x != round || z) {
            this.f33384x = round;
            int m16645M = AbstractC1097nl.m16645M(29.0f);
            float measuredHeight = getMeasuredHeight() - this.f33359E;
            float measuredWidth = getMeasuredWidth();
            float measuredHeight2 = getMeasuredHeight();
            RectF rectF = this.f33366L;
            rectF.set(0.0f, measuredHeight, measuredWidth, measuredHeight2);
            this.f33383w.rewind();
            float f = m16645M;
            this.f33383w.addRoundRect(rectF, new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CW);
            this.f33383w.close();
            invalidate();
        }
    }

    /* renamed from: b */
    public final void m13061b() {
        int i;
        int measuredHeight;
        wi0 wi0Var = this.f33367M;
        if (wi0Var == null || (i = wi0Var.getBounds().top) == (measuredHeight = getMeasuredHeight() - Math.round(this.f33368N))) {
            return;
        }
        this.f33367M.setBounds(0, measuredHeight, getMeasuredWidth(), getMeasuredHeight());
        this.f33374b.invalidate(0, Math.max(0, Math.min(i, measuredHeight)), getMeasuredWidth(), getMeasuredHeight());
        invalidate(0, Math.max(0, Math.min(i, measuredHeight)), getMeasuredWidth(), getMeasuredHeight());
    }

    /* renamed from: c */
    public final void m13062c() {
        kzc kzcVar = ((tzc) this.f33373a).f71893r;
        int i = kzcVar != null ? kzcVar.f38138a.mo3393f(2).f84287d : 0;
        float m26233c = ((tzc) this.f33373a).m26233c();
        C0389hd c0389hd = this.f33376d;
        int childCount = c0389hd.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            KeyEvent.Callback childAt = c0389hd.getChildAt(i2);
            if (childAt instanceof rl5) {
                rl5 rl5Var = (rl5) childAt;
                rl5Var.mo15778a(i);
                rl5Var.mo15779b(m26233c);
            }
        }
    }

    /* renamed from: d */
    public final void m13063d() {
        int i;
        WindowInsets rootWindowInsets;
        this.f33385y = ((tzc) this.f33373a).m26234d();
        this.f33359E = ((tzc) this.f33373a).m26233c();
        int i2 = 0;
        this.f33360F = ((tzc) this.f33373a).f71894s != 1;
        C0389hd c0389hd = this.f33376d;
        boolean z = c0389hd.getVisibility() == 0;
        boolean z2 = this.f33360F;
        if (z != z2) {
            c0389hd.setVisibility(z2 ? 0 : 8);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c0389hd.getLayoutParams();
        int i3 = layoutParams.height;
        int i4 = ((tzc) this.f33373a).f71896x;
        if (i3 != i4) {
            layoutParams.height = i4;
            requestLayout();
        }
        m13060a(false);
        m13062c();
        if (this.f33382s != null) {
            if (Build.VERSION.SDK_INT < 31 || (rootWindowInsets = getRootWindowInsets()) == null) {
                i = 0;
            } else {
                RoundedCorner roundedCorner = rootWindowInsets.getRoundedCorner(3);
                RoundedCorner roundedCorner2 = rootWindowInsets.getRoundedCorner(2);
                i = roundedCorner == null ? 0 : roundedCorner.getRadius();
                if (roundedCorner2 != null) {
                    i2 = roundedCorner2.getRadius();
                }
            }
            this.f33382s.m16506u(AbstractC1097nl.m16645M(29.0f), AbstractC1097nl.m16645M(29.0f), i2, i, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x028b  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        Canvas canvas2;
        float m24799d;
        int[] iArr;
        float f5;
        int[] iArr2;
        float f6;
        pt1 pt1Var;
        ou1 ou1Var;
        int m7629f;
        int i;
        int m7629f2;
        float f7;
        int i2;
        int m7629f3;
        float m27576c;
        this.f33382s.setBounds(0, getMeasuredHeight() - ((int) this.f33359E), getMeasuredWidth(), ws6.m29747e(58.0f, getMeasuredHeight() - ((int) this.f33359E), getMeasuredHeight()));
        int measuredHeight = getMeasuredHeight() - this.f33384x;
        int round = Math.round(this.f33361G);
        int measuredWidth = getMeasuredWidth() - Math.round(this.f33362H);
        int i3 = this.f33364J;
        Rect rect = this.f33365K;
        rect.set(round, 0, measuredWidth, i3);
        rect.inset(0, -AbstractC1097nl.m16645M(7.0f));
        rect.offset(0, measuredHeight + ((int) this.f33369O));
        this.f33381r.setBounds(rect);
        if (this.f33377e) {
            this.f33381r.draw(canvas);
        }
        ji3 ji3Var = this.f33378f;
        if (ji3Var == null || !this.f33377e) {
            f = 0.45f;
            f2 = 0.3f;
            f3 = 1000.0f;
            f4 = 22.0f;
        } else {
            Rect rect2 = this.f33381r.f45775T.f42405m;
            qi3 qi3Var = ji3Var.f34251b;
            ckb ckbVar = qi3Var.f59867n;
            RectF rectF = qi3Var.f59883y;
            int[] iArr3 = qi3Var.f59820E;
            RectF rectF2 = qi3Var.f59848a0;
            f = 0.45f;
            ui3 ui3Var = qi3Var.f59881x;
            f2 = 0.3f;
            C1240d c1240d = qi3Var.f59857f;
            f3 = 1000.0f;
            fj3 fj3Var = qi3Var.f59879w;
            f4 = 22.0f;
            if (fj3Var != null && (fj3Var.f18787T || fj3Var.f18790W.f66986c > 0.0f || fj3Var.f18828y0 || fj3Var.f18765C0.f66986c > 0.0f)) {
                fj3Var.invalidate();
            }
            if (qi3Var.f59846Z != null) {
                boolean z = qi3Var.f59872r == 4;
                gj3 gj3Var = qi3Var.f59847a;
                boolean z2 = gj3Var != null && gj3Var.f22944d;
                boolean z3 = SystemClock.uptimeMillis() < qi3Var.f59844X;
                long uptimeMillis = SystemClock.uptimeMillis();
                boolean z4 = z;
                long j = qi3Var.f59849b;
                if (j <= 0 || uptimeMillis < j || qi3Var.f59845Y || z4) {
                    m24799d = qi3Var.f59846Z.m24799d(qi3Var.f59845Y || z4 || z3 || z2 || j > 0);
                } else {
                    float min = Math.min(1.0f, (uptimeMillis - j) / 580.0f);
                    if (min >= 1.0f) {
                        qi3Var.f59849b = 0L;
                        qi3Var.f59846Z.m24800e(true, 0.0f);
                        m24799d = 0.0f;
                    } else {
                        qi3Var.f59846Z.m24800e(true, 1.0f);
                        m24799d = 1.0f - qi3.f59814J0.getInterpolation(min);
                    }
                }
                if (m24799d <= 0.0f) {
                    qi3Var.f59853d = false;
                    qi3Var.m22706I(0.0f, 0.0f);
                    c1240d.m19257c(0.0f, 0);
                } else {
                    long uptimeMillis2 = SystemClock.uptimeMillis();
                    float min2 = qi3Var.f59839S == 0 ? 0.016f : Math.min(0.05f, (uptimeMillis2 - r11) / 1000.0f);
                    qi3Var.f59839S = uptimeMillis2;
                    float f8 = z4 ? 0.55f : qi3Var.f59837Q;
                    float f9 = qi3Var.f59838R;
                    float m30595z = xf4.m30595z(1.0f, (float) Math.exp((-min2) / (f8 > f9 ? 0.12f : 0.4f)), f8 - f9, f9);
                    qi3Var.f59838R = m30595z;
                    if (qi3Var.f59845Y && !z4) {
                        float f10 = qi3Var.f59837Q;
                        if (f10 > 0.3f && f10 > (m30595z * 1.5f) + 0.08f && uptimeMillis2 - qi3Var.f59840T > 1000) {
                            qi3Var.f59840T = uptimeMillis2;
                            qi3Var.f59841U = (float) (((Math.random() * 3.141592653589793d) * 2.0d) - 3.141592653589793d);
                        }
                    }
                    float f11 = (uptimeMillis2 - qi3Var.f59840T) / 1200.0f;
                    float interpolation = (f11 < 0.0f || f11 >= 1.0f || z4) ? -1.0f : d03.f10809g.getInterpolation(f11);
                    float f12 = qi3Var.f59841U;
                    ui3Var.f73203C = interpolation;
                    int[] iArr4 = ui3Var.f73202B;
                    ui3Var.f73204D = f12;
                    qi3Var.f59851c = (f11 < 0.0f || f11 >= 1.0f) ? 0.0f : (float) Math.sin(f11 * 3.141592653589793d);
                    rectF2.set(rect2);
                    if (z4) {
                        wj3 wj3Var = qi3Var.f59822F;
                        float uptimeMillis3 = (SystemClock.uptimeMillis() - qi3Var.f59843W) / 1000.0f;
                        Matrix matrix = wj3Var.f80682l;
                        if (wj3Var.f80681k == null) {
                            f5 = 0.7f;
                            iArr = iArr3;
                        } else {
                            f5 = 0.7f;
                            iArr = iArr3;
                            float sin = (((float) Math.sin((0.23f * uptimeMillis3) + 1.3f)) * 12.0f) + (((float) Math.sin(uptimeMillis3 * 0.45f)) * 28.0f);
                            matrix.reset();
                            matrix.setRotate(sin);
                            matrix.postTranslate(AbstractC1097nl.m16645M(46.0f) * uptimeMillis3, AbstractC1097nl.m16645M(10.0f) * ((float) Math.sin(uptimeMillis3 * 0.7f)));
                            wj3Var.f80681k.setLocalMatrix(matrix);
                        }
                        iArr2 = iArr4;
                    } else {
                        iArr = iArr3;
                        f5 = 0.7f;
                        if (z2) {
                            float m9495g = qi3Var.f59847a.m9495g();
                            qi3Var.f59853d = true;
                            iArr2 = iArr4;
                            f6 = m9495g;
                        } else {
                            iArr2 = iArr4;
                            if (qi3Var.f59853d) {
                                f6 = 1.0f;
                            }
                        }
                        float m24800e = m24799d * qi3Var.f59855e.m24800e(false, !qi3Var.f59845Y ? 1.0f : (z4 || z2 || qi3Var.f59853d) ? 0.85f : f5);
                        int[] iArr5 = iArr;
                        qi3Var.f59881x.m26616b(Math.min(AbstractC1097nl.m16645M(22.0f), rectF2.height() / 2.0f), m24800e, f6, qi3Var.f59838R, canvas, rectF2);
                        qi3Var.m22706I(m24800e, qi3Var.f59851c);
                        pt1Var = c1240d.f52198a.f51054R0;
                        if (pt1Var == null && pt1Var.getVisibility() == 0 && pt1Var.getAlpha() > 0.01f && qi3Var.m22726p(rectF)) {
                            pt1Var.getLocationInWindow(iArr5);
                            int m26615a = ui3Var.m26615a((pt1Var.getWidth() / 2.0f) + iArr5[0], (pt1Var.getHeight() / 2.0f) + iArr5[1], rectF);
                            if (ui3.m26610c(gkb.m9653w0(gkb.f23741d6, ckbVar))) {
                                m7629f3 = fk2.m7629f(0.4f, m26615a, -1);
                                m27576c = 1.0f;
                            } else {
                                m7629f3 = fk2.m7629f(0.5f, m26615a, iArr2[4]);
                                m27576c = vi3.m27576c(11);
                            }
                            c1240d.m19257c(m24800e * m27576c, m7629f3);
                        } else {
                            c1240d.m19257c(0.0f, 0);
                        }
                        Matrix matrix2 = qi3Var.f59816A0;
                        ou1Var = c1240d.f52198a.f50946F0;
                        if (ou1Var != null) {
                            if (qi3Var.f59872r == 1) {
                                boolean m26610c = ui3.m26610c(gkb.m9653w0(gkb.f23741d6, ckbVar));
                                if (qi3Var.f59882x0 == null || qi3Var.f59884y0 != m26610c || qi3Var.f59885z0 != ui3.f73200V) {
                                    qi3Var.f59884y0 = m26610c;
                                    qi3Var.f59885z0 = ui3.f73200V;
                                    int i4 = gkb.f23355Me;
                                    int m9653w0 = gkb.m9653w0(i4, ckbVar);
                                    if (m26610c) {
                                        m9653w0 = ui3.m26611d(m9653w0);
                                    }
                                    int i5 = m9653w0 | (-16777216);
                                    if (m26610c) {
                                        m7629f = ui3.m26612e(-7359233);
                                        i2 = ui3.m26612e(-7411982);
                                        m7629f2 = ui3.m26612e(-4940545);
                                        f7 = 0.92f;
                                        i = -16777216;
                                    } else {
                                        m7629f = fk2.m7629f(0.55f, iArr2[0], iArr2[4]);
                                        i = -16777216;
                                        int m7629f4 = fk2.m7629f(0.55f, iArr2[1], iArr2[4]);
                                        m7629f2 = fk2.m7629f(0.55f, iArr2[2], iArr2[4]);
                                        f7 = 0.9f;
                                        i2 = m7629f4;
                                    }
                                    if (m26610c) {
                                        qi3Var.f59882x0 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{fk2.m7629f(f7, i5, m7629f), fk2.m7629f(f7, i5, i2), fk2.m7629f(f7, i5, m7629f2), fk2.m7629f(f7, i5, m7629f)}, (float[]) null, Shader.TileMode.MIRROR);
                                    } else {
                                        int m9653w02 = gkb.m9653w0(i4, ckbVar);
                                        int alpha = Color.alpha(m9653w02);
                                        int[] iArr6 = new int[4];
                                        iArr6[0] = m7629f;
                                        iArr6[1] = i2;
                                        iArr6[2] = m7629f2;
                                        iArr6[3] = m7629f;
                                        for (int i6 = 0; i6 < 4; i6++) {
                                            iArr6[i6] = fk2.m7638o(fk2.m7629f(0.12f, m9653w02 | i, iArr6[i6]), alpha);
                                        }
                                        qi3Var.f59882x0 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, iArr6, (float[]) null, Shader.TileMode.MIRROR);
                                    }
                                }
                                float m16645M = AbstractC1097nl.m16645M(160.0f);
                                matrix2.setScale(m16645M, 1.0f);
                                matrix2.postTranslate(((SystemClock.uptimeMillis() % 6000) / 6000.0f) * 2.0f * m16645M, 0.0f);
                                qi3Var.f59882x0.setLocalMatrix(matrix2);
                                ou1Var.f51736m1 = qi3Var.f59882x0;
                                ou1Var.invalidate();
                            } else if (ou1Var.f51736m1 != null) {
                                ou1Var.f51736m1 = null;
                                ou1Var.invalidate();
                            }
                        }
                        qi3Var.f59850b0.postInvalidateOnAnimation();
                    }
                    f6 = -1.0f;
                    float m24800e2 = m24799d * qi3Var.f59855e.m24800e(false, !qi3Var.f59845Y ? 1.0f : (z4 || z2 || qi3Var.f59853d) ? 0.85f : f5);
                    int[] iArr52 = iArr;
                    qi3Var.f59881x.m26616b(Math.min(AbstractC1097nl.m16645M(22.0f), rectF2.height() / 2.0f), m24800e2, f6, qi3Var.f59838R, canvas, rectF2);
                    qi3Var.m22706I(m24800e2, qi3Var.f59851c);
                    pt1Var = c1240d.f52198a.f51054R0;
                    if (pt1Var == null) {
                    }
                    c1240d.m19257c(0.0f, 0);
                    Matrix matrix22 = qi3Var.f59816A0;
                    ou1Var = c1240d.f52198a.f50946F0;
                    if (ou1Var != null) {
                    }
                    qi3Var.f59850b0.postInvalidateOnAnimation();
                }
            }
        }
        w01 w01Var = this.f33379h;
        if (w01Var != null && this.f33377e) {
            Rect rect3 = this.f33381r.f45775T.f42405m;
            ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) w01Var.f78545b;
            j72 j72Var = (j72) w01Var.f78546c;
            RectF rectF3 = chatActivityEnterView.f51024N6;
            ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f50922C2;
            if (recordCircle != null && chatActivityEnterView.f51015M6 != null) {
                long uptimeMillis4 = SystemClock.uptimeMillis();
                if (recordCircle.f51375e0 > 0.003f && uptimeMillis4 - recordCircle.f51377f0 <= 100) {
                    float f13 = recordCircle.f51383n.f42320t;
                    gkc gkcVar = chatActivityEnterView.f51015M6;
                    float max = Math.max(0.0f, Math.min(1.0f, f13));
                    float min3 = Math.min(0.1f, Math.max(0.0f, (uptimeMillis4 - gkcVar.f24289d) / f3));
                    gkcVar.f24289d = uptimeMillis4;
                    float f14 = gkcVar.f24288c;
                    gkcVar.f24288c = xf4.m30595z(1.0f, (float) Math.exp((-min3) / (max > f14 ? 0.04f : 0.18f)), max - f14, f14);
                    rectF3.set(rect3);
                    chatActivityEnterView.f51015M6.m9665a(canvas, rectF3, Math.min(AbstractC1097nl.m16645M(f4), rectF3.height() / 2.0f), recordCircle.f51375e0, uptimeMillis4, chatActivityEnterView.f51218k5);
                    j72Var.postInvalidateOnAnimation();
                }
            }
        }
        w01 w01Var2 = this.f33380n;
        if (w01Var2 != null && this.f33377e) {
            Rect rect4 = this.f33381r.f45775T.f42405m;
            ChatActivityEnterView chatActivityEnterView2 = (ChatActivityEnterView) w01Var2.f78545b;
            j72 j72Var2 = (j72) w01Var2.f78546c;
            RectF rectF4 = chatActivityEnterView2.f51006L6;
            gj3 gj3Var2 = chatActivityEnterView2.f51337y6;
            if (gj3Var2 != null && gj3Var2.f22944d && chatActivityEnterView2.f50997K6 != null && ui3.m26610c(chatActivityEnterView2.m18913I0(gkb.f23741d6))) {
                float m9495g2 = gj3Var2.m9495g();
                if (m9495g2 >= 0.0f) {
                    float min4 = Math.min(1.0f, (1.0f - m9495g2) / f2) * Math.min(1.0f, m9495g2 / 0.15f);
                    ui3 ui3Var2 = chatActivityEnterView2.f50997K6;
                    if (!ui3Var2.f73229h) {
                        ui3Var2.f73229h = true;
                    }
                    if (min4 > 0.001f) {
                        rectF4.set(rect4);
                        canvas2 = canvas;
                        chatActivityEnterView2.f50997K6.m26616b(Math.min(AbstractC1097nl.m16645M(f4), rectF4.height() / 2.0f), min4 * f, m9495g2, 0.35f, canvas2, rectF4);
                    } else {
                        canvas2 = canvas;
                    }
                    j72Var2.postInvalidateOnAnimation();
                    if (this.f33360F) {
                        this.f33382s.draw(canvas2);
                    }
                    super.dispatchDraw(canvas);
                }
            }
        }
        canvas2 = canvas;
        if (this.f33360F) {
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z = view == this.f33376d;
        if (z) {
            canvas.save();
            canvas.clipPath(this.f33382s.m16498m());
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (z) {
            canvas.restore();
        }
        return drawChild;
    }

    /* renamed from: e */
    public final void m13064e() {
        this.f33375c.setTranslationY((-this.f33385y) - AbstractC1097nl.m16645M(9.0f));
        this.f33376d.setTranslationY(r0.getMeasuredHeight() - this.f33359E);
    }

    public View getFadeView() {
        return this.f33374b;
    }

    public FrameLayout getInAppKeyboardBubbleContainer() {
        return this.f33376d;
    }

    public float getInputBubbleBottom() {
        return (getMeasuredHeight() - this.f33385y) - AbstractC1097nl.m16645M(9.0f);
    }

    public float getInputBubbleHeight() {
        return this.f33363I;
    }

    public float getInputBubbleTop() {
        return getInputBubbleBottom() - getInputBubbleHeight();
    }

    public FrameLayout getInputIslandBubbleContainer() {
        return this.f33375c;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m13064e();
        m13062c();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m13060a(true);
        m13061b();
        m13064e();
        m13062c();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ni0 ni0Var;
        int action = motionEvent.getAction();
        if (action == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            ni0 ni0Var2 = this.f33381r;
            this.f33372R = (ni0Var2 != null && ni0Var2.f40394c == 255 && ni0Var2.getBounds().contains(x, y)) || ((ni0Var = this.f33382s) != null && ni0Var.getBounds().contains(x, y));
        }
        if (action == 1 || action == 3) {
            this.f33372R = false;
        }
        return this.f33372R;
    }

    public void setBackgroundWithFadeDrawable(wi0 wi0Var) {
        this.f33367M = wi0Var;
    }

    public void setBlurredBottomHeight(float f) {
        if (this.f33368N != f) {
            this.f33368N = f;
            m13061b();
        }
    }

    public void setInputBubbleAlpha(int i) {
        this.f33370P = i;
        ni0 ni0Var = this.f33381r;
        if (ni0Var != null) {
            ni0Var.setAlpha((int) (i * this.f33371Q));
        }
    }

    public void setInputBubbleExtraAlpha(float f) {
        if (this.f33371Q != f) {
            this.f33371Q = f;
            ni0 ni0Var = this.f33381r;
            if (ni0Var != null) {
                ni0Var.setAlpha((int) (this.f33370P * f));
            }
            invalidate();
        }
    }

    public void setInputBubbleHeight(float f) {
        this.f33363I = f;
        this.f33364J = Math.round(f);
        m13060a(false);
    }

    public void setInputBubbleTranslationY(float f) {
        this.f33369O = f;
        invalidate();
    }

    public void setInputIslandBubbleDrawable(ni0 ni0Var) {
        this.f33381r = ni0Var;
        ni0Var.m16503r(AbstractC1097nl.m16645M(7.0f));
        this.f33381r.m16504s(AbstractC1097nl.m16645M(22.0f));
    }

    public void setUnderKeyboardBackgroundDrawable(ni0 ni0Var) {
        this.f33382s = ni0Var;
        ni0Var.f45777V = true;
        ni0Var.m16505t(AbstractC1097nl.m16645M(29.0f), AbstractC1097nl.m16645M(29.0f), 0.0f, 0.0f);
        this.f33382s.m16507v(AbstractC1097nl.m16645M(32.0f));
        ni0 ni0Var2 = this.f33382s;
        ni0Var2.f45775T.f42399g = 0.4f;
        ni0Var2.m16500o();
    }

    public void setWindowInsetsProvider(rzc rzcVar) {
        this.f33373a = rzcVar;
    }

    @Override // p000.zjb
    public final void updateColors() {
        ni0 ni0Var = this.f33381r;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        ni0 ni0Var2 = this.f33382s;
        if (ni0Var2 != null) {
            ni0Var2.updateColors();
        }
        invalidate();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
