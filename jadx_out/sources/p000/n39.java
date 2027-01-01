package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n39 {

    /* renamed from: X */
    public static int f45665X;

    /* renamed from: A */
    public float f45669A;

    /* renamed from: B */
    public boolean f45670B;

    /* renamed from: C */
    public int f45671C;

    /* renamed from: D */
    public boolean f45672D;

    /* renamed from: F */
    public int f45674F;

    /* renamed from: G */
    public int f45675G;

    /* renamed from: H */
    public boolean f45676H;

    /* renamed from: I */
    public boolean f45677I;

    /* renamed from: J */
    public boolean f45678J;

    /* renamed from: K */
    public final k7a f45679K;

    /* renamed from: O */
    public float f45683O;

    /* renamed from: P */
    public float f45684P;

    /* renamed from: Q */
    public k39 f45685Q;

    /* renamed from: R */
    public boolean f45686R;

    /* renamed from: S */
    public wy8 f45687S;

    /* renamed from: a */
    public float f45688a;

    /* renamed from: b */
    public int f45689b;

    /* renamed from: c */
    public int f45690c;

    /* renamed from: d */
    public float f45691d;

    /* renamed from: e */
    public float f45692e;

    /* renamed from: f */
    public float f45693f;

    /* renamed from: g */
    public float f45694g;

    /* renamed from: h */
    public boolean f45695h;

    /* renamed from: i */
    public boolean f45696i;

    /* renamed from: j */
    public boolean f45697j;

    /* renamed from: k */
    public int f45698k;

    /* renamed from: m */
    public int f45700m;

    /* renamed from: n */
    public int f45701n;

    /* renamed from: o */
    public int f45702o;

    /* renamed from: p */
    public boolean f45703p;

    /* renamed from: q */
    public final float f45704q;

    /* renamed from: r */
    public int f45705r;

    /* renamed from: w */
    public final qd0 f45710w;

    /* renamed from: x */
    public h27 f45711x;

    /* renamed from: y */
    public s7e f45712y;

    /* renamed from: z */
    public Integer f45713z;

    /* renamed from: T */
    public static final Paint f45661T = new Paint(1);

    /* renamed from: U */
    public static final Paint f45662U = new Paint(1);

    /* renamed from: V */
    public static final Paint f45663V = new Paint(1);

    /* renamed from: W */
    public static final TextPaint f45664W = new TextPaint(1);

    /* renamed from: Y */
    public static final j39 f45666Y = new j39();

    /* renamed from: Z */
    public static int f45667Z = 1;

    /* renamed from: a0 */
    public static final jk7 f45668a0 = new jk7(17);

    /* renamed from: s */
    public final ArrayList f45706s = new ArrayList();

    /* renamed from: t */
    public final ArrayList f45707t = new ArrayList();

    /* renamed from: u */
    public final HashMap f45708u = new HashMap();

    /* renamed from: v */
    public final HashMap f45709v = new HashMap();

    /* renamed from: E */
    public final HashMap f45673E = new HashMap();

    /* renamed from: L */
    public final ArrayList f45680L = new ArrayList();

    /* renamed from: M */
    public final RectF f45681M = new RectF();

    /* renamed from: N */
    public final Rect f45682N = new Rect();

    /* renamed from: l */
    public final int f45699l = sue.f70479w0;

    public n39(qd0 qd0Var, k7a k7aVar) {
        this.f45710w = qd0Var;
        this.f45679K = k7aVar;
        m17340n(this.f45712y);
        this.f45704q = ViewConfiguration.get(AbstractApplicationC1159a.f52044b).getScaledTouchSlop();
    }

    /* renamed from: g */
    public static boolean m17337g(TLRPC.Reaction reaction, TLRPC.Reaction reaction2) {
        return ((reaction instanceof TLRPC.TL_reactionEmoji) && (reaction2 instanceof TLRPC.TL_reactionEmoji)) ? TextUtils.equals(((TLRPC.TL_reactionEmoji) reaction).emoticon, ((TLRPC.TL_reactionEmoji) reaction2).emoticon) : (reaction instanceof TLRPC.TL_reactionCustomEmoji) && (reaction2 instanceof TLRPC.TL_reactionCustomEmoji) && ((TLRPC.TL_reactionCustomEmoji) reaction).document_id == ((TLRPC.TL_reactionCustomEmoji) reaction2).document_id;
    }

    /* renamed from: h */
    public static void m17338h(RectF rectF, RectF rectF2, Path path) {
        path.rewind();
        float f = rectF.left;
        rectF2.set(f, rectF.top, AbstractC0361gm.m8796M(12.0f) + f, rectF.top + AbstractC0361gm.m8796M(12.0f));
        path.arcTo(rectF2, -90.0f, -90.0f, false);
        rectF2.set(rectF.left, rectF.bottom - AbstractC0361gm.m8796M(12.0f), rectF.left + AbstractC0361gm.m8796M(12.0f), rectF.bottom);
        path.arcTo(rectF2, -180.0f, -90.0f, false);
        float f2 = rectF.height() > ((float) AbstractC0361gm.m8796M(26.0f)) ? 1.4f : 0.0f;
        float m8806O = rectF.right - AbstractC0361gm.m8806O(9.09f);
        float m8806O2 = m8806O - AbstractC0361gm.m8806O(0.056f);
        float m8806O3 = AbstractC0361gm.m8806O(1.22f) + m8806O;
        float m8806O4 = AbstractC0361gm.m8806O(3.07f) + m8806O;
        float m8806O5 = AbstractC0361gm.m8806O(2.406f) + m8806O;
        float m8806O6 = AbstractC0361gm.m8806O(8.27f + f2) + m8806O;
        float m8806O7 = AbstractC0361gm.m8806O(8.923f + f2) + m8806O;
        float m8806O8 = AbstractC0361gm.m8806O(1.753f) + rectF.top;
        float m8806O9 = rectF.bottom - AbstractC0361gm.m8806O(1.753f);
        float m8806O10 = AbstractC0361gm.m8806O(0.663f) + rectF.top;
        float m8806O11 = rectF.bottom - AbstractC0361gm.m8806O(0.663f);
        float f3 = 10.263f + f2;
        float m8806O12 = AbstractC0361gm.m8806O(f3) + rectF.top;
        float m8806O13 = rectF.bottom - AbstractC0361gm.m8806O(f3);
        float f4 = f2 + 11.333f;
        float m8806O14 = AbstractC0361gm.m8806O(f4) + rectF.top;
        float m8806O15 = rectF.bottom - AbstractC0361gm.m8806O(f4);
        path.lineTo(m8806O2, rectF.bottom);
        path.cubicTo(m8806O3, rectF.bottom, m8806O5, m8806O11, m8806O4, m8806O9);
        path.lineTo(m8806O6, m8806O13);
        path.cubicTo(m8806O7, m8806O15, m8806O7, m8806O14, m8806O6, m8806O12);
        path.lineTo(m8806O4, m8806O8);
        float f5 = rectF.top;
        path.cubicTo(m8806O5, m8806O10, m8806O3, f5, m8806O2, f5);
        path.close();
    }

    /* renamed from: j */
    public static long m17339j(TLObject tLObject) {
        if (tLObject instanceof ioc) {
            return ((ioc) tLObject).f30950id;
        }
        if (tLObject instanceof kjb) {
            return ((kjb) tLObject).f37727id;
        }
        return 0L;
    }

    /* renamed from: n */
    public static void m17340n(s7e s7eVar) {
        f45661T.setColor(w7e.m30895u0(w7e.f81384Te, s7eVar));
        int m30895u0 = w7e.m30895u0(w7e.f80973Bi, s7eVar);
        TextPaint textPaint = f45664W;
        textPaint.setColor(m30895u0);
        kx8.m14958p(textPaint, AbstractC0361gm.m8796M(12.0f));
        f45663V.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* renamed from: a */
    public final boolean m17341a() {
        ArrayList arrayList;
        ra0 ra0Var;
        int i;
        int i2;
        if (this.f45711x == null) {
            return false;
        }
        HashMap hashMap = this.f45709v;
        hashMap.clear();
        int i3 = 0;
        while (true) {
            arrayList = this.f45707t;
            if (i3 >= arrayList.size()) {
                break;
            }
            ((k39) arrayList.get(i3)).m14009b();
            i3++;
        }
        arrayList.clear();
        hashMap.putAll(this.f45708u);
        int i4 = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList2 = this.f45706s;
            if (i4 >= arrayList2.size()) {
                break;
            }
            k39 k39Var = (k39) arrayList2.get(i4);
            String str = k39Var.f35999n;
            nv2 nv2Var = k39Var.f35958E;
            k39 k39Var2 = (k39) hashMap.get(str);
            if (k39Var2 != null) {
                hashMap.remove(k39Var.f35999n);
                int i5 = k39Var.f36008w;
                int i6 = k39Var2.f36008w;
                if (i5 == i6 && k39Var.f36009x == k39Var2.f36009x && k39Var.f36011z == k39Var2.f36011z && k39Var.f36007v == k39Var2.f36007v && k39Var.f36000o == k39Var2.f36000o && k39Var.f35972S == null && k39Var2.f35972S == null) {
                    k39Var.f35982b = (byte) 0;
                    i4++;
                } else {
                    k39Var.f35984c = i6;
                    k39Var.f35986d = k39Var2.f36009x;
                    k39Var.f35988e = k39Var2.f36011z;
                    k39Var.f35993h = k39Var2.f35966M;
                    k39Var.f35990f = k39Var2.f35967N;
                    k39Var.f35992g = k39Var2.f35968O;
                    k39Var.f35982b = (byte) 3;
                    int i7 = k39Var.f36007v;
                    int i8 = k39Var2.f36007v;
                    if (i7 != i8 && nv2Var != null) {
                        nv2Var.m17988c(i8, false);
                        nv2Var.m17988c(k39Var.f36007v, true);
                    }
                    if (k39Var.f35972S == null) {
                        if (k39Var2.f35972S != null) {
                            k39Var.m14020p(new ArrayList());
                        }
                    }
                    if (k39Var2.f35972S == null) {
                        k39Var2.m14020p(new ArrayList());
                    }
                    ArrayList arrayList3 = k39Var2.f35973T;
                    ArrayList arrayList4 = k39Var.f35973T;
                    if (arrayList3 != null && arrayList4 != null && arrayList3.size() == arrayList4.size()) {
                        for (0; i2 < arrayList3.size(); i2 + 1) {
                            TLObject tLObject = (TLObject) arrayList3.get(i2);
                            TLObject tLObject2 = (TLObject) arrayList4.get(i2);
                            i2 = (tLObject == null || tLObject2 == null || m17339j(tLObject) != m17339j(tLObject2)) ? 0 : i2 + 1;
                        }
                    }
                    ra0 ra0Var2 = k39Var.f35972S;
                    if (ra0Var2 != null && (ra0Var = k39Var2.f35972S) != null) {
                        ValueAnimator valueAnimator = ra0Var.f65251f;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                            if (ra0Var2.f65268w) {
                                ra0Var2.f65268w = false;
                                ra0Var2.m25504k();
                            }
                        }
                        TLObject[] tLObjectArr = new TLObject[3];
                        int i9 = 0;
                        while (true) {
                            i = this.f45699l;
                            if (i9 >= 3) {
                                break;
                            }
                            tLObjectArr[i9] = ra0Var2.f65247b[i9].f62415h;
                            ra0Var2.m25503j(i9, i, ra0Var.f65247b[i9].f62415h);
                            i9++;
                        }
                        ra0Var2.m25494a(false, true);
                        for (int i10 = 0; i10 < 3; i10++) {
                            ra0Var2.m25503j(i10, i, tLObjectArr[i10]);
                        }
                        ra0Var2.f65249d = true;
                        ra0Var2.m25494a(true, false);
                    }
                }
            } else {
                k39Var.f35982b = (byte) 1;
            }
            z = true;
            i4++;
        }
        if (!hashMap.isEmpty()) {
            arrayList.addAll(hashMap.values());
            for (int i11 = 0; i11 < arrayList.size(); i11++) {
                ((k39) arrayList.get(i11)).f35996k = ((k39) arrayList.get(i11)).f35998m;
                ((k39) arrayList.get(i11)).m14008a();
            }
            z = true;
        }
        if (this.f45695h) {
            float f = this.f45693f;
            if (f != this.f45689b || this.f45694g != this.f45690c) {
                this.f45696i = true;
                this.f45691d = f;
                this.f45692e = this.f45694g;
                z = true;
            }
        }
        if (this.f45671C != this.f45702o) {
            z = true;
        }
        int i12 = this.f45674F;
        if (i12 == this.f45701n) {
            return z;
        }
        this.f45697j = true;
        this.f45675G = i12;
        return true;
    }

    /* renamed from: b */
    public final void m17342b(m39 m39Var) {
        int i = 0;
        if (m39Var.f42360g == 0) {
            HashMap hashMap = this.f45673E;
            if (hashMap.get(m39Var) == null) {
                ImageReceiver imageReceiver = new ImageReceiver(null);
                imageReceiver.m18926n0(this.f45710w);
                int i2 = f45665X;
                f45665X = i2 + 1;
                imageReceiver.f51833y1 = Integer.toString(i2);
                ueb uebVar = (ueb) dq6.m5214e0(this.f45699l).f12989r.get(m39Var.f42359f);
                if (uebVar != null) {
                    imageReceiver.m18903b0(fm5.m7233b(uebVar.center_icon), "40_40_nolimit", null, "tgs", uebVar, 1);
                }
                imageReceiver.m18885L(0);
                imageReceiver.m18881H();
                hashMap.put(m39Var, imageReceiver);
                return;
            }
        }
        if (!this.f45678J || m39Var.f42360g == 0) {
            return;
        }
        while (true) {
            ArrayList arrayList = this.f45706s;
            if (i >= arrayList.size()) {
                return;
            }
            if (m39Var.m16106f(((k39) arrayList.get(i)).f36002q)) {
                ((k39) arrayList.get(i)).m14021q();
                return;
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public final boolean m17343c(MotionEvent motionEvent) {
        h27 h27Var;
        TLRPC.Message message;
        int i = 0;
        if (this.f45703p || (h27Var = this.f45711x) == null || (message = h27Var.f25345k) == null || message.reactions == null) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        qd0 qd0Var = this.f45710w;
        float paddingTop = y - qd0Var.getPaddingTop();
        if (qd0Var instanceof hi1) {
            x -= ((hi1) qd0Var).f27133M / 2.0f;
        }
        float f = x - this.f45689b;
        float f2 = paddingTop - this.f45690c;
        if (motionEvent.getAction() == 0) {
            ArrayList arrayList = this.f45706s;
            int size = arrayList.size();
            while (true) {
                if (i >= size) {
                    break;
                }
                if (f <= ((k39) arrayList.get(i)).f36008w || f >= ((k39) arrayList.get(i)).f36008w + ((k39) arrayList.get(i)).f36011z || f2 <= ((k39) arrayList.get(i)).f36009x || f2 >= ((k39) arrayList.get(i)).f36009x + ((k39) arrayList.get(i)).f35954A) {
                    i++;
                } else {
                    this.f45683O = motionEvent.getX();
                    this.f45684P = paddingTop;
                    this.f45685Q = (k39) arrayList.get(i);
                    wy8 wy8Var = this.f45687S;
                    if (wy8Var != null) {
                        AbstractC0361gm.m8955r(wy8Var);
                        this.f45687S = null;
                    }
                    this.f45685Q.f35977X.m11359c(true);
                    wy8 wy8Var2 = new wy8(this, this.f45685Q, (byte) 8);
                    this.f45687S = wy8Var2;
                    AbstractC0361gm.m8914i3(wy8Var2, ViewConfiguration.getLongPressTimeout());
                    this.f45686R = true;
                }
            }
        } else if (motionEvent.getAction() == 2) {
            boolean z = this.f45686R;
            float f3 = this.f45704q;
            if ((z && Math.abs(motionEvent.getX() - this.f45683O) > f3) || Math.abs(paddingTop - this.f45684P) > f3) {
                this.f45686R = false;
                k39 k39Var = this.f45685Q;
                if (k39Var != null) {
                    k39Var.f35977X.m11359c(false);
                }
                this.f45685Q = null;
                wy8 wy8Var3 = this.f45687S;
                if (wy8Var3 != null) {
                    AbstractC0361gm.m8955r(wy8Var3);
                    this.f45687S = null;
                }
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            wy8 wy8Var4 = this.f45687S;
            if (wy8Var4 != null) {
                AbstractC0361gm.m8955r(wy8Var4);
                this.f45687S = null;
            }
            if (this.f45686R && this.f45685Q != null && motionEvent.getAction() == 1) {
                ((kj5) qd0Var).mo7961c(this.f45685Q.f35980a, false, motionEvent.getX(), paddingTop);
            }
            this.f45686R = false;
            k39 k39Var2 = this.f45685Q;
            if (k39Var2 != null) {
                k39Var2.f35977X.m11359c(false);
            }
            this.f45685Q = null;
        }
        return this.f45686R;
    }

    /* renamed from: d */
    public final void m17344d(Canvas canvas, float f, Integer num) {
        float f2;
        float f3;
        float f4;
        Canvas canvas2 = canvas;
        boolean z = this.f45703p;
        ArrayList arrayList = this.f45707t;
        if (z && arrayList.isEmpty()) {
            return;
        }
        float f5 = this.f45689b;
        float f6 = this.f45690c;
        if (this.f45703p) {
            f5 = this.f45693f;
            f6 = this.f45694g;
        } else if (this.f45696i) {
            float f7 = 1.0f - f;
            f5 = (f5 * f) + (this.f45691d * f7);
            f6 = (f6 * f) + (this.f45692e * f7);
        }
        float f8 = f5;
        float f9 = f6;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.f45706s;
            if (i2 >= arrayList2.size()) {
                break;
            }
            k39 k39Var = (k39) arrayList2.get(i2);
            if (this.f45713z == null && num == null && this.f45669A < 0.5f) {
                k39Var.m14010c();
            }
            if (!Integer.valueOf(k39Var.f36002q.hashCode()).equals(this.f45713z) && (num == null || k39Var.f36002q.hashCode() == num.intValue())) {
                canvas2.save();
                float f10 = k39Var.f36008w;
                float f11 = k39Var.f36009x;
                if (f != 1.0f && k39Var.f35982b == 3) {
                    float f12 = 1.0f - f;
                    f10 = (f10 * f) + (k39Var.f35984c * f12);
                    f11 = (f11 * f) + (k39Var.f35986d * f12);
                }
                if (f == 1.0f || k39Var.f35982b != 1) {
                    f2 = 1.0f;
                } else {
                    float f13 = (f * 0.5f) + 0.5f;
                    canvas2.scale(f13, f13, (k39Var.f36011z / 2.0f) + f8 + f10, (k39Var.f35954A / 2.0f) + f9 + f11);
                    f2 = f;
                }
                float f14 = f10 + f8;
                float f15 = f11 + f9;
                if (k39Var.f35982b == 3) {
                    f3 = f2;
                    f4 = f;
                } else {
                    f3 = f2;
                    f4 = 1.0f;
                }
                k39Var.m14011d(canvas2, f14, f15, f4, f3, num != null, this.f45670B, this.f45669A);
                canvas2.restore();
            }
            i2++;
        }
        while (i < arrayList.size()) {
            k39 k39Var2 = (k39) arrayList.get(i);
            float f16 = 1.0f - f;
            float f17 = (f16 * 0.5f) + 0.5f;
            canvas2.save();
            canvas2.scale(f17, f17, (k39Var2.f36011z / 2.0f) + k39Var2.f36008w + f8, (k39Var2.f35954A / 2.0f) + k39Var2.f36009x + f9);
            ((k39) arrayList.get(i)).m14011d(canvas2, k39Var2.f36008w + f8, k39Var2.f36009x + f9, 1.0f, f16, false, this.f45670B, this.f45669A);
            canvas.restore();
            i++;
            canvas2 = canvas;
        }
    }

    /* renamed from: e */
    public final void m17345e(Canvas canvas, float f) {
        float f2;
        boolean z = this.f45703p;
        ArrayList arrayList = this.f45707t;
        if (z && arrayList.isEmpty()) {
            return;
        }
        float f3 = this.f45689b;
        float f4 = this.f45690c;
        float f5 = 1.0f;
        if (this.f45703p) {
            f3 = this.f45693f;
            f4 = this.f45694g;
        } else if (this.f45696i) {
            float f6 = 1.0f - f;
            f3 = (f3 * f) + (this.f45691d * f6);
            f4 = (f4 * f) + (this.f45692e * f6);
        }
        int i = 0;
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.f45706s;
            if (i >= arrayList2.size()) {
                break;
            }
            k39 k39Var = (k39) arrayList2.get(i);
            if (k39Var.f35997l) {
                canvas.save();
                float f7 = k39Var.f36008w;
                float f8 = k39Var.f36009x;
                if (f != f5) {
                    f2 = f5;
                    if (k39Var.f35982b == 3) {
                        float f9 = f2 - f;
                        f7 = (f7 * f) + (k39Var.f35984c * f9);
                        f8 = (f8 * f) + (k39Var.f35986d * f9);
                    }
                } else {
                    f2 = f5;
                }
                if (f != f5 && k39Var.f35982b == 1) {
                    float f10 = (f * 0.5f) + 0.5f;
                    canvas.scale(f10, f10, (k39Var.f36011z / 2.0f) + f3 + f7, (k39Var.f35954A / 2.0f) + f4 + f8);
                }
                z2 = z2 || k39Var.m14012f(canvas, f7 + f3, f8 + f4);
                canvas.restore();
            } else {
                f2 = f5;
            }
            i++;
            f5 = f2;
        }
        float f11 = f5;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            k39 k39Var2 = (k39) arrayList.get(i2);
            if (k39Var2.f35997l) {
                float f12 = ((f11 - f) * 0.5f) + 0.5f;
                canvas.save();
                canvas.scale(f12, f12, (k39Var2.f36011z / 2.0f) + k39Var2.f36008w + f3, (k39Var2.f35954A / 2.0f) + k39Var2.f36009x + f4);
                boolean z3 = z2 || ((k39) arrayList.get(i2)).m14012f(canvas, ((float) k39Var2.f36008w) + f3, ((float) k39Var2.f36009x) + f4);
                canvas.restore();
                z2 = z3;
            }
        }
    }

    /* renamed from: f */
    public final void m17346f(hq1 hq1Var, Canvas canvas, int i, Integer num) {
        if (this.f45703p && this.f45707t.isEmpty()) {
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f45706s;
            if (i2 >= arrayList.size()) {
                return;
            }
            k39 k39Var = (k39) arrayList.get(i2);
            if (num != null && k39Var.f36002q.hashCode() == num.intValue()) {
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(k39Var.f36004s);
                float m8796M = AbstractC0361gm.m8796M(140.0f);
                float m8796M2 = AbstractC0361gm.m8796M(14.0f);
                float m19083i = Utilities.m19083i(rectF.left - AbstractC0361gm.m8796M(12.0f), ((this.f45710w instanceof g92 ? ((g92) r8).getParentWidth() : AbstractC0361gm.f23080q.x) - m8796M) - AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
                float f = rectF.top - m8796M2;
                float f2 = i;
                float f3 = f + f2;
                RectF rectF2 = this.f45681M;
                rectF2.set(m19083i, (f - m8796M) + f2, m8796M + m19083i, f3);
                float interpolation = b03.f3708h.getInterpolation(this.f45669A);
                AbstractC0361gm.m8869a2(interpolation, rectF, rectF2, rectF2);
                int i3 = k39Var.f35974U;
                m39 m39Var = k39Var.f36003r;
                View view = k39Var.f35975V;
                if (k39Var.f35989e0 == null && k39Var.f35991f0 == null) {
                    if (view != null && (view.getParent() instanceof View)) {
                        view = (View) view.getParent();
                    }
                    if (k39Var.f36002q != null && !m39Var.f42354a) {
                        if (m39Var.f42359f != null) {
                            ueb uebVar = (ueb) dq6.m5214e0(i3).f12989r.get(m39Var.f42359f);
                            if (uebVar != null && uebVar.activate_animation != null) {
                                cdb m18715f = om3.m18715f(uebVar.static_icon, w7e.f81399U6, 1.0f, null);
                                ImageReceiver imageReceiver = new ImageReceiver(view);
                                k39Var.f35989e0 = imageReceiver;
                                imageReceiver.m18920k0(7);
                                k39Var.f35989e0.m18881H();
                                k39Var.f35989e0.m18928o0(AbstractC0361gm.m8796M(14.0f));
                                ImageReceiver imageReceiver2 = k39Var.f35989e0;
                                imageReceiver2.f51832y0 = true;
                                imageReceiver2.f51829x0 = true;
                                imageReceiver2.m18885L(1);
                                ImageReceiver imageReceiver3 = k39Var.f35989e0;
                                imageReceiver3.f51713A0 = true;
                                imageReceiver3.m18903b0(fm5.m7233b(uebVar.activate_animation), "140_140", m18715f, null, uebVar, 1);
                            }
                        } else if (m39Var.f42360g != 0) {
                            C1651vm c1651vm = new C1651vm(24, i3, m39Var.f42360g);
                            k39Var.f35991f0 = c1651vm;
                            c1651vm.m30191b(view);
                        }
                    }
                }
                this.f45682N.set((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
                if (interpolation > 0.0f) {
                    ImageReceiver imageReceiver4 = k39Var.f35989e0;
                    if (imageReceiver4 != null) {
                        imageReceiver4.m18916i0(rectF2);
                        k39Var.f35989e0.setAlpha(interpolation);
                        k39Var.f35989e0.m18911g(canvas);
                    } else {
                        C1651vm c1651vm2 = k39Var.f35991f0;
                        if (c1651vm2 != null) {
                            c1651vm2.setBounds((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
                            k39Var.f35991f0.setAlpha((int) (interpolation * 255.0f));
                            k39Var.f35991f0.draw(canvas);
                        }
                    }
                    hq1Var.invalidate();
                }
            }
            i2++;
        }
    }

    /* renamed from: i */
    public final float m17347i(float f) {
        if (!this.f45697j) {
            return this.f45701n;
        }
        return (this.f45701n * f) + ((1.0f - f) * this.f45675G);
    }

    /* renamed from: k */
    public final k39 m17348k(m39 m39Var) {
        String l;
        if (m39Var.f42354a) {
            l = "stars";
        } else {
            String str = m39Var.f42359f;
            l = str != null ? str : Long.toString(m39Var.f42360g);
        }
        return m17349l(l);
    }

    /* renamed from: l */
    public final k39 m17349l(String str) {
        return (k39) this.f45708u.get(str);
    }

    /* renamed from: m */
    public final boolean m17350m() {
        if (this.f45677I) {
            return !(this.f45703p && this.f45707t.isEmpty()) && rdh.m25977e(8200) && rdh.m25977e(131072);
        }
        return false;
    }

    /* renamed from: o */
    public final void m17351o(int i, int i2) {
        ArrayList arrayList;
        float f;
        boolean z;
        int i3;
        int i4;
        float f2;
        int i5;
        this.f45700m = 0;
        this.f45702o = 0;
        this.f45698k = 0;
        this.f45701n = 0;
        if (this.f45703p) {
            return;
        }
        ArrayList arrayList2 = this.f45680L;
        arrayList2.clear();
        qd0 qd0Var = this.f45710w;
        boolean z2 = qd0Var instanceof g92;
        float f3 = 26.0f;
        int reactionHeight = z2 ? ((g92) qd0Var).getReactionHeight() : AbstractC0361gm.m8796M(26.0f);
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (true) {
            arrayList = this.f45706s;
            f = f3;
            if (i6 >= arrayList.size()) {
                break;
            }
            k39 k39Var = (k39) arrayList.get(i6);
            k39Var.getClass();
            C1100no c1100no = k39Var.f35959F;
            nv2 nv2Var = k39Var.f35958E;
            qd0 qd0Var2 = qd0Var;
            if (k39Var.f35971R) {
                k39Var.f36011z = AbstractC0361gm.m8796M(42.0f);
                k39Var.f35954A = AbstractC0361gm.m8796M(f);
                if (k39Var.f36005t) {
                    k39Var.f36011z = (int) (c1100no.f47696d + AbstractC0361gm.m8796M(8.0f) + k39Var.f36011z);
                } else if (nv2Var != null && k39Var.f36007v > 1) {
                    z = z2;
                    k39Var.f36011z = kx8.m14965w(8.0f, (int) Math.ceil(nv2Var.f48246l), k39Var.f36011z);
                    i3 = i6;
                    i4 = i7;
                }
                z = z2;
                i3 = i6;
                i4 = i7;
            } else {
                z = z2;
                k39Var.f36011z = AbstractC0361gm.m8796M(k39Var.f35956C != null ? 6.0f : 4.0f) + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(8.0f);
                if (k39Var.f35972S != null && k39Var.f35973T.size() > 0) {
                    k39Var.f35973T.size();
                    k39Var.f36011z = (int) (((k39Var.f35973T.size() > 1 ? k39Var.f35973T.size() - 1 : 0) * AbstractC0361gm.m8796M(20.0f) * 0.8f) + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(2.0f) + AbstractC0361gm.m8796M(1.0f) + k39Var.f36011z);
                    k39Var.f35972S.f65260o = reactionHeight;
                } else if (k39Var.f36005t) {
                    k39Var.f36011z = (int) (c1100no.f47696d + AbstractC0361gm.m8796M(8.0f) + k39Var.f36011z);
                } else {
                    int ceil = (int) Math.ceil(nv2Var.f48246l);
                    int i11 = k39Var.f36011z;
                    if (ceil > 0) {
                        i3 = i6;
                        i4 = i7;
                        k39Var.f36011z = kx8.m14965w((z && ((g92) qd0Var2).m7849D2()) ? 9.0f : 8.0f, (int) Math.ceil(nv2Var.f48246l), i11);
                    } else {
                        i3 = i6;
                        i4 = i7;
                        k39Var.f36011z = i11 - AbstractC0361gm.m8796M(1.0f);
                    }
                    k39Var.f35954A = reactionHeight;
                    nv2Var.m17989d(reactionHeight, AbstractC0361gm.m8796M(100.0f));
                }
                i3 = i6;
                i4 = i7;
                k39Var.f35954A = reactionHeight;
                nv2Var.m17989d(reactionHeight, AbstractC0361gm.m8796M(100.0f));
            }
            if (i4 + k39Var.f36011z > i) {
                arrayList2.add(Integer.valueOf(i4));
                f2 = 4.0f;
                i9 = kx8.m14965w(4.0f, k39Var.f35954A, i9);
                i10++;
                i5 = 0;
            } else {
                f2 = 4.0f;
                i5 = i4;
            }
            k39Var.f36008w = i5;
            k39Var.f36009x = i9;
            k39Var.f36010y = i10;
            i7 = kx8.m14965w(f2, k39Var.f36011z, i5);
            if (i7 > i8) {
                i8 = i7;
            }
            i6 = i3 + 1;
            f3 = f;
            qd0Var = qd0Var2;
            z2 = z;
        }
        int i12 = i7;
        arrayList2.add(Integer.valueOf(i12));
        if (i2 == 5 && !arrayList.isEmpty()) {
            int i13 = ((k39) arrayList.get(0)).f36009x;
            int i14 = 0;
            for (int i15 = 0; i15 < arrayList.size(); i15++) {
                if (((k39) arrayList.get(i15)).f36009x != i13) {
                    int i16 = i15 - 1;
                    int i17 = i - (((k39) arrayList.get(i16)).f36008w + ((k39) arrayList.get(i16)).f36011z);
                    while (i14 < i15) {
                        ((k39) arrayList.get(i14)).f36008w += i17;
                        i14++;
                    }
                    i14 = i15;
                }
            }
            int size = arrayList.size() - 1;
            int i18 = i - (((k39) arrayList.get(size)).f36008w + ((k39) arrayList.get(size)).f36011z);
            while (i14 <= size) {
                ((k39) arrayList.get(i14)).f36008w += i18;
                i14++;
            }
        } else if (i2 == 1 && !arrayList.isEmpty()) {
            for (int i19 = 0; i19 < arrayList.size(); i19++) {
                k39 k39Var2 = (k39) arrayList.get(i19);
                int i20 = k39Var2.f36010y;
                k39Var2.f36008w = (int) tc1.m27715x(i, (i20 < 0 || i20 >= arrayList2.size()) ? 0.0f : ((Integer) arrayList2.get(k39Var2.f36010y)).intValue(), 2.0f, k39Var2.f36008w);
            }
        }
        this.f45705r = i12;
        if (i2 == 5 || i2 == 1) {
            this.f45702o = i;
        } else {
            this.f45702o = i8;
        }
        this.f45700m = i9 + (arrayList.size() == 0 ? 0 : ((k39) arrayList.get(0)).f35971R ? AbstractC0361gm.m8796M(f) : reactionHeight);
        this.f45688a = 0.0f;
    }

    /* renamed from: p */
    public final void m17352p() {
        int i = 0;
        this.f45672D = false;
        while (true) {
            ArrayList arrayList = this.f45706s;
            if (i >= arrayList.size()) {
                break;
            }
            ((k39) arrayList.get(i)).m14009b();
            i++;
        }
        HashMap hashMap = this.f45673E;
        if (!hashMap.isEmpty()) {
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                ((ImageReceiver) it.next()).m18883J();
            }
        }
        hashMap.clear();
    }

    /* renamed from: q */
    public final void m17353q() {
        HashMap hashMap = this.f45708u;
        hashMap.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f45706s;
            if (i >= arrayList.size()) {
                this.f45695h = !this.f45703p;
                this.f45693f = this.f45689b;
                this.f45694g = this.f45690c;
                this.f45671C = this.f45702o;
                this.f45674F = this.f45701n;
                return;
            }
            hashMap.put(((k39) arrayList.get(i)).f35999n, (k39) arrayList.get(i));
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17354r(h27 h27Var, boolean z, s7e s7eVar) {
        int i;
        ?? r7;
        i4c i4cVar;
        boolean z2;
        int i2;
        TLRPC.ReactionCount reactionCount;
        k39 k39Var;
        boolean z3;
        int i3;
        int i4;
        int i5;
        boolean z4 = z;
        this.f45712y = s7eVar;
        this.f45678J = z4;
        this.f45711x = h27Var;
        ArrayList arrayList = this.f45706s;
        ArrayList arrayList2 = new ArrayList(arrayList);
        ?? r5 = 0;
        r5 = 0;
        r5 = 0;
        this.f45676H = false;
        this.f45677I = false;
        arrayList.clear();
        if (h27Var != null) {
            long m9631E0 = h27.m9631E0(h27Var.f25345k);
            j39 j39Var = f45666Y;
            j39Var.f33049a = m9631E0;
            i4c i4cVar2 = h27Var.f25345k.reactions;
            if (i4cVar2 != null && i4cVar2.results != null) {
                int i6 = 0;
                for (int i7 = 0; i7 < h27Var.f25345k.reactions.results.size(); i7++) {
                    i6 += h27Var.f25345k.reactions.results.get(i7).count;
                }
                int i8 = this.f45699l;
                mjb m25642P0 = ra7.m25539w1(i8).m25642P0(-h27.m9631E0(h27Var.f25345k));
                if (!h27Var.f25345k.reactions.results.isEmpty() && m25642P0 != null && m25642P0.paid_reactions_available) {
                    boolean z5 = false;
                    for (int i9 = 0; i9 < h27Var.f25345k.reactions.results.size(); i9++) {
                        TLRPC.Reaction reaction = h27Var.f25345k.reactions.results.get(i9).reaction;
                        if (reaction instanceof TLRPC.TL_reactionPaid) {
                            z5 = true;
                        }
                        if (reaction instanceof TLRPC.TL_reactionEmoji) {
                            String str = ((TLRPC.TL_reactionEmoji) reaction).emoticon;
                            TextUtils.equals("👍", str);
                            TextUtils.equals("👎", str);
                        }
                    }
                    if (!z5) {
                        z2 = true;
                        ArrayList arrayList3 = new ArrayList();
                        if (z2) {
                            arrayList3.add(new TLRPC.TL_reactionPaid());
                        }
                        i2 = -arrayList3.size();
                        while (i2 < h27Var.f25345k.reactions.results.size()) {
                            if (i2 < 0) {
                                reactionCount = new TLRPC.TL_reactionCount();
                                reactionCount.reaction = (TLRPC.Reaction) arrayList3.get(arrayList3.size() + i2);
                                reactionCount.chosen = r5;
                                reactionCount.count = r5 == true ? 1 : 0;
                            } else {
                                reactionCount = h27Var.f25345k.reactions.results.get(i2);
                            }
                            int i10 = r5 == true ? 1 : 0;
                            while (true) {
                                if (i10 >= arrayList2.size()) {
                                    k39Var = null;
                                    break;
                                }
                                k39Var = (k39) arrayList2.get(i10);
                                if (k39Var.f36002q.equals(reactionCount.reaction)) {
                                    break;
                                } else {
                                    i10++;
                                }
                            }
                            l39 l39Var = new l39(this, k39Var, reactionCount, z4);
                            l39Var.f35970Q = h27Var.m9814K2();
                            arrayList.add(l39Var);
                            this.f45677I = (this.f45677I || l39Var.f35997l) ? true : r5 == true ? 1 : 0;
                            if (!z4) {
                                TLRPC.Message message = h27Var.f25345k;
                                if (message.reactions.recent_reactions != null) {
                                    long m9631E02 = h27.m9631E0(message);
                                    nv2 nv2Var = l39Var.f35958E;
                                    if (m9631E02 <= 0 || eve.m6506A(h27.m9631E0(h27Var.f25345k))) {
                                        i3 = i8;
                                        if (reactionCount.count <= 3 && i6 <= 3) {
                                            int i11 = 0;
                                            ArrayList arrayList4 = null;
                                            while (i11 < h27Var.f25345k.reactions.recent_reactions.size()) {
                                                c4c c4cVar = h27Var.f25345k.reactions.recent_reactions.get(i11);
                                                m39 m16104e = m39.m16104e(c4cVar.reaction);
                                                m39 m16104e2 = m39.m16104e(reactionCount.reaction);
                                                int i12 = i11;
                                                int i13 = i6;
                                                int i14 = i2;
                                                TLObject m25738f2 = ra7.m25539w1(i3).m25738f2(h27.m9636G1(c4cVar.peer_id));
                                                if (m16104e.equals(m16104e2) && m25738f2 != null) {
                                                    if (arrayList4 == null) {
                                                        arrayList4 = new ArrayList();
                                                    }
                                                    arrayList4.add(m25738f2);
                                                }
                                                i11 = i12 + 1;
                                                i6 = i13;
                                                i2 = i14;
                                            }
                                            i4 = i6;
                                            i5 = i2;
                                            l39Var.m14020p(arrayList4);
                                            if (arrayList4 != null && !arrayList4.isEmpty()) {
                                                z3 = false;
                                                l39Var.f36007v = 0;
                                                nv2Var.m17988c(0, false);
                                                if (!this.f45672D) {
                                                    l39Var.m14008a();
                                                }
                                                i2 = i5 + 1;
                                                r5 = z3;
                                                i8 = i3;
                                                i6 = i4;
                                                z4 = z;
                                            }
                                            z3 = false;
                                            if (!this.f45672D) {
                                            }
                                            i2 = i5 + 1;
                                            r5 = z3;
                                            i8 = i3;
                                            i6 = i4;
                                            z4 = z;
                                        }
                                    } else {
                                        ArrayList arrayList5 = new ArrayList();
                                        ioc m27345f = sue.m27337h(i8).m27345f();
                                        ioc m25713b2 = ra7.m25539w1(i8).m25713b2(Long.valueOf(h27.m9631E0(h27Var.f25345k)));
                                        i3 = i8;
                                        if (reactionCount.count == 2) {
                                            if (m27345f != null) {
                                                arrayList5.add(m27345f);
                                            }
                                            if (m25713b2 != null) {
                                                arrayList5.add(m25713b2);
                                            }
                                        } else if (reactionCount.chosen) {
                                            if (m27345f != null) {
                                                arrayList5.add(m27345f);
                                            }
                                        } else if (m25713b2 != null) {
                                            arrayList5.add(m25713b2);
                                        }
                                        l39Var.m14020p(arrayList5);
                                        if (!arrayList5.isEmpty()) {
                                            l39Var.f36007v = 0;
                                            nv2Var.m17988c(0, false);
                                        }
                                    }
                                    i4 = i6;
                                    i5 = i2;
                                    z3 = false;
                                    if (!this.f45672D) {
                                    }
                                    i2 = i5 + 1;
                                    r5 = z3;
                                    i8 = i3;
                                    i6 = i4;
                                    z4 = z;
                                }
                            }
                            z3 = r5 == true ? 1 : 0;
                            i3 = i8;
                            i4 = i6;
                            i5 = i2;
                            if (!this.f45672D) {
                            }
                            i2 = i5 + 1;
                            r5 = z3;
                            i8 = i3;
                            i6 = i4;
                            z4 = z;
                        }
                    }
                }
                z2 = false;
                ArrayList arrayList32 = new ArrayList();
                if (z2) {
                }
                i2 = -arrayList32.size();
                while (i2 < h27Var.f25345k.reactions.results.size()) {
                }
            }
            i = r5;
            if (!arrayList.isEmpty()) {
                Collections.sort(arrayList, j39Var);
                for (int i15 = i; i15 < arrayList.size(); i15++) {
                    TLRPC.ReactionCount reactionCount2 = ((k39) arrayList.get(i15)).f35980a;
                    int i16 = f45667Z;
                    f45667Z = i16 + 1;
                    reactionCount2.lastDrawnPosition = i16;
                }
            }
            TLRPC.Message message2 = h27Var.f25345k;
            if (message2 != null && (i4cVar = message2.reactions) != null) {
                for (int i17 = i; i17 < i4cVar.recent_reactions.size(); i17++) {
                    if (i4cVar.recent_reactions.get(i17).unread) {
                        r7 = 1;
                        break;
                    }
                }
            }
            r7 = i;
            this.f45676H = r7;
        } else {
            i = 0;
        }
        for (int i18 = i; i18 < arrayList2.size(); i18++) {
            ((k39) arrayList2.get(i18)).m14009b();
        }
        this.f45703p = arrayList.isEmpty();
    }
}
