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
import org.telegram.p006ui.Components.C1239e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l72 extends FrameLayout implements p7e {

    /* renamed from: H */
    public float f39820H;

    /* renamed from: I */
    public boolean f39821I;

    /* renamed from: J */
    public float f39822J;

    /* renamed from: K */
    public float f39823K;

    /* renamed from: L */
    public float f39824L;

    /* renamed from: M */
    public int f39825M;

    /* renamed from: N */
    public final Rect f39826N;

    /* renamed from: O */
    public final RectF f39827O;

    /* renamed from: P */
    public vj0 f39828P;

    /* renamed from: Q */
    public float f39829Q;

    /* renamed from: R */
    public float f39830R;

    /* renamed from: S */
    public int f39831S;

    /* renamed from: T */
    public float f39832T;

    /* renamed from: U */
    public boolean f39833U;

    /* renamed from: a */
    public uof f39834a;

    /* renamed from: b */
    public final C1453qb f39835b;

    /* renamed from: c */
    public final FrameLayout f39836c;

    /* renamed from: d */
    public final C0279ee f39837d;

    /* renamed from: e */
    public boolean f39838e;

    /* renamed from: f */
    public vj3 f39839f;

    /* renamed from: h */
    public m11 f39840h;

    /* renamed from: n */
    public m11 f39841n;

    /* renamed from: r */
    public nj0 f39842r;

    /* renamed from: s */
    public nj0 f39843s;

    /* renamed from: w */
    private final Path f39844w;

    /* renamed from: x */
    public int f39845x;

    /* renamed from: y */
    public float f39846y;

    public l72(Context context) {
        super(context);
        this.f39838e = true;
        this.f39844w = new Path();
        this.f39826N = new Rect();
        this.f39827O = new RectF();
        this.f39831S = xm7.f86684d4;
        this.f39832T = 1.0f;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f39836c = frameLayout;
        addView(frameLayout, zch.m33989e(-1, -2, 80));
        C0279ee c0279ee = new C0279ee((byte) 14, context, (Object) this);
        this.f39837d = c0279ee;
        addView(c0279ee, zch.m33989e(-1, -2, 80));
        this.f39835b = new C1453qb((byte) 8, context, this);
    }

    /* renamed from: a */
    public final void m15277a(boolean z) {
        m15281e();
        int round = Math.round(this.f39846y) + AbstractC0361gm.m8796M(9.0f) + this.f39825M;
        if (this.f39845x != round || z) {
            this.f39845x = round;
            int m8796M = AbstractC0361gm.m8796M(29.0f);
            float measuredHeight = getMeasuredHeight() - this.f39820H;
            float measuredWidth = getMeasuredWidth();
            float measuredHeight2 = getMeasuredHeight();
            RectF rectF = this.f39827O;
            rectF.set(0.0f, measuredHeight, measuredWidth, measuredHeight2);
            this.f39844w.rewind();
            float f = m8796M;
            this.f39844w.addRoundRect(rectF, new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CW);
            this.f39844w.close();
            invalidate();
        }
    }

    /* renamed from: b */
    public final void m15278b() {
        int i;
        int measuredHeight;
        vj0 vj0Var = this.f39828P;
        if (vj0Var == null || (i = vj0Var.getBounds().top) == (measuredHeight = getMeasuredHeight() - Math.round(this.f39829Q))) {
            return;
        }
        this.f39828P.setBounds(0, measuredHeight, getMeasuredWidth(), getMeasuredHeight());
        this.f39835b.invalidate(0, Math.max(0, Math.min(i, measuredHeight)), getMeasuredWidth(), getMeasuredHeight());
        invalidate(0, Math.max(0, Math.min(i, measuredHeight)), getMeasuredWidth(), getMeasuredHeight());
    }

    /* renamed from: c */
    public final void m15279c() {
        oof oofVar = ((wof) this.f39834a).f83498r;
        int i = oofVar != null ? oofVar.f51419a.mo7318f(2).f41223d : 0;
        float m31246c = ((wof) this.f39834a).m31246c();
        C0279ee c0279ee = this.f39837d;
        int childCount = c0279ee.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            KeyEvent.Callback childAt = c0279ee.getChildAt(i2);
            if (childAt instanceof ao5) {
                ao5 ao5Var = (ao5) childAt;
                ao5Var.mo1376a(i);
                ao5Var.mo1377b(m31246c);
            }
        }
    }

    /* renamed from: d */
    public final void m15280d() {
        int i;
        WindowInsets rootWindowInsets;
        this.f39846y = ((wof) this.f39834a).m31247d();
        this.f39820H = ((wof) this.f39834a).m31246c();
        int i2 = 0;
        this.f39821I = ((wof) this.f39834a).f83499s != 1;
        C0279ee c0279ee = this.f39837d;
        boolean z = c0279ee.getVisibility() == 0;
        boolean z2 = this.f39821I;
        if (z != z2) {
            c0279ee.setVisibility(z2 ? 0 : 8);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c0279ee.getLayoutParams();
        int i3 = layoutParams.height;
        int i4 = ((wof) this.f39834a).f83501x;
        if (i3 != i4) {
            layoutParams.height = i4;
            requestLayout();
        }
        m15277a(false);
        m15279c();
        if (this.f39843s != null) {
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
            this.f39843s.m17694u(AbstractC0361gm.m8796M(29.0f), AbstractC0361gm.m8796M(29.0f), i2, i, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x059b  */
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
        float m15743e;
        int[] iArr;
        float f5;
        int[] iArr2;
        float f6;
        mt1 mt1Var;
        lu1 lu1Var;
        int m13434f;
        int i;
        int m13434f2;
        float f7;
        int i2;
        int m13434f3;
        float m10780c;
        this.f39843s.setBounds(0, getMeasuredHeight() - ((int) this.f39820H), getMeasuredWidth(), fk6.m7165e(58.0f, getMeasuredHeight() - ((int) this.f39820H), getMeasuredHeight()));
        int measuredHeight = getMeasuredHeight() - this.f39845x;
        int round = Math.round(this.f39822J);
        int measuredWidth = getMeasuredWidth() - Math.round(this.f39823K);
        int i3 = this.f39825M;
        Rect rect = this.f39826N;
        rect.set(round, 0, measuredWidth, i3);
        rect.inset(0, -AbstractC0361gm.m8796M(7.0f));
        rect.offset(0, measuredHeight + ((int) this.f39830R));
        this.f39842r.setBounds(rect);
        if (this.f39838e) {
            this.f39842r.draw(canvas);
        }
        vj3 vj3Var = this.f39839f;
        if (vj3Var == null || !this.f39838e) {
            f = 0.45f;
            f2 = 0.3f;
            f3 = 1000.0f;
            f4 = 22.0f;
        } else {
            Rect rect2 = this.f39842r.f47180V.f44068m;
            ck3 ck3Var = vj3Var.f79130b;
            s7e s7eVar = ck3Var.f8782n;
            RectF rectF = ck3Var.f8798y;
            int[] iArr3 = ck3Var.f8738H;
            RectF rectF2 = ck3Var.f8769d0;
            f = 0.45f;
            gk3 gk3Var = ck3Var.f8796x;
            f2 = 0.3f;
            C1239e c1239e = ck3Var.f8772f;
            f3 = 1000.0f;
            tk3 tk3Var = ck3Var.f8794w;
            f4 = 22.0f;
            if (tk3Var != null && (tk3Var.f72486W || tk3Var.f72492c0.f41046c > 0.0f || tk3Var.f72460B0 || tk3Var.f72464F0.f41046c > 0.0f)) {
                tk3Var.invalidate();
            }
            if (ck3Var.f8767c0 != null) {
                boolean z = ck3Var.f8787r == 4;
                uk3 uk3Var = ck3Var.f8762a;
                boolean z2 = uk3Var != null && uk3Var.f75783d;
                boolean z3 = SystemClock.uptimeMillis() < ck3Var.f8763a0;
                long uptimeMillis = SystemClock.uptimeMillis();
                boolean z4 = z;
                long j = ck3Var.f8764b;
                if (j <= 0 || uptimeMillis < j || ck3Var.f8765b0 || z4) {
                    m15743e = ck3Var.f8767c0.m15743e(ck3Var.f8765b0 || z4 || z3 || z2 || j > 0);
                } else {
                    float min = Math.min(1.0f, (uptimeMillis - j) / 580.0f);
                    if (min >= 1.0f) {
                        ck3Var.f8764b = 0L;
                        ck3Var.f8767c0.m15744f(true, 0.0f);
                        m15743e = 0.0f;
                    } else {
                        ck3Var.f8767c0.m15744f(true, 1.0f);
                        m15743e = 1.0f - ck3.f8728M0.getInterpolation(min);
                    }
                }
                if (m15743e <= 0.0f) {
                    ck3Var.f8768d = false;
                    ck3Var.m3799I(0.0f, 0.0f);
                    c1239e.m20223c(0.0f, 0);
                } else {
                    long uptimeMillis2 = SystemClock.uptimeMillis();
                    float min2 = ck3Var.f8757V == 0 ? 0.016f : Math.min(0.05f, (uptimeMillis2 - r11) / 1000.0f);
                    ck3Var.f8757V = uptimeMillis2;
                    float f8 = z4 ? 0.55f : ck3Var.f8755T;
                    float f9 = ck3Var.f8756U;
                    float m10316A = hb4.m10316A(1.0f, (float) Math.exp((-min2) / (f8 > f9 ? 0.12f : 0.4f)), f8 - f9, f9);
                    ck3Var.f8756U = m10316A;
                    if (ck3Var.f8765b0 && !z4) {
                        float f10 = ck3Var.f8755T;
                        if (f10 > 0.3f && f10 > (m10316A * 1.5f) + 0.08f && uptimeMillis2 - ck3Var.f8758W > 1000) {
                            ck3Var.f8758W = uptimeMillis2;
                            ck3Var.f8759X = (float) (((Math.random() * 3.141592653589793d) * 2.0d) - 3.141592653589793d);
                        }
                    }
                    float f11 = (uptimeMillis2 - ck3Var.f8758W) / 1200.0f;
                    float interpolation = (f11 < 0.0f || f11 >= 1.0f || z4) ? -1.0f : b03.f3707g.getInterpolation(f11);
                    float f12 = ck3Var.f8759X;
                    gk3Var.f22737C = interpolation;
                    int[] iArr4 = gk3Var.f22736B;
                    gk3Var.f22738D = f12;
                    ck3Var.f8766c = (f11 < 0.0f || f11 >= 1.0f) ? 0.0f : (float) Math.sin(f11 * 3.141592653589793d);
                    rectF2.set(rect2);
                    if (z4) {
                        ll3 ll3Var = ck3Var.f8740I;
                        float uptimeMillis3 = (SystemClock.uptimeMillis() - ck3Var.f8761Z) / 1000.0f;
                        Matrix matrix = ll3Var.f40822l;
                        if (ll3Var.f40821k == null) {
                            f5 = 0.7f;
                            iArr = iArr3;
                        } else {
                            f5 = 0.7f;
                            iArr = iArr3;
                            float sin = (((float) Math.sin((0.23f * uptimeMillis3) + 1.3f)) * 12.0f) + (((float) Math.sin(uptimeMillis3 * 0.45f)) * 28.0f);
                            matrix.reset();
                            matrix.setRotate(sin);
                            matrix.postTranslate(AbstractC0361gm.m8796M(46.0f) * uptimeMillis3, AbstractC0361gm.m8796M(10.0f) * ((float) Math.sin(uptimeMillis3 * 0.7f)));
                            ll3Var.f40821k.setLocalMatrix(matrix);
                        }
                        iArr2 = iArr4;
                    } else {
                        iArr = iArr3;
                        f5 = 0.7f;
                        if (z2) {
                            float m29179g = ck3Var.f8762a.m29179g();
                            ck3Var.f8768d = true;
                            iArr2 = iArr4;
                            f6 = m29179g;
                        } else {
                            iArr2 = iArr4;
                            if (ck3Var.f8768d) {
                                f6 = 1.0f;
                            }
                        }
                        float m15744f = m15743e * ck3Var.f8770e.m15744f(false, !ck3Var.f8765b0 ? 1.0f : (z4 || z2 || ck3Var.f8768d) ? 0.85f : f5);
                        int[] iArr5 = iArr;
                        ck3Var.f8796x.m8645b(Math.min(AbstractC0361gm.m8796M(22.0f), rectF2.height() / 2.0f), m15744f, f6, ck3Var.f8756U, canvas, rectF2);
                        ck3Var.m3799I(m15744f, ck3Var.f8766c);
                        mt1Var = c1239e.f53945a.f52759U0;
                        if (mt1Var == null && mt1Var.getVisibility() == 0 && mt1Var.getAlpha() > 0.01f && ck3Var.m3817n(rectF)) {
                            mt1Var.getLocationInWindow(iArr5);
                            int m8644a = gk3Var.m8644a((mt1Var.getWidth() / 2.0f) + iArr5[0], (mt1Var.getHeight() / 2.0f) + iArr5[1], rectF);
                            if (gk3.m8639c(w7e.m30895u0(w7e.f81467X5, s7eVar))) {
                                m13434f3 = jk2.m13434f(0.4f, m8644a, -1);
                                m10780c = 1.0f;
                            } else {
                                m13434f3 = jk2.m13434f(0.5f, m8644a, iArr2[4]);
                                m10780c = hk3.m10780c(11);
                            }
                            c1239e.m20223c(m15744f * m10780c, m13434f3);
                        } else {
                            c1239e.m20223c(0.0f, 0);
                        }
                        Matrix matrix2 = ck3Var.f8734D0;
                        lu1Var = c1239e.f53945a.f52639I0;
                        if (lu1Var != null) {
                            if (ck3Var.f8787r == 1) {
                                boolean m8639c = gk3.m8639c(w7e.m30895u0(w7e.f81467X5, s7eVar));
                                if (ck3Var.f8731A0 == null || ck3Var.f8732B0 != m8639c || ck3Var.f8733C0 != gk3.f22734V) {
                                    ck3Var.f8732B0 = m8639c;
                                    ck3Var.f8733C0 = gk3.f22734V;
                                    int i4 = w7e.f81085Ge;
                                    int m30895u0 = w7e.m30895u0(i4, s7eVar);
                                    if (m8639c) {
                                        m30895u0 = gk3.m8640d(m30895u0);
                                    }
                                    int i5 = m30895u0 | (-16777216);
                                    if (m8639c) {
                                        m13434f = gk3.m8641e(-7359233);
                                        i2 = gk3.m8641e(-7411982);
                                        m13434f2 = gk3.m8641e(-4940545);
                                        f7 = 0.92f;
                                        i = -16777216;
                                    } else {
                                        m13434f = jk2.m13434f(0.55f, iArr2[0], iArr2[4]);
                                        i = -16777216;
                                        int m13434f4 = jk2.m13434f(0.55f, iArr2[1], iArr2[4]);
                                        m13434f2 = jk2.m13434f(0.55f, iArr2[2], iArr2[4]);
                                        f7 = 0.9f;
                                        i2 = m13434f4;
                                    }
                                    if (m8639c) {
                                        ck3Var.f8731A0 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{jk2.m13434f(f7, i5, m13434f), jk2.m13434f(f7, i5, i2), jk2.m13434f(f7, i5, m13434f2), jk2.m13434f(f7, i5, m13434f)}, (float[]) null, Shader.TileMode.MIRROR);
                                    } else {
                                        int m30895u02 = w7e.m30895u0(i4, s7eVar);
                                        int alpha = Color.alpha(m30895u02);
                                        int[] iArr6 = new int[4];
                                        iArr6[0] = m13434f;
                                        iArr6[1] = i2;
                                        iArr6[2] = m13434f2;
                                        iArr6[3] = m13434f;
                                        for (int i6 = 0; i6 < 4; i6++) {
                                            iArr6[i6] = jk2.m13444p(jk2.m13434f(0.12f, m30895u02 | i, iArr6[i6]), alpha);
                                        }
                                        ck3Var.f8731A0 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, iArr6, (float[]) null, Shader.TileMode.MIRROR);
                                    }
                                }
                                float m8796M = AbstractC0361gm.m8796M(160.0f);
                                matrix2.setScale(m8796M, 1.0f);
                                matrix2.postTranslate(((SystemClock.uptimeMillis() % 6000) / 6000.0f) * 2.0f * m8796M, 0.0f);
                                ck3Var.f8731A0.setLocalMatrix(matrix2);
                                lu1Var.f53487p1 = ck3Var.f8731A0;
                                lu1Var.invalidate();
                            } else if (lu1Var.f53487p1 != null) {
                                lu1Var.f53487p1 = null;
                                lu1Var.invalidate();
                            }
                        }
                        ck3Var.f8771e0.postInvalidateOnAnimation();
                    }
                    f6 = -1.0f;
                    float m15744f2 = m15743e * ck3Var.f8770e.m15744f(false, !ck3Var.f8765b0 ? 1.0f : (z4 || z2 || ck3Var.f8768d) ? 0.85f : f5);
                    int[] iArr52 = iArr;
                    ck3Var.f8796x.m8645b(Math.min(AbstractC0361gm.m8796M(22.0f), rectF2.height() / 2.0f), m15744f2, f6, ck3Var.f8756U, canvas, rectF2);
                    ck3Var.m3799I(m15744f2, ck3Var.f8766c);
                    mt1Var = c1239e.f53945a.f52759U0;
                    if (mt1Var == null) {
                    }
                    c1239e.m20223c(0.0f, 0);
                    Matrix matrix22 = ck3Var.f8734D0;
                    lu1Var = c1239e.f53945a.f52639I0;
                    if (lu1Var != null) {
                    }
                    ck3Var.f8771e0.postInvalidateOnAnimation();
                }
            }
        }
        m11 m11Var = this.f39840h;
        if (m11Var != null && this.f39838e) {
            Rect rect3 = this.f39842r.f47180V.f44068m;
            ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) m11Var.f42189b;
            l72 l72Var = (l72) m11Var.f42190c;
            float f13 = ChatActivityEnterView.f52557s9;
            RectF rectF3 = chatActivityEnterView.f52725Q6;
            ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f52612F2;
            if (recordCircle != null && chatActivityEnterView.f52715P6 != null) {
                long uptimeMillis4 = SystemClock.uptimeMillis();
                if (recordCircle.f53113l0 > 0.003f && uptimeMillis4 - recordCircle.f53114m0 <= 100) {
                    float f14 = recordCircle.f53115n.f43995t;
                    o9f o9fVar = chatActivityEnterView.f52715P6;
                    float max = Math.max(0.0f, Math.min(1.0f, f14));
                    float min3 = Math.min(0.1f, Math.max(0.0f, (uptimeMillis4 - o9fVar.f49860d) / f3));
                    o9fVar.f49860d = uptimeMillis4;
                    float f15 = o9fVar.f49859c;
                    o9fVar.f49859c = hb4.m10316A(1.0f, (float) Math.exp((-min3) / (max > f15 ? 0.04f : 0.18f)), max - f15, f15);
                    rectF3.set(rect3);
                    chatActivityEnterView.f52715P6.m18411a(canvas, rectF3, Math.min(AbstractC0361gm.m8796M(f4), rectF3.height() / 2.0f), recordCircle.f53113l0, uptimeMillis4, chatActivityEnterView.f52958n5);
                    l72Var.postInvalidateOnAnimation();
                }
            }
        }
        m11 m11Var2 = this.f39841n;
        if (m11Var2 != null && this.f39838e) {
            Rect rect4 = this.f39842r.f47180V.f44068m;
            ChatActivityEnterView chatActivityEnterView2 = (ChatActivityEnterView) m11Var2.f42189b;
            l72 l72Var2 = (l72) m11Var2.f42190c;
            float f16 = ChatActivityEnterView.f52557s9;
            RectF rectF4 = chatActivityEnterView2.f52705O6;
            uk3 uk3Var2 = chatActivityEnterView2.f52580B6;
            if (uk3Var2 != null && uk3Var2.f75783d && chatActivityEnterView2.f52695N6 != null && gk3.m8639c(chatActivityEnterView2.m19856M0(w7e.f81467X5))) {
                float m29179g2 = uk3Var2.m29179g();
                if (m29179g2 >= 0.0f) {
                    float min4 = Math.min(1.0f, (1.0f - m29179g2) / f2) * Math.min(1.0f, m29179g2 / 0.15f);
                    gk3 gk3Var2 = chatActivityEnterView2.f52695N6;
                    if (!gk3Var2.f22763h) {
                        gk3Var2.f22763h = true;
                    }
                    if (min4 > 0.001f) {
                        rectF4.set(rect4);
                        canvas2 = canvas;
                        chatActivityEnterView2.f52695N6.m8645b(Math.min(AbstractC0361gm.m8796M(f4), rectF4.height() / 2.0f), min4 * f, m29179g2, 0.35f, canvas2, rectF4);
                    } else {
                        canvas2 = canvas;
                    }
                    l72Var2.postInvalidateOnAnimation();
                    if (this.f39821I) {
                        this.f39843s.draw(canvas2);
                    }
                    super.dispatchDraw(canvas);
                }
            }
        }
        canvas2 = canvas;
        if (this.f39821I) {
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z = view == this.f39837d;
        if (z) {
            canvas.save();
            canvas.clipPath(this.f39843s.m17686m());
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (z) {
            canvas.restore();
        }
        return drawChild;
    }

    /* renamed from: e */
    public final void m15281e() {
        this.f39836c.setTranslationY((-this.f39846y) - AbstractC0361gm.m8796M(9.0f));
        this.f39837d.setTranslationY(r0.getMeasuredHeight() - this.f39820H);
    }

    public View getFadeView() {
        return this.f39835b;
    }

    public FrameLayout getInAppKeyboardBubbleContainer() {
        return this.f39837d;
    }

    public float getInputBubbleBottom() {
        return (getMeasuredHeight() - this.f39846y) - AbstractC0361gm.m8796M(9.0f);
    }

    public float getInputBubbleHeight() {
        return this.f39824L;
    }

    public float getInputBubbleTop() {
        return getInputBubbleBottom() - getInputBubbleHeight();
    }

    public FrameLayout getInputIslandBubbleContainer() {
        return this.f39836c;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m15281e();
        m15279c();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m15277a(true);
        m15278b();
        m15281e();
        m15279c();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        nj0 nj0Var;
        int action = motionEvent.getAction();
        if (action == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            nj0 nj0Var2 = this.f39842r;
            this.f39833U = (nj0Var2 != null && nj0Var2.f3515c == 255 && nj0Var2.getBounds().contains(x, y)) || ((nj0Var = this.f39843s) != null && nj0Var.getBounds().contains(x, y));
        }
        if (action == 1 || action == 3) {
            this.f39833U = false;
        }
        return this.f39833U;
    }

    public void setBackgroundWithFadeDrawable(vj0 vj0Var) {
        this.f39828P = vj0Var;
    }

    public void setBlurredBottomHeight(float f) {
        if (this.f39829Q != f) {
            this.f39829Q = f;
            m15278b();
        }
    }

    public void setInputBubbleAlpha(int i) {
        this.f39831S = i;
        nj0 nj0Var = this.f39842r;
        if (nj0Var != null) {
            nj0Var.setAlpha((int) (i * this.f39832T));
        }
    }

    public void setInputBubbleExtraAlpha(float f) {
        if (this.f39832T != f) {
            this.f39832T = f;
            nj0 nj0Var = this.f39842r;
            if (nj0Var != null) {
                nj0Var.setAlpha((int) (this.f39831S * f));
            }
            invalidate();
        }
    }

    public void setInputBubbleHeight(float f) {
        this.f39824L = f;
        this.f39825M = Math.round(f);
        m15277a(false);
    }

    public void setInputBubbleTranslationY(float f) {
        this.f39830R = f;
        invalidate();
    }

    public void setInputIslandBubbleDrawable(nj0 nj0Var) {
        this.f39842r = nj0Var;
        nj0Var.m17691r(AbstractC0361gm.m8796M(7.0f));
        this.f39842r.m17692s(AbstractC0361gm.m8796M(22.0f));
    }

    public void setUnderKeyboardBackgroundDrawable(nj0 nj0Var) {
        this.f39843s = nj0Var;
        nj0Var.f47182X = true;
        nj0Var.m17693t(AbstractC0361gm.m8796M(29.0f), AbstractC0361gm.m8796M(29.0f), 0.0f, 0.0f);
        this.f39843s.m17695v(AbstractC0361gm.m8796M(32.0f));
        nj0 nj0Var2 = this.f39843s;
        nj0Var2.f47180V.f44062g = 0.4f;
        nj0Var2.m17688o();
    }

    public void setWindowInsetsProvider(uof uofVar) {
        this.f39834a = uofVar;
    }

    @Override // p000.p7e
    public final void updateColors() {
        nj0 nj0Var = this.f39842r;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        nj0 nj0Var2 = this.f39843s;
        if (nj0Var2 != null) {
            nj0Var2.updateColors();
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
