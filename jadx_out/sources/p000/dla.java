package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.concurrent.ExecutorService;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dla extends FrameLayout {

    /* renamed from: E */
    public final ff4 f13089E;

    /* renamed from: F */
    public final String f13090F;

    /* renamed from: G */
    public final String f13091G;

    /* renamed from: H */
    public final String f13092H;

    /* renamed from: I */
    public String f13093I;

    /* renamed from: J */
    public final RectF f13094J;

    /* renamed from: K */
    public final RectF f13095K;

    /* renamed from: L */
    private final Path f13096L;

    /* renamed from: M */
    public final C1545sm f13097M;

    /* renamed from: N */
    public final C1545sm f13098N;

    /* renamed from: O */
    public final C1545sm f13099O;

    /* renamed from: P */
    public final C1545sm f13100P;

    /* renamed from: Q */
    private final Path f13101Q;

    /* renamed from: R */
    public final PathMeasure f13102R;

    /* renamed from: S */
    private final Path f13103S;

    /* renamed from: T */
    public final Paint f13104T;

    /* renamed from: U */
    public long f13105U;

    /* renamed from: V */
    public final t11 f13106V;

    /* renamed from: W */
    public float f13107W;

    /* renamed from: a */
    public final String f13108a;

    /* renamed from: a0 */
    public long f13109a0;

    /* renamed from: b */
    public String f13110b;

    /* renamed from: b0 */
    public boolean f13111b0;

    /* renamed from: c */
    public Drawable f13112c;

    /* renamed from: c0 */
    public boolean f13113c0;

    /* renamed from: d */
    public final boolean f13114d;

    /* renamed from: d0 */
    public boolean f13115d0;

    /* renamed from: e */
    public String f13116e;

    /* renamed from: e0 */
    public boolean f13117e0;

    /* renamed from: f */
    public boolean f13118f;

    /* renamed from: f0 */
    public boolean f13119f0;

    /* renamed from: g0 */
    public boolean f13120g0;

    /* renamed from: h */
    public final bi3 f13121h;

    /* renamed from: h0 */
    public boolean f13122h0;

    /* renamed from: i0 */
    public float f13123i0;

    /* renamed from: j0 */
    public final String[] f13124j0;

    /* renamed from: k0 */
    public final View f13125k0;

    /* renamed from: l0 */
    public rv9 f13126l0;

    /* renamed from: m0 */
    public zka f13127m0;

    /* renamed from: n */
    public final yd2 f13128n;

    /* renamed from: r */
    public final TextPaint f13129r;

    /* renamed from: s */
    public final Paint f13130s;

    /* renamed from: w */
    public final Paint f13131w;

    /* renamed from: x */
    public final TextPaint f13132x;

    /* renamed from: y */
    public final TextPaint f13133y;

    public dla(Context context, String str, String str2, boolean z, boolean z2) {
        super(context);
        Paint paint = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f13129r = textPaint;
        Paint paint2 = new Paint(1);
        this.f13130s = paint2;
        this.f13131w = new Paint(1);
        TextPaint textPaint2 = new TextPaint(1);
        this.f13132x = textPaint2;
        this.f13133y = new TextPaint(1);
        ff4 ff4Var = new ff4(this, (byte) 2);
        this.f13089E = ff4Var;
        d03 d03Var = d03.f10810h;
        C1545sm c1545sm = new C1545sm(this, 0L, 320L, d03Var);
        String m24195M0 = s76.m24195M0(2131744861, null);
        this.f13090F = m24195M0;
        this.f13091G = s76.m24195M0(2131744817, null);
        this.f13092H = s76.m24195M0(2131744804, null);
        this.f13093I = m24195M0;
        this.f13094J = new RectF();
        this.f13095K = new RectF();
        this.f13096L = new Path();
        C1545sm c1545sm2 = new C1545sm(this, 0L, 300L, d03Var);
        this.f13097M = c1545sm2;
        C1545sm c1545sm3 = new C1545sm(this, 0L, 420L, d03Var);
        this.f13098N = c1545sm3;
        C1545sm c1545sm4 = new C1545sm(this, 0L, 420L, d03Var);
        this.f13099O = c1545sm4;
        this.f13100P = new C1545sm(this, 0L, 380L, d03Var);
        this.f13101Q = new Path();
        this.f13102R = new PathMeasure();
        this.f13103S = new Path();
        this.f13104T = new Paint(1);
        this.f13106V = new t11(this);
        setWillNotDraw(false);
        this.f13108a = str;
        this.f13110b = str2;
        this.f13114d = z;
        this.f13118f = z2;
        bi3 m19385V = str != null ? DictationAsr.m19385V(str) : null;
        this.f13121h = m19385V;
        String[] m2790d = m19385V != null ? m19385V.m2790d(str) : new String[0];
        this.f13124j0 = m2790d;
        if (m2790d.length > 1) {
            View view = new View(context);
            this.f13125k0 = view;
            addView(view, new FrameLayout.LayoutParams(0, 0));
            this.f13110b = qi3.m22693R(DictationAsr.m19433v0(m19385V, str));
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC1097nl.m16655O(1.66f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
        }
        textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeWidth(AbstractC1097nl.m16655O(2.0f));
        textPaint2.setTextSize(AbstractC1097nl.m16645M(14.0f));
        ff4Var.m24842w(AbstractC1097nl.m16645M(14.0f));
        ff4Var.m24832m(0.3f, 400L, 6.0f, d03Var);
        ff4Var.f67101B = 0.2f;
        ff4Var.f67110K = true;
        ff4Var.f67128b = s76.f65639a0 ? 5 : 3;
        textPaint2.setTypeface(AbstractC1097nl.m16785o());
        yd2 yd2Var = new yd2(26, null, context);
        this.f13128n = yd2Var;
        yd2Var.setDrawUnchecked(false);
        yd2Var.m31488b(-1, -1, gkb.f23147Di);
        yd2Var.setDrawBackgroundAsArc(-1);
        addView(yd2Var, ame.m1237d(26, 26.0f, (s76.f65639a0 ? 3 : 5) | 16, 20.0f, 0.0f, 20.0f, 0.0f));
        yd2Var.setImportantForAccessibility(2);
        View view2 = this.f13125k0;
        if (view2 != null) {
            view2.setImportantForAccessibility(2);
        }
        setFocusable(true);
        m5785e();
        c1545sm2.m24800e(true, this.f13123i0);
        float f = 1.0f;
        c1545sm.m24800e(true, this.f13111b0 ? 0.0f : 1.0f);
        c1545sm3.m24800e(true, m5783c() ? 0.0f : 1.0f);
        if (!this.f13115d0 && !m5784d() && (m5783c() || !this.f13122h0)) {
            f = 0.0f;
        }
        c1545sm4.m24800e(true, f);
    }

    /* renamed from: a */
    public final float m5781a() {
        float m16645M = AbstractC1097nl.m16645M(16.0f);
        TextPaint textPaint = this.f13129r;
        textPaint.setTextSize(m16645M);
        this.f13133y.setTextSize(AbstractC1097nl.m16645M(14.0f));
        float measureText = textPaint.measureText(this.f13110b);
        if (getWidth() > 0) {
            String str = this.f13090F;
            TextPaint textPaint2 = this.f13132x;
            float width = ((((getWidth() - AbstractC1097nl.m16645M(21.0f)) - (this.f13125k0 != null ? AbstractC1097nl.m16645M(18.0f) : 0)) - AbstractC1097nl.m16645M(21.0f)) - (Math.max(Math.max(textPaint2.measureText(str), textPaint2.measureText(this.f13092H)), textPaint2.measureText(this.f13091G)) + AbstractC1097nl.m16645M(28.0f))) - AbstractC1097nl.m16645M(17.0f);
            if (measureText > width && width > 0.0f) {
                textPaint.setTextSize(Math.max(0.6f, width / measureText) * AbstractC1097nl.m16645M(16.0f));
                return textPaint.measureText(this.f13110b);
            }
        }
        return measureText;
    }

    /* renamed from: b */
    public final void m5782b() {
        if (this.f13115d0) {
            return;
        }
        if (this.f13111b0) {
            if (this.f13117e0) {
                this.f13119f0 = true;
                bi3 m19427s0 = DictationAsr.m19427s0(this.f13108a);
                if (m19427s0 != null && DictationAsr.m19365B(m19427s0)) {
                    DictationAsr.m19432v(m19427s0, true);
                    Context context = AbstractApplicationC1159a.f50188b;
                    if (context == null) {
                        ExecutorService executorService = DictationLid.f52560a;
                    } else {
                        DictationLid.m19440a(context, true, true);
                    }
                }
            }
        } else if (this.f13113c0) {
            String str = this.f13108a;
            DictationAsr.m19381R(str);
            if (DictationAsr.m19364A()) {
                DictationAsr.m19415m0(str);
            } else {
                DictationAsr.m19419o0(str, true);
            }
        } else {
            DictationAsr.m19430u(this.f13121h, this.f13108a);
        }
        zka zkaVar = this.f13127m0;
        if (zkaVar != null) {
            zkaVar.run();
        } else {
            m5785e();
        }
    }

    /* renamed from: c */
    public final boolean m5783c() {
        return !this.f13111b0 || this.f13117e0 || this.f13115d0 || m5784d();
    }

    /* renamed from: d */
    public final boolean m5784d() {
        return this.f13105U != 0 && SystemClock.uptimeMillis() - this.f13105U < 1800;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00fd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e5  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5785e() {
        boolean z;
        boolean z2;
        boolean z3;
        float f;
        boolean z4;
        bi3 bi3Var;
        String str;
        boolean z5;
        bi3 bi3Var2;
        if (this.f13125k0 != null) {
            String m22693R = qi3.m22693R(DictationAsr.m19433v0(this.f13121h, this.f13108a));
            if (!m22693R.equals(this.f13110b)) {
                this.f13110b = m22693R;
                requestLayout();
            }
        }
        boolean z6 = this.f13115d0;
        boolean z7 = this.f13111b0;
        if (this.f13121h == null) {
            this.f13111b0 = true;
            this.f13113c0 = true;
            this.f13120g0 = DictationAsr.m19364A();
        } else {
            String str2 = this.f13108a;
            bi3[] m19386W = DictationAsr.m19386W();
            int length = m19386W.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z = false;
                    break;
                }
                bi3 bi3Var3 = m19386W[i];
                if (bi3Var3.m2789c(str2) && DictationAsr.m19365B(bi3Var3)) {
                    z = true;
                    break;
                }
                i++;
            }
            this.f13113c0 = z;
            String str3 = this.f13108a;
            if (str3 != null) {
                bi3[] m19386W2 = DictationAsr.m19386W();
                int length2 = m19386W2.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        break;
                    }
                    bi3 bi3Var4 = m19386W2[i2];
                    if (!bi3Var4.m2789c(str3) || !DictationAsr.m19365B(bi3Var4)) {
                        i2++;
                    } else if (d97.m5112e1().getBoolean("tinyasr_user_lang_".concat(str3), false)) {
                        z2 = true;
                    }
                }
            }
            z2 = false;
            this.f13111b0 = z2;
            this.f13120g0 = z2 && !DictationAsr.m19364A() && DictationAsr.m19368E(this.f13108a);
        }
        if (this.f13121h != null) {
            boolean z8 = this.f13119f0;
            String str4 = this.f13108a;
            if (z8) {
                for (bi3 bi3Var5 : DictationAsr.m19386W()) {
                    if (bi3Var5.m2789c(str4) && DictationAsr.m19366C(bi3Var5)) {
                        if (this.f13111b0 || this.f13119f0) {
                            z3 = true;
                            this.f13115d0 = z3;
                            this.f13117e0 = (this.f13111b0 || z3 || DictationAsr.m19427s0(this.f13108a) == null) ? false : true;
                            if (m5783c() && !this.f13115d0) {
                                this.f13093I = !this.f13111b0 ? this.f13092H : this.f13113c0 ? this.f13091G : this.f13090F;
                            }
                            this.f13116e = (this.f13114d || (bi3Var2 = this.f13121h) == null || bi3Var2.f5816e <= 0) ? null : AbstractC1097nl.m16761j0(this.f13121h.f5816e, false, false);
                            if (this.f13121h == null) {
                                boolean z9 = this.f13119f0;
                                String str5 = this.f13108a;
                                if (z9) {
                                    f = 0.0f;
                                    for (bi3 bi3Var6 : DictationAsr.m19386W()) {
                                        if (bi3Var6.m2789c(str5) && DictationAsr.m19366C(bi3Var6)) {
                                            f = Math.max(f, bi3Var6.f5825n);
                                        }
                                    }
                                } else {
                                    f = DictationAsr.m19429t0(str5);
                                }
                            } else {
                                f = 0.0f;
                            }
                            this.f13123i0 = f;
                            if (z6 && !this.f13115d0 && this.f13111b0 && isAttachedToWindow()) {
                                this.f13105U = SystemClock.uptimeMillis();
                                postDelayed(new yda(this, (byte) 8), 1820L);
                            }
                            z4 = this.f13115d0;
                            if (z4) {
                                this.f13105U = 0L;
                            }
                            if (z7 && !this.f13111b0 && !z4) {
                                this.f13105U = 0L;
                                this.f13122h0 = false;
                                this.f13100P.m24800e(true, 0.0f);
                                this.f13099O.m24800e(true, 0.0f);
                            }
                            if (!this.f13115d0 || m5784d()) {
                                this.f13122h0 = true;
                            } else if (m5783c()) {
                                this.f13122h0 = false;
                            }
                            this.f13128n.m31487a(this.f13120g0, (isAttachedToWindow() || m5784d()) ? false : true);
                            bi3Var = this.f13121h;
                            if (bi3Var != null) {
                                if (this.f13115d0) {
                                    str = s76.m24215a0(null, null, 2131744850, Integer.valueOf(Math.round(this.f13123i0 * 100.0f)));
                                } else if (this.f13111b0 || this.f13113c0) {
                                    str = s76.m24195M0(2131744851, null);
                                } else if (bi3Var.f5816e > 0) {
                                    str = AbstractC1097nl.m16761j0(this.f13121h.f5816e, false, false);
                                }
                                ff4 ff4Var = this.f13089E;
                                if (str == null) {
                                    str = "";
                                }
                                ff4Var.m24839t(str, (isAttachedToWindow() || s76.f65639a0) ? false : true, true);
                                if (z6 && !this.f13115d0 && this.f13111b0 && isAttachedToWindow() && AbstractC1097nl.m16597C1()) {
                                    announceForAccessibility(s76.m24215a0(null, null, 2131744875, this.f13110b));
                                }
                                z5 = this.f13111b0;
                                if (z5 != (getBackground() != null)) {
                                    setBackground(z5 ? gkb.m9556M0(false) : null);
                                }
                                invalidate();
                            }
                            str = null;
                            ff4 ff4Var2 = this.f13089E;
                            if (str == null) {
                            }
                            ff4Var2.m24839t(str, (isAttachedToWindow() || s76.f65639a0) ? false : true, true);
                            if (z6) {
                                announceForAccessibility(s76.m24215a0(null, null, 2131744875, this.f13110b));
                            }
                            z5 = this.f13111b0;
                            if (z5 != (getBackground() != null)) {
                            }
                            invalidate();
                        }
                        z3 = false;
                        this.f13115d0 = z3;
                        this.f13117e0 = (this.f13111b0 || z3 || DictationAsr.m19427s0(this.f13108a) == null) ? false : true;
                        if (m5783c()) {
                            this.f13093I = !this.f13111b0 ? this.f13092H : this.f13113c0 ? this.f13091G : this.f13090F;
                        }
                        this.f13116e = (this.f13114d || (bi3Var2 = this.f13121h) == null || bi3Var2.f5816e <= 0) ? null : AbstractC1097nl.m16761j0(this.f13121h.f5816e, false, false);
                        if (this.f13121h == null) {
                        }
                        this.f13123i0 = f;
                        if (z6) {
                            this.f13105U = SystemClock.uptimeMillis();
                            postDelayed(new yda(this, (byte) 8), 1820L);
                        }
                        z4 = this.f13115d0;
                        if (z4) {
                        }
                        if (z7) {
                            this.f13105U = 0L;
                            this.f13122h0 = false;
                            this.f13100P.m24800e(true, 0.0f);
                            this.f13099O.m24800e(true, 0.0f);
                        }
                        if (this.f13115d0) {
                        }
                        this.f13122h0 = true;
                        this.f13128n.m31487a(this.f13120g0, (isAttachedToWindow() || m5784d()) ? false : true);
                        bi3Var = this.f13121h;
                        if (bi3Var != null) {
                        }
                        str = null;
                        ff4 ff4Var22 = this.f13089E;
                        if (str == null) {
                        }
                        ff4Var22.m24839t(str, (isAttachedToWindow() || s76.f65639a0) ? false : true, true);
                        if (z6) {
                        }
                        z5 = this.f13111b0;
                        if (z5 != (getBackground() != null)) {
                        }
                        invalidate();
                    }
                }
            } else if (str4 != null) {
                for (bi3 bi3Var7 : DictationAsr.m19386W()) {
                    if (bi3Var7.m2789c(str4) && DictationAsr.m19366C(bi3Var7)) {
                        synchronized (bi3Var7.f5827p) {
                            if (bi3Var7.f5827p.contains(str4)) {
                            }
                        }
                        if (this.f13111b0) {
                        }
                        z3 = true;
                        this.f13115d0 = z3;
                        this.f13117e0 = (this.f13111b0 || z3 || DictationAsr.m19427s0(this.f13108a) == null) ? false : true;
                        if (m5783c()) {
                        }
                        this.f13116e = (this.f13114d || (bi3Var2 = this.f13121h) == null || bi3Var2.f5816e <= 0) ? null : AbstractC1097nl.m16761j0(this.f13121h.f5816e, false, false);
                        if (this.f13121h == null) {
                        }
                        this.f13123i0 = f;
                        if (z6) {
                        }
                        z4 = this.f13115d0;
                        if (z4) {
                        }
                        if (z7) {
                        }
                        if (this.f13115d0) {
                        }
                        this.f13122h0 = true;
                        this.f13128n.m31487a(this.f13120g0, (isAttachedToWindow() || m5784d()) ? false : true);
                        bi3Var = this.f13121h;
                        if (bi3Var != null) {
                        }
                        str = null;
                        ff4 ff4Var222 = this.f13089E;
                        if (str == null) {
                        }
                        ff4Var222.m24839t(str, (isAttachedToWindow() || s76.f65639a0) ? false : true, true);
                        if (z6) {
                        }
                        z5 = this.f13111b0;
                        if (z5 != (getBackground() != null)) {
                        }
                        invalidate();
                    }
                }
            }
        }
        this.f13119f0 = false;
        z3 = false;
        this.f13115d0 = z3;
        this.f13117e0 = (this.f13111b0 || z3 || DictationAsr.m19427s0(this.f13108a) == null) ? false : true;
        if (m5783c()) {
        }
        this.f13116e = (this.f13114d || (bi3Var2 = this.f13121h) == null || bi3Var2.f5816e <= 0) ? null : AbstractC1097nl.m16761j0(this.f13121h.f5816e, false, false);
        if (this.f13121h == null) {
        }
        this.f13123i0 = f;
        if (z6) {
        }
        z4 = this.f13115d0;
        if (z4) {
        }
        if (z7) {
        }
        if (this.f13115d0) {
        }
        this.f13122h0 = true;
        this.f13128n.m31487a(this.f13120g0, (isAttachedToWindow() || m5784d()) ? false : true);
        bi3Var = this.f13121h;
        if (bi3Var != null) {
        }
        str = null;
        ff4 ff4Var2222 = this.f13089E;
        if (str == null) {
        }
        ff4Var2222.m24839t(str, (isAttachedToWindow() || s76.f65639a0) ? false : true, true);
        if (z6) {
        }
        z5 = this.f13111b0;
        if (z5 != (getBackground() != null)) {
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m16645M;
        float f;
        float f2;
        float m16645M2;
        boolean z;
        float f3;
        int i;
        boolean z2 = s76.f65639a0;
        int m9656x0 = gkb.m9656x0(null, gkb.f23147Di, false);
        if (this.f13121h == null) {
            f = 25.0f;
            m16645M = AbstractC1097nl.m16645M(25.0f);
        } else {
            m16645M = AbstractC1097nl.m16645M(32.0f);
            f = 21.5f;
        }
        float m16645M3 = AbstractC1097nl.m16645M(f);
        int i2 = gkb.f23207G6;
        int m9656x02 = gkb.m9656x0(null, i2, false);
        TextPaint textPaint = this.f13129r;
        textPaint.setColor(m9656x02);
        int m9656x03 = gkb.m9656x0(null, gkb.f24268z6, false);
        TextPaint textPaint2 = this.f13133y;
        textPaint2.setColor(m9656x03);
        float m5781a = m5781a();
        float textSize = ((textPaint.getTextSize() * AbstractC1097nl.m16645M(5.5f)) / AbstractC1097nl.m16645M(16.0f)) + m16645M3;
        String str = this.f13110b;
        if (z2) {
            f2 = 5.5f;
            m16645M2 = (getWidth() - AbstractC1097nl.m16645M(21.0f)) - m5781a;
        } else {
            f2 = 5.5f;
            m16645M2 = AbstractC1097nl.m16645M(21.0f);
        }
        canvas.drawText(str, m16645M2, textSize, textPaint);
        if (this.f13125k0 != null) {
            Drawable drawable = this.f13112c;
            if (drawable == null) {
                drawable = getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
                this.f13112c = drawable;
            }
            drawable.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, i2, false), PorterDuff.Mode.MULTIPLY));
            float width = z2 ? ((getWidth() - AbstractC1097nl.m16645M(21.0f)) - m5781a) - AbstractC1097nl.m16645M(11.0f) : AbstractC1097nl.m16645M(21.0f) + m5781a + AbstractC1097nl.m16645M(11.0f);
            int m16645M4 = AbstractC1097nl.m16645M(16.0f);
            float f4 = m16645M4 / 2.0f;
            float f5 = width - f4;
            float f6 = m16645M3 - f4;
            this.f13112c.setBounds(Math.round(f5), Math.round(f6), Math.round(f5) + m16645M4, Math.round(f6) + m16645M4);
            this.f13112c.draw(canvas);
        }
        float m16645M5 = AbstractC1097nl.m16645M(m5783c() ? 130.0f : 64.0f);
        int color = textPaint2.getColor();
        ff4 ff4Var = this.f13089E;
        ff4Var.m24840u(color);
        ff4Var.m24834o(z2 ? m16645M5 : AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(43.0f) - AbstractC1097nl.m16645M(12.0f), z2 ? getWidth() - AbstractC1097nl.m16645M(21.0f) : getWidth() - m16645M5, AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(43.0f));
        ff4Var.draw(canvas);
        float m24799d = this.f13098N.m24799d(!m5783c());
        float m24799d2 = this.f13099O.m24799d(this.f13115d0 || m5784d() || (!m5783c() && this.f13122h0));
        float m24800e = this.f13097M.m24800e(false, this.f13123i0);
        float m24799d3 = this.f13100P.m24799d(this.f13105U != 0);
        this.f13128n.setAlpha(m24799d);
        if (m24799d < 1.0f) {
            String str2 = this.f13093I;
            TextPaint textPaint3 = this.f13132x;
            float measureText = textPaint3.measureText(str2);
            float m16645M6 = AbstractC1097nl.m16645M(30.0f);
            float m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(28.0f) + measureText, m16645M6, m24799d2);
            float m16645M7 = z2 ? AbstractC1097nl.m16645M(17.0f) + m16687U1 : getWidth() - AbstractC1097nl.m16645M(17.0f);
            float f7 = m16645M6 / 2.0f;
            RectF rectF = this.f13095K;
            rectF.set(m16645M7 - m16687U1, m16645M - f7, m16645M7, m16645M + f7);
            float f8 = 1.0f - (m24799d * m24799d);
            float m25399a = this.f13106V.m25399a(0.08f) * (1.0f - m24799d);
            canvas.save();
            canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
            int m9639r1 = gkb.m9639r1(f8, m9656x0);
            Paint paint = this.f13131w;
            paint.setColor(m9639r1);
            canvas.drawRoundRect(rectF, f7, f7, paint);
            int m9656x04 = gkb.m9656x0(null, gkb.f23243Hi, false);
            canvas.save();
            this.f13096L.rewind();
            this.f13096L.addRoundRect(rectF, f7, f7, Path.Direction.CW);
            canvas.clipPath(this.f13096L);
            float m16645M8 = AbstractC1097nl.m16645M(16.0f);
            if (m24799d2 < 1.0f) {
                textPaint3.setColor(gkb.m9639r1((1.0f - m24799d2) * f8, m9656x04));
                canvas.save();
                canvas.translate(0.0f, (-m24799d2) * m16645M8);
                z = z2;
                canvas.scale(1.0f, 1.0f - (0.4f * m24799d2), rectF.centerX(), rectF.centerY());
                canvas.drawText(this.f13093I, rectF.centerX() - (measureText / 2.0f), rectF.centerY() + AbstractC1097nl.m16645M(5.0f), textPaint3);
                canvas.restore();
            } else {
                z = z2;
            }
            int i3 = (m24799d2 > 0.0f ? 1 : (m24799d2 == 0.0f ? 0 : -1));
            if (i3 > 0) {
                long uptimeMillis = SystemClock.uptimeMillis();
                i = i3;
                if (this.f13109a0 != 0) {
                    this.f13107W = (((uptimeMillis - r7) * 0.36f) + this.f13107W) % 360.0f;
                }
                this.f13109a0 = uptimeMillis;
                float m16645M9 = AbstractC1097nl.m16645M(8.0f);
                float m30595z = xf4.m30595z(1.0f, m24799d2, m16645M8, rectF.centerY());
                float centerX = rectF.centerX() - m16645M9;
                float f9 = m30595z - m16645M9;
                float centerX2 = rectF.centerX() + m16645M9;
                float f10 = m30595z + m16645M9;
                RectF rectF2 = this.f13094J;
                rectF2.set(centerX, f9, centerX2, f10);
                if (m24799d3 < 1.0f) {
                    canvas.save();
                    float f11 = 1.0f - (m24799d3 * 0.5f);
                    canvas.scale(f11, f11, rectF2.centerX(), rectF2.centerY());
                    int m9639r12 = gkb.m9639r1((1.0f - m24799d3) * m24799d2 * f8, m9656x04);
                    Paint paint2 = this.f13130s;
                    paint2.setColor(m9639r12);
                    canvas.drawArc(rectF2, this.f13107W - 90.0f, Math.max(0.1f, Math.min(0.9f, m24800e)) * 360.0f, false, paint2);
                    canvas.restore();
                }
                if (m24799d3 > 0.0f) {
                    float centerX3 = rectF.centerX();
                    float centerY = rectF.centerY();
                    this.f13101Q.rewind();
                    this.f13101Q.moveTo(centerX3 - AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(0.5f) + centerY);
                    this.f13101Q.lineTo(centerX3 - AbstractC1097nl.m16645M(1.75f), AbstractC1097nl.m16645M(4.25f) + centerY);
                    this.f13101Q.lineTo(centerX3 + AbstractC1097nl.m16645M(5.75f), centerY - AbstractC1097nl.m16645M(3.75f));
                    Path path = this.f13101Q;
                    PathMeasure pathMeasure = this.f13102R;
                    pathMeasure.setPath(path, false);
                    this.f13103S.rewind();
                    pathMeasure.getSegment(0.0f, pathMeasure.getLength() * m24799d3, this.f13103S, true);
                    Paint.Style style = Paint.Style.STROKE;
                    Paint paint3 = this.f13104T;
                    paint3.setStyle(style);
                    paint3.setStrokeWidth(AbstractC1097nl.m16655O(2.33f));
                    paint3.setStrokeCap(Paint.Cap.ROUND);
                    paint3.setStrokeJoin(Paint.Join.ROUND);
                    paint3.setColor(gkb.m9639r1(f8, m9656x04));
                    canvas.drawPath(this.f13103S, paint3);
                }
            } else {
                i = i3;
            }
            canvas.restore();
            canvas.restore();
            f3 = 0.0f;
            if (i > 0 || m24799d > 0.0f || m24799d3 > 0.0f) {
                invalidate();
            }
        } else {
            z = z2;
            f3 = 0.0f;
            this.f13109a0 = 0L;
        }
        if (this.f13118f) {
            float m16645M10 = z ? f3 : AbstractC1097nl.m16645M(21.0f);
            float height = getHeight() - 1;
            int width2 = getWidth();
            if (z) {
                width2 -= AbstractC1097nl.m16645M(21.0f);
            }
            canvas.drawLine(m16645M10, height, width2, getHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder(this.f13110b);
        if (this.f13116e != null && !this.f13113c0) {
            sb.append(", ");
            sb.append(this.f13116e);
        }
        boolean z = false;
        if (this.f13115d0) {
            sb.append(", ");
            sb.append(s76.m24215a0(null, null, 2131744874, Integer.valueOf(Math.round(this.f13123i0 * 100.0f))));
        } else if (!this.f13111b0) {
            sb.append(", ");
            sb.append(s76.m24195M0(this.f13113c0 ? 2131744851 : 2131744873, null));
        } else if (this.f13117e0) {
            sb.append(", ");
            sb.append(s76.m24195M0(2131744872, null));
        }
        accessibilityNodeInfo.setText(sb);
        accessibilityNodeInfo.setClassName(this.f13111b0 ? "android.widget.CheckBox" : "android.widget.Button");
        accessibilityNodeInfo.setCheckable(this.f13111b0);
        if (this.f13111b0 && this.f13120g0) {
            z = true;
        }
        accessibilityNodeInfo.setChecked(z);
        if (!this.f13111b0 && !this.f13115d0) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, this.f13113c0 ? this.f13091G : this.f13090F));
        }
        if (this.f13117e0) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_speech_update, this.f13092H));
        }
        if (this.f13125k0 == null || this.f13126l0 == null) {
            return;
        }
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_speech_variants, s76.m24195M0(2131744871, null)));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View view = this.f13125k0;
        if (view != null) {
            int m5781a = (int) (m5781a() + AbstractC1097nl.m16645M(18.0f));
            int m16645M = AbstractC1097nl.m16645M(34.0f);
            int round = Math.round(AbstractC1097nl.m16645M(this.f13121h == null ? 25.0f : 21.5f) - (m16645M / 2.0f));
            int m29766x = s76.f65639a0 ? ws6.m29766x(21.0f, getWidth(), m5781a) : AbstractC1097nl.m16645M(21.0f);
            view.layout(m29766x - AbstractC1097nl.m16645M(6.0f), round, AbstractC1097nl.m16645M(6.0f) + m29766x + m5781a, m16645M + round);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f13121h == null ? 50.0f : 64.0f) + (this.f13118f ? 1 : 0), TLObject.FLAG_30));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (r0 != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008b, code lost:
    
        if (r2.f68990i != false) goto L51;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        t11 t11Var = this.f13106V;
        if (action == 1) {
            float x = motionEvent.getX();
            if (this.f13125k0 != null && this.f13126l0 != null && x >= r5.getLeft() - AbstractC1097nl.m16645M(8.0f)) {
                if (x <= AbstractC1097nl.m16645M(8.0f) + r5.getRight() && !t11Var.f68990i) {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setAction(3);
                    super.onTouchEvent(obtain);
                    obtain.recycle();
                    this.f13126l0.run();
                    return true;
                }
            }
        }
        RectF rectF = this.f13095K;
        if (action == 0) {
            boolean z = m5783c() && !this.f13115d0 && rectF.contains(motionEvent.getX(), motionEvent.getY());
            t11Var.m25400c(z);
        } else {
            if (action != 2) {
                if (action == 1 || action == 3) {
                    boolean z2 = t11Var.f68990i;
                    t11Var.m25400c(false);
                    if (z2) {
                        if (action == 1) {
                            performHapticFeedback(3);
                            m5782b();
                            return true;
                        }
                    }
                }
                return t11Var.f68990i || super.onTouchEvent(motionEvent);
            }
            if (t11Var.f68990i && !rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                t11Var.m25400c(false);
            }
        }
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        rv9 rv9Var;
        if (i == R.id.acc_action_speech_update && this.f13117e0) {
            m5782b();
            return true;
        }
        if (i != R.id.acc_action_speech_variants || this.f13125k0 == null || (rv9Var = this.f13126l0) == null) {
            return super.performAccessibilityAction(i, bundle);
        }
        rv9Var.run();
        return true;
    }
}
