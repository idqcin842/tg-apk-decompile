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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c29 {

    /* renamed from: W */
    public static int f7492W;

    /* renamed from: A */
    public float f7496A;

    /* renamed from: B */
    public boolean f7497B;

    /* renamed from: C */
    public int f7498C;

    /* renamed from: D */
    public boolean f7499D;

    /* renamed from: F */
    public int f7501F;

    /* renamed from: G */
    public int f7502G;

    /* renamed from: H */
    public boolean f7503H;

    /* renamed from: I */
    public boolean f7504I;

    /* renamed from: J */
    public boolean f7505J;

    /* renamed from: N */
    public float f7509N;

    /* renamed from: O */
    public float f7510O;

    /* renamed from: P */
    public z19 f7511P;

    /* renamed from: Q */
    public boolean f7512Q;

    /* renamed from: R */
    public gr8 f7513R;

    /* renamed from: a */
    public float f7514a;

    /* renamed from: b */
    public int f7515b;

    /* renamed from: c */
    public int f7516c;

    /* renamed from: d */
    public float f7517d;

    /* renamed from: e */
    public float f7518e;

    /* renamed from: f */
    public float f7519f;

    /* renamed from: g */
    public float f7520g;

    /* renamed from: h */
    public boolean f7521h;

    /* renamed from: i */
    public boolean f7522i;

    /* renamed from: j */
    public boolean f7523j;

    /* renamed from: k */
    public int f7524k;

    /* renamed from: m */
    public int f7526m;

    /* renamed from: n */
    public int f7527n;

    /* renamed from: o */
    public int f7528o;

    /* renamed from: p */
    public boolean f7529p;

    /* renamed from: q */
    public final float f7530q;

    /* renamed from: r */
    public int f7531r;

    /* renamed from: w */
    public final vc0 f7536w;

    /* renamed from: x */
    public w07 f7537x;

    /* renamed from: y */
    public ckb f7538y;

    /* renamed from: z */
    public Integer f7539z;

    /* renamed from: S */
    public static final Paint f7488S = new Paint(1);

    /* renamed from: T */
    public static final Paint f7489T = new Paint(1);

    /* renamed from: U */
    public static final Paint f7490U = new Paint(1);

    /* renamed from: V */
    public static final TextPaint f7491V = new TextPaint(1);

    /* renamed from: X */
    public static final y19 f7493X = new y19();

    /* renamed from: Y */
    public static int f7494Y = 1;

    /* renamed from: Z */
    public static final iw7 f7495Z = new iw7((byte) 12);

    /* renamed from: s */
    public final ArrayList f7532s = new ArrayList();

    /* renamed from: t */
    public final ArrayList f7533t = new ArrayList();

    /* renamed from: u */
    public final HashMap f7534u = new HashMap();

    /* renamed from: v */
    public final HashMap f7535v = new HashMap();

    /* renamed from: E */
    public final HashMap f7500E = new HashMap();

    /* renamed from: K */
    public final ArrayList f7506K = new ArrayList();

    /* renamed from: L */
    public final RectF f7507L = new RectF();

    /* renamed from: M */
    public final Rect f7508M = new Rect();

    /* renamed from: l */
    public final int f7525l = e7c.f14729t0;

    public c29(vc0 vc0Var) {
        this.f7536w = vc0Var;
        m3553n(this.f7538y);
        this.f7530q = ViewConfiguration.get(AbstractApplicationC1159a.f50188b).getScaledTouchSlop();
    }

    /* renamed from: g */
    public static boolean m3550g(TLRPC.Reaction reaction, TLRPC.Reaction reaction2) {
        return ((reaction instanceof TLRPC.TL_reactionEmoji) && (reaction2 instanceof TLRPC.TL_reactionEmoji)) ? TextUtils.equals(((TLRPC.TL_reactionEmoji) reaction).emoticon, ((TLRPC.TL_reactionEmoji) reaction2).emoticon) : (reaction instanceof TLRPC.TL_reactionCustomEmoji) && (reaction2 instanceof TLRPC.TL_reactionCustomEmoji) && ((TLRPC.TL_reactionCustomEmoji) reaction).document_id == ((TLRPC.TL_reactionCustomEmoji) reaction2).document_id;
    }

    /* renamed from: h */
    public static void m3551h(RectF rectF, RectF rectF2, Path path) {
        path.rewind();
        float f = rectF.left;
        rectF2.set(f, rectF.top, AbstractC1097nl.m16645M(12.0f) + f, rectF.top + AbstractC1097nl.m16645M(12.0f));
        path.arcTo(rectF2, -90.0f, -90.0f, false);
        rectF2.set(rectF.left, rectF.bottom - AbstractC1097nl.m16645M(12.0f), rectF.left + AbstractC1097nl.m16645M(12.0f), rectF.bottom);
        path.arcTo(rectF2, -180.0f, -90.0f, false);
        float f2 = rectF.height() > ((float) AbstractC1097nl.m16645M(26.0f)) ? 1.4f : 0.0f;
        float m16655O = rectF.right - AbstractC1097nl.m16655O(9.09f);
        float m16655O2 = m16655O - AbstractC1097nl.m16655O(0.056f);
        float m16655O3 = AbstractC1097nl.m16655O(1.22f) + m16655O;
        float m16655O4 = AbstractC1097nl.m16655O(3.07f) + m16655O;
        float m16655O5 = AbstractC1097nl.m16655O(2.406f) + m16655O;
        float m16655O6 = AbstractC1097nl.m16655O(8.27f + f2) + m16655O;
        float m16655O7 = AbstractC1097nl.m16655O(8.923f + f2) + m16655O;
        float m16655O8 = AbstractC1097nl.m16655O(1.753f) + rectF.top;
        float m16655O9 = rectF.bottom - AbstractC1097nl.m16655O(1.753f);
        float m16655O10 = AbstractC1097nl.m16655O(0.663f) + rectF.top;
        float m16655O11 = rectF.bottom - AbstractC1097nl.m16655O(0.663f);
        float f3 = 10.263f + f2;
        float m16655O12 = AbstractC1097nl.m16655O(f3) + rectF.top;
        float m16655O13 = rectF.bottom - AbstractC1097nl.m16655O(f3);
        float f4 = f2 + 11.333f;
        float m16655O14 = AbstractC1097nl.m16655O(f4) + rectF.top;
        float m16655O15 = rectF.bottom - AbstractC1097nl.m16655O(f4);
        path.lineTo(m16655O2, rectF.bottom);
        path.cubicTo(m16655O3, rectF.bottom, m16655O5, m16655O11, m16655O4, m16655O9);
        path.lineTo(m16655O6, m16655O13);
        path.cubicTo(m16655O7, m16655O15, m16655O7, m16655O14, m16655O6, m16655O12);
        path.lineTo(m16655O4, m16655O8);
        float f5 = rectF.top;
        path.cubicTo(m16655O5, m16655O10, m16655O3, f5, m16655O2, f5);
        path.close();
    }

    /* renamed from: j */
    public static long m3552j(TLObject tLObject) {
        if (tLObject instanceof TLRPC.User) {
            return ((TLRPC.User) tLObject).f50426id;
        }
        if (tLObject instanceof TLRPC.Chat) {
            return ((TLRPC.Chat) tLObject).f50260id;
        }
        return 0L;
    }

    /* renamed from: n */
    public static void m3553n(ckb ckbVar) {
        f7488S.setColor(gkb.m9653w0(gkb.f23654Ze, ckbVar));
        int m9653w0 = gkb.m9653w0(gkb.f23243Hi, ckbVar);
        TextPaint textPaint = f7491V;
        textPaint.setColor(m9653w0);
        ug9.m26555o(textPaint, AbstractC1097nl.m16645M(12.0f));
        f7490U.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* renamed from: a */
    public final boolean m3554a() {
        ArrayList arrayList;
        v90 v90Var;
        int i;
        int i2;
        if (this.f7537x == null) {
            return false;
        }
        HashMap hashMap = this.f7535v;
        hashMap.clear();
        int i3 = 0;
        while (true) {
            arrayList = this.f7533t;
            if (i3 >= arrayList.size()) {
                break;
            }
            ((z19) arrayList.get(i3)).m31992b();
            i3++;
        }
        arrayList.clear();
        hashMap.putAll(this.f7534u);
        int i4 = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList2 = this.f7532s;
            if (i4 >= arrayList2.size()) {
                break;
            }
            z19 z19Var = (z19) arrayList2.get(i4);
            String str = z19Var.f88754n;
            nv2 nv2Var = z19Var.f88713E;
            z19 z19Var2 = (z19) hashMap.get(str);
            if (z19Var2 != null) {
                hashMap.remove(z19Var.f88754n);
                int i5 = z19Var.f88763w;
                int i6 = z19Var2.f88763w;
                if (i5 == i6 && z19Var.f88764x == z19Var2.f88764x && z19Var.f88766z == z19Var2.f88766z && z19Var.f88762v == z19Var2.f88762v && z19Var.f88755o == z19Var2.f88755o && z19Var.f88727S == null && z19Var2.f88727S == null) {
                    z19Var.f88737b = (byte) 0;
                    i4++;
                } else {
                    z19Var.f88739c = i6;
                    z19Var.f88741d = z19Var2.f88764x;
                    z19Var.f88743e = z19Var2.f88766z;
                    z19Var.f88748h = z19Var2.f88721M;
                    z19Var.f88745f = z19Var2.f88722N;
                    z19Var.f88747g = z19Var2.f88723O;
                    z19Var.f88737b = (byte) 3;
                    int i7 = z19Var.f88762v;
                    int i8 = z19Var2.f88762v;
                    if (i7 != i8 && nv2Var != null) {
                        nv2Var.m17070c(i8, false);
                        nv2Var.m17070c(z19Var.f88762v, true);
                    }
                    if (z19Var.f88727S == null) {
                        if (z19Var2.f88727S != null) {
                            z19Var.m31997o(new ArrayList());
                        }
                    }
                    if (z19Var2.f88727S == null) {
                        z19Var2.m31997o(new ArrayList());
                    }
                    ArrayList arrayList3 = z19Var2.f88728T;
                    ArrayList arrayList4 = z19Var.f88728T;
                    if (arrayList3 != null && arrayList4 != null && arrayList3.size() == arrayList4.size()) {
                        for (0; i2 < arrayList3.size(); i2 + 1) {
                            TLObject tLObject = (TLObject) arrayList3.get(i2);
                            TLObject tLObject2 = (TLObject) arrayList4.get(i2);
                            i2 = (tLObject == null || tLObject2 == null || m3552j(tLObject) != m3552j(tLObject2)) ? 0 : i2 + 1;
                        }
                    }
                    v90 v90Var2 = z19Var.f88727S;
                    if (v90Var2 != null && (v90Var = z19Var2.f88727S) != null) {
                        ValueAnimator valueAnimator = v90Var.f75483f;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                            if (v90Var2.f75500w) {
                                v90Var2.f75500w = false;
                                v90Var2.m27381k();
                            }
                        }
                        TLObject[] tLObjectArr = new TLObject[3];
                        int i9 = 0;
                        while (true) {
                            i = this.f7525l;
                            if (i9 >= 3) {
                                break;
                            }
                            tLObjectArr[i9] = v90Var2.f75479b[i9].f72511h;
                            v90Var2.m27380j(i9, i, v90Var.f75479b[i9].f72511h);
                            i9++;
                        }
                        v90Var2.m27371a(false, true);
                        for (int i10 = 0; i10 < 3; i10++) {
                            v90Var2.m27380j(i10, i, tLObjectArr[i10]);
                        }
                        v90Var2.f75481d = true;
                        v90Var2.m27371a(true, false);
                    }
                }
            } else {
                z19Var.f88737b = (byte) 1;
            }
            z = true;
            i4++;
        }
        if (!hashMap.isEmpty()) {
            arrayList.addAll(hashMap.values());
            for (int i11 = 0; i11 < arrayList.size(); i11++) {
                ((z19) arrayList.get(i11)).f88751k = ((z19) arrayList.get(i11)).f88753m;
                ((z19) arrayList.get(i11)).m31991a();
            }
            z = true;
        }
        if (this.f7521h) {
            float f = this.f7519f;
            if (f != this.f7515b || this.f7520g != this.f7516c) {
                this.f7522i = true;
                this.f7517d = f;
                this.f7518e = this.f7520g;
                z = true;
            }
        }
        if (this.f7498C != this.f7528o) {
            z = true;
        }
        int i12 = this.f7501F;
        if (i12 == this.f7527n) {
            return z;
        }
        this.f7523j = true;
        this.f7502G = i12;
        return true;
    }

    /* renamed from: b */
    public final void m3555b(b29 b29Var) {
        int i = 0;
        if (b29Var.f4318g == 0) {
            HashMap hashMap = this.f7500E;
            if (hashMap.get(b29Var) == null) {
                ImageReceiver imageReceiver = new ImageReceiver(null);
                imageReceiver.m17995p0(this.f7536w);
                int i2 = f7492W;
                f7492W = i2 + 1;
                imageReceiver.f49963w1 = Integer.toString(i2);
                TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(this.f7525l).f27776r.get(b29Var.f4317f);
                if (tL_availableReaction != null) {
                    imageReceiver.m17972d0(vj5.m27607b(tL_availableReaction.center_icon), "40_40_nolimit", null, "tgs", tL_availableReaction, 1);
                }
                imageReceiver.m17951M(0);
                imageReceiver.m17947I();
                hashMap.put(b29Var, imageReceiver);
                return;
            }
        }
        if (!this.f7505J || b29Var.f4318g == 0) {
            return;
        }
        while (true) {
            ArrayList arrayList = this.f7532s;
            if (i >= arrayList.size()) {
                return;
            }
            if (b29Var.m2181f(((z19) arrayList.get(i)).f88757q)) {
                ((z19) arrayList.get(i)).m31998p();
                return;
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public final boolean m3556c(MotionEvent motionEvent) {
        w07 w07Var;
        TLRPC.Message message;
        int i = 0;
        if (this.f7529p || (w07Var = this.f7537x) == null || (message = w07Var.f78764k) == null || message.reactions == null) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        vc0 vc0Var = this.f7536w;
        float paddingTop = y - vc0Var.getPaddingTop();
        if (vc0Var instanceof ai1) {
            x -= ((ai1) vc0Var).f2046j0 / 2.0f;
        }
        float f = x - this.f7515b;
        float f2 = paddingTop - this.f7516c;
        if (motionEvent.getAction() == 0) {
            ArrayList arrayList = this.f7532s;
            int size = arrayList.size();
            while (true) {
                if (i >= size) {
                    break;
                }
                if (f <= ((z19) arrayList.get(i)).f88763w || f >= ((z19) arrayList.get(i)).f88763w + ((z19) arrayList.get(i)).f88766z || f2 <= ((z19) arrayList.get(i)).f88764x || f2 >= ((z19) arrayList.get(i)).f88764x + ((z19) arrayList.get(i)).f88709A) {
                    i++;
                } else {
                    this.f7509N = motionEvent.getX();
                    this.f7510O = paddingTop;
                    this.f7511P = (z19) arrayList.get(i);
                    gr8 gr8Var = this.f7513R;
                    if (gr8Var != null) {
                        AbstractC1097nl.m16800r(gr8Var);
                        this.f7513R = null;
                    }
                    this.f7511P.f88732X.m25400c(true);
                    gr8 gr8Var2 = new gr8(this, this.f7511P, (byte) 20);
                    this.f7513R = gr8Var2;
                    AbstractC1097nl.m16744f3(gr8Var2, ViewConfiguration.getLongPressTimeout());
                    this.f7512Q = true;
                }
            }
        } else if (motionEvent.getAction() == 2) {
            boolean z = this.f7512Q;
            float f3 = this.f7530q;
            if ((z && Math.abs(motionEvent.getX() - this.f7509N) > f3) || Math.abs(paddingTop - this.f7510O) > f3) {
                this.f7512Q = false;
                z19 z19Var = this.f7511P;
                if (z19Var != null) {
                    z19Var.f88732X.m25400c(false);
                }
                this.f7511P = null;
                gr8 gr8Var3 = this.f7513R;
                if (gr8Var3 != null) {
                    AbstractC1097nl.m16800r(gr8Var3);
                    this.f7513R = null;
                }
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            gr8 gr8Var4 = this.f7513R;
            if (gr8Var4 != null) {
                AbstractC1097nl.m16800r(gr8Var4);
                this.f7513R = null;
            }
            if (this.f7512Q && this.f7511P != null && motionEvent.getAction() == 1) {
                ((ch5) vc0Var).mo1003d(this.f7511P.f88735a, false, motionEvent.getX(), paddingTop);
            }
            this.f7512Q = false;
            z19 z19Var2 = this.f7511P;
            if (z19Var2 != null) {
                z19Var2.f88732X.m25400c(false);
            }
            this.f7511P = null;
        }
        return this.f7512Q;
    }

    /* renamed from: d */
    public final void m3557d(Canvas canvas, float f, Integer num) {
        float f2;
        float f3;
        float f4;
        Canvas canvas2 = canvas;
        boolean z = this.f7529p;
        ArrayList arrayList = this.f7533t;
        if (z && arrayList.isEmpty()) {
            return;
        }
        float f5 = this.f7515b;
        float f6 = this.f7516c;
        if (this.f7529p) {
            f5 = this.f7519f;
            f6 = this.f7520g;
        } else if (this.f7522i) {
            float f7 = 1.0f - f;
            f5 = (f5 * f) + (this.f7517d * f7);
            f6 = (f6 * f) + (this.f7518e * f7);
        }
        float f8 = f5;
        float f9 = f6;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.f7532s;
            if (i2 >= arrayList2.size()) {
                break;
            }
            z19 z19Var = (z19) arrayList2.get(i2);
            if (this.f7539z == null && num == null && this.f7496A < 0.5f) {
                z19Var.m31993c();
            }
            if (!Integer.valueOf(z19Var.f88757q.hashCode()).equals(this.f7539z) && (num == null || z19Var.f88757q.hashCode() == num.intValue())) {
                canvas2.save();
                float f10 = z19Var.f88763w;
                float f11 = z19Var.f88764x;
                if (f != 1.0f && z19Var.f88737b == 3) {
                    float f12 = 1.0f - f;
                    f10 = (f10 * f) + (z19Var.f88739c * f12);
                    f11 = (f11 * f) + (z19Var.f88741d * f12);
                }
                if (f == 1.0f || z19Var.f88737b != 1) {
                    f2 = 1.0f;
                } else {
                    float f13 = (f * 0.5f) + 0.5f;
                    canvas2.scale(f13, f13, (z19Var.f88766z / 2.0f) + f8 + f10, (z19Var.f88709A / 2.0f) + f9 + f11);
                    f2 = f;
                }
                float f14 = f10 + f8;
                float f15 = f11 + f9;
                if (z19Var.f88737b == 3) {
                    f3 = f2;
                    f4 = f;
                } else {
                    f3 = f2;
                    f4 = 1.0f;
                }
                z19Var.m31994d(canvas2, f14, f15, f4, f3, num != null, this.f7497B, this.f7496A);
                canvas2.restore();
            }
            i2++;
        }
        while (i < arrayList.size()) {
            z19 z19Var2 = (z19) arrayList.get(i);
            float f16 = 1.0f - f;
            float f17 = (f16 * 0.5f) + 0.5f;
            canvas2.save();
            canvas2.scale(f17, f17, (z19Var2.f88766z / 2.0f) + z19Var2.f88763w + f8, (z19Var2.f88709A / 2.0f) + z19Var2.f88764x + f9);
            ((z19) arrayList.get(i)).m31994d(canvas2, z19Var2.f88763w + f8, z19Var2.f88764x + f9, 1.0f, f16, false, this.f7497B, this.f7496A);
            canvas.restore();
            i++;
            canvas2 = canvas;
        }
    }

    /* renamed from: e */
    public final void m3558e(Canvas canvas, float f) {
        float f2;
        boolean z = this.f7529p;
        ArrayList arrayList = this.f7533t;
        if (z && arrayList.isEmpty()) {
            return;
        }
        float f3 = this.f7515b;
        float f4 = this.f7516c;
        float f5 = 1.0f;
        if (this.f7529p) {
            f3 = this.f7519f;
            f4 = this.f7520g;
        } else if (this.f7522i) {
            float f6 = 1.0f - f;
            f3 = (f3 * f) + (this.f7517d * f6);
            f4 = (f4 * f) + (this.f7518e * f6);
        }
        int i = 0;
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.f7532s;
            if (i >= arrayList2.size()) {
                break;
            }
            z19 z19Var = (z19) arrayList2.get(i);
            if (z19Var.f88752l) {
                canvas.save();
                float f7 = z19Var.f88763w;
                float f8 = z19Var.f88764x;
                if (f != f5) {
                    f2 = f5;
                    if (z19Var.f88737b == 3) {
                        float f9 = f2 - f;
                        f7 = (f7 * f) + (z19Var.f88739c * f9);
                        f8 = (f8 * f) + (z19Var.f88741d * f9);
                    }
                } else {
                    f2 = f5;
                }
                if (f != f5 && z19Var.f88737b == 1) {
                    float f10 = (f * 0.5f) + 0.5f;
                    canvas.scale(f10, f10, (z19Var.f88766z / 2.0f) + f3 + f7, (z19Var.f88709A / 2.0f) + f4 + f8);
                }
                z2 = z2 || z19Var.m31995f(canvas, f7 + f3, f8 + f4);
                canvas.restore();
            } else {
                f2 = f5;
            }
            i++;
            f5 = f2;
        }
        float f11 = f5;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            z19 z19Var2 = (z19) arrayList.get(i2);
            if (z19Var2.f88752l) {
                float f12 = ((f11 - f) * 0.5f) + 0.5f;
                canvas.save();
                canvas.scale(f12, f12, (z19Var2.f88766z / 2.0f) + z19Var2.f88763w + f3, (z19Var2.f88709A / 2.0f) + z19Var2.f88764x + f4);
                boolean z3 = z2 || ((z19) arrayList.get(i2)).m31995f(canvas, ((float) z19Var2.f88763w) + f3, ((float) z19Var2.f88764x) + f4);
                canvas.restore();
                z2 = z3;
            }
        }
    }

    /* renamed from: f */
    public final void m3559f(jq1 jq1Var, Canvas canvas, int i, Integer num) {
        if (this.f7529p && this.f7533t.isEmpty()) {
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f7532s;
            if (i2 >= arrayList.size()) {
                return;
            }
            z19 z19Var = (z19) arrayList.get(i2);
            if (num != null && z19Var.f88757q.hashCode() == num.intValue()) {
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(z19Var.f88759s);
                float m16645M = AbstractC1097nl.m16645M(140.0f);
                float m16645M2 = AbstractC1097nl.m16645M(14.0f);
                float m18154i = Utilities.m18154i(rectF.left - AbstractC1097nl.m16645M(12.0f), ((this.f7536w instanceof g92 ? ((g92) r8).getParentWidth() : AbstractC1097nl.f46119q.x) - m16645M) - AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
                float f = rectF.top - m16645M2;
                float f2 = i;
                float f3 = f + f2;
                RectF rectF2 = this.f7507L;
                rectF2.set(m18154i, (f - m16645M) + f2, m16645M + m18154i, f3);
                float interpolation = d03.f10810h.getInterpolation(this.f7496A);
                AbstractC1097nl.m16707Y1(interpolation, rectF, rectF2, rectF2);
                int i3 = z19Var.f88729U;
                b29 b29Var = z19Var.f88758r;
                View view = z19Var.f88730V;
                if (z19Var.f88744e0 == null && z19Var.f88746f0 == null) {
                    if (view != null && (view.getParent() instanceof View)) {
                        view = (View) view.getParent();
                    }
                    if (z19Var.f88757q != null && !b29Var.f4312a) {
                        if (b29Var.f4317f != null) {
                            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(i3).f27776r.get(b29Var.f4317f);
                            if (tL_availableReaction != null && tL_availableReaction.activate_animation != null) {
                                pcb m32462f = zk3.m32462f(tL_availableReaction.static_icon, gkb.f23670a7, 1.0f, null);
                                ImageReceiver imageReceiver = new ImageReceiver(view);
                                z19Var.f88744e0 = imageReceiver;
                                imageReceiver.m17989m0(7);
                                z19Var.f88744e0.m17947I();
                                z19Var.f88744e0.m17997q0(AbstractC1097nl.m16645M(14.0f));
                                ImageReceiver imageReceiver2 = z19Var.f88744e0;
                                imageReceiver2.f49959v0 = true;
                                imageReceiver2.f49957u0 = true;
                                imageReceiver2.m17951M(1);
                                ImageReceiver imageReceiver3 = z19Var.f88744e0;
                                imageReceiver3.f49965x0 = true;
                                imageReceiver3.m17972d0(vj5.m27607b(tL_availableReaction.activate_animation), "140_140", m32462f, null, tL_availableReaction, 1);
                            }
                        } else if (b29Var.f4318g != 0) {
                            C0135cm c0135cm = new C0135cm(24, i3, b29Var.f4318g);
                            z19Var.f88746f0 = c0135cm;
                            c0135cm.m4233b(view);
                        }
                    }
                }
                this.f7508M.set((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
                if (interpolation > 0.0f) {
                    ImageReceiver imageReceiver4 = z19Var.f88744e0;
                    if (imageReceiver4 != null) {
                        imageReceiver4.m17985k0(rectF2);
                        z19Var.f88744e0.setAlpha(interpolation);
                        z19Var.f88744e0.m17979h(canvas, null);
                    } else {
                        C0135cm c0135cm2 = z19Var.f88746f0;
                        if (c0135cm2 != null) {
                            c0135cm2.setBounds((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
                            z19Var.f88746f0.setAlpha((int) (interpolation * 255.0f));
                            z19Var.f88746f0.draw(canvas);
                        }
                    }
                    jq1Var.invalidate();
                }
            }
            i2++;
        }
    }

    /* renamed from: i */
    public final float m3560i(float f) {
        if (!this.f7523j) {
            return this.f7527n;
        }
        return (this.f7527n * f) + ((1.0f - f) * this.f7502G);
    }

    /* renamed from: k */
    public final z19 m3561k(b29 b29Var) {
        String l;
        if (b29Var.f4312a) {
            l = "stars";
        } else {
            String str = b29Var.f4317f;
            l = str != null ? str : Long.toString(b29Var.f4318g);
        }
        return m3562l(l);
    }

    /* renamed from: l */
    public final z19 m3562l(String str) {
        return (z19) this.f7534u.get(str);
    }

    /* renamed from: m */
    public final boolean m3563m() {
        if (this.f7504I) {
            return !(this.f7529p && this.f7533t.isEmpty()) && l46.m14612e(8200) && l46.m14612e(131072);
        }
        return false;
    }

    /* renamed from: o */
    public final void m3564o(int i, int i2) {
        ArrayList arrayList;
        this.f7526m = 0;
        this.f7528o = 0;
        this.f7524k = 0;
        this.f7527n = 0;
        if (this.f7529p) {
            return;
        }
        ArrayList arrayList2 = this.f7506K;
        arrayList2.clear();
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            arrayList = this.f7532s;
            if (i3 >= arrayList.size()) {
                break;
            }
            z19 z19Var = (z19) arrayList.get(i3);
            z19Var.getClass();
            C1546sn c1546sn = z19Var.f88714F;
            nv2 nv2Var = z19Var.f88713E;
            if (z19Var.f88726R) {
                z19Var.f88766z = AbstractC1097nl.m16645M(42.0f);
                z19Var.f88709A = AbstractC1097nl.m16645M(26.0f);
                if (z19Var.f88760t) {
                    z19Var.f88766z = (int) (c1546sn.f67132d + AbstractC1097nl.m16645M(8.0f) + z19Var.f88766z);
                } else if (nv2Var != null && z19Var.f88762v > 1) {
                    z19Var.f88766z = ug9.m26562v(8.0f, (int) Math.ceil(nv2Var.f47039m), z19Var.f88766z);
                }
            } else {
                z19Var.f88766z = AbstractC1097nl.m16645M(z19Var.f88711C != null ? 6.0f : 4.0f) + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(8.0f);
                if (z19Var.f88727S != null && z19Var.f88728T.size() > 0) {
                    z19Var.f88728T.size();
                    z19Var.f88766z = (int) ((AbstractC1097nl.m16645M(20.0f) * (z19Var.f88728T.size() > 1 ? z19Var.f88728T.size() - 1 : 0) * 0.8f) + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(2.0f) + AbstractC1097nl.m16645M(1.0f) + z19Var.f88766z);
                    z19Var.f88727S.f75492o = AbstractC1097nl.m16645M(26.0f);
                } else if (z19Var.f88760t) {
                    z19Var.f88766z = (int) (c1546sn.f67132d + AbstractC1097nl.m16645M(8.0f) + z19Var.f88766z);
                } else {
                    int ceil = (int) Math.ceil(nv2Var.f47039m);
                    int i8 = z19Var.f88766z;
                    if (ceil > 0) {
                        z19Var.f88766z = ug9.m26562v(8.0f, (int) Math.ceil(nv2Var.f47039m), i8);
                    } else {
                        z19Var.f88766z = i8 - AbstractC1097nl.m16645M(1.0f);
                    }
                }
                z19Var.f88709A = AbstractC1097nl.m16645M(26.0f);
            }
            if (z19Var.f88766z + i4 > i) {
                arrayList2.add(Integer.valueOf(i4));
                i6 = ug9.m26562v(4.0f, z19Var.f88709A, i6);
                i7++;
                i4 = 0;
            }
            z19Var.f88763w = i4;
            z19Var.f88764x = i6;
            z19Var.f88765y = i7;
            i4 = ug9.m26562v(4.0f, z19Var.f88766z, i4);
            if (i4 > i5) {
                i5 = i4;
            }
            i3++;
        }
        arrayList2.add(Integer.valueOf(i4));
        if (i2 == 5 && !arrayList.isEmpty()) {
            int i9 = ((z19) arrayList.get(0)).f88764x;
            int i10 = 0;
            for (int i11 = 0; i11 < arrayList.size(); i11++) {
                if (((z19) arrayList.get(i11)).f88764x != i9) {
                    int i12 = i11 - 1;
                    int i13 = i - (((z19) arrayList.get(i12)).f88763w + ((z19) arrayList.get(i12)).f88766z);
                    while (i10 < i11) {
                        ((z19) arrayList.get(i10)).f88763w += i13;
                        i10++;
                    }
                    i10 = i11;
                }
            }
            int size = arrayList.size() - 1;
            int i14 = i - (((z19) arrayList.get(size)).f88763w + ((z19) arrayList.get(size)).f88766z);
            while (i10 <= size) {
                ((z19) arrayList.get(i10)).f88763w += i14;
                i10++;
            }
        } else if (i2 == 1 && !arrayList.isEmpty()) {
            for (int i15 = 0; i15 < arrayList.size(); i15++) {
                z19 z19Var2 = (z19) arrayList.get(i15);
                int i16 = z19Var2.f88765y;
                z19Var2.f88763w = (int) gc1.m8884y(i, (i16 < 0 || i16 >= arrayList2.size()) ? 0.0f : ((Integer) arrayList2.get(z19Var2.f88765y)).intValue(), 2.0f, z19Var2.f88763w);
            }
        }
        this.f7531r = i4;
        if (i2 == 5 || i2 == 1) {
            this.f7528o = i;
        } else {
            this.f7528o = i5;
        }
        this.f7526m = i6 + (arrayList.size() == 0 ? 0 : AbstractC1097nl.m16645M(26.0f));
        this.f7514a = 0.0f;
    }

    /* renamed from: p */
    public final void m3565p() {
        int i = 0;
        this.f7499D = false;
        while (true) {
            ArrayList arrayList = this.f7532s;
            if (i >= arrayList.size()) {
                break;
            }
            ((z19) arrayList.get(i)).m31992b();
            i++;
        }
        HashMap hashMap = this.f7500E;
        if (!hashMap.isEmpty()) {
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                ((ImageReceiver) it.next()).m17949K();
            }
        }
        hashMap.clear();
    }

    /* renamed from: q */
    public final void m3566q() {
        HashMap hashMap = this.f7534u;
        hashMap.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f7532s;
            if (i >= arrayList.size()) {
                this.f7521h = !this.f7529p;
                this.f7519f = this.f7515b;
                this.f7520g = this.f7516c;
                this.f7498C = this.f7528o;
                this.f7501F = this.f7527n;
                return;
            }
            hashMap.put(((z19) arrayList.get(i)).f88754n, (z19) arrayList.get(i));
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
    public final void m3567r(w07 w07Var, boolean z, ckb ckbVar) {
        int i;
        ?? r7;
        TLRPC.TL_messageReactions tL_messageReactions;
        boolean z2;
        int i2;
        TLRPC.ReactionCount reactionCount;
        z19 z19Var;
        boolean z3;
        int i3;
        int i4;
        int i5;
        boolean z4 = z;
        this.f7538y = ckbVar;
        this.f7505J = z4;
        this.f7537x = w07Var;
        ArrayList arrayList = this.f7532s;
        ArrayList arrayList2 = new ArrayList(arrayList);
        ?? r5 = 0;
        r5 = 0;
        r5 = 0;
        this.f7503H = false;
        this.f7504I = false;
        arrayList.clear();
        if (w07Var != null) {
            long m28783B0 = w07.m28783B0(w07Var.f78764k);
            y19 y19Var = f7493X;
            y19Var.f85634a = m28783B0;
            TLRPC.TL_messageReactions tL_messageReactions2 = w07Var.f78764k.reactions;
            if (tL_messageReactions2 != null && tL_messageReactions2.results != null) {
                int i6 = 0;
                for (int i7 = 0; i7 < w07Var.f78764k.reactions.results.size(); i7++) {
                    i6 += w07Var.f78764k.reactions.results.get(i7).count;
                }
                int i8 = this.f7525l;
                TLRPC.ChatFull m5218N0 = d97.m5125s1(i8).m5218N0(-w07.m28783B0(w07Var.f78764k));
                if (!w07Var.f78764k.reactions.results.isEmpty() && m5218N0 != null && m5218N0.paid_reactions_available) {
                    boolean z5 = false;
                    for (int i9 = 0; i9 < w07Var.f78764k.reactions.results.size(); i9++) {
                        TLRPC.Reaction reaction = w07Var.f78764k.reactions.results.get(i9).reaction;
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
                        while (i2 < w07Var.f78764k.reactions.results.size()) {
                            if (i2 < 0) {
                                reactionCount = new TLRPC.TL_reactionCount();
                                reactionCount.reaction = (TLRPC.Reaction) arrayList3.get(arrayList3.size() + i2);
                                reactionCount.chosen = r5;
                                reactionCount.count = r5 == true ? 1 : 0;
                            } else {
                                reactionCount = w07Var.f78764k.reactions.results.get(i2);
                            }
                            int i10 = r5 == true ? 1 : 0;
                            while (true) {
                                if (i10 >= arrayList2.size()) {
                                    z19Var = null;
                                    break;
                                }
                                z19Var = (z19) arrayList2.get(i10);
                                if (z19Var.f88757q.equals(reactionCount.reaction)) {
                                    break;
                                } else {
                                    i10++;
                                }
                            }
                            a29 a29Var = new a29(this, z19Var, reactionCount, z4);
                            a29Var.f88725Q = w07Var.m28919A2();
                            arrayList.add(a29Var);
                            this.f7504I = (this.f7504I || a29Var.f88752l) ? true : r5 == true ? 1 : 0;
                            if (!z4) {
                                TLRPC.Message message = w07Var.f78764k;
                                if (message.reactions.recent_reactions != null) {
                                    long m28783B02 = w07.m28783B0(message);
                                    nv2 nv2Var = a29Var.f88713E;
                                    if (m28783B02 <= 0 || r7c.m23372A(w07.m28783B0(w07Var.f78764k))) {
                                        i3 = i8;
                                        if (reactionCount.count <= 3 && i6 <= 3) {
                                            int i11 = 0;
                                            ArrayList arrayList4 = null;
                                            while (i11 < w07Var.f78764k.reactions.recent_reactions.size()) {
                                                TLRPC.MessagePeerReaction messagePeerReaction = w07Var.f78764k.reactions.recent_reactions.get(i11);
                                                b29 m2178d = b29.m2178d(messagePeerReaction.reaction);
                                                b29 m2178d2 = b29.m2178d(reactionCount.reaction);
                                                int i12 = i11;
                                                int i13 = i6;
                                                int i14 = i2;
                                                TLObject m5296b2 = d97.m5125s1(i3).m5296b2(w07.m28785C1(messagePeerReaction.peer_id));
                                                if (m2178d.equals(m2178d2) && m5296b2 != null) {
                                                    if (arrayList4 == null) {
                                                        arrayList4 = new ArrayList();
                                                    }
                                                    arrayList4.add(m5296b2);
                                                }
                                                i11 = i12 + 1;
                                                i6 = i13;
                                                i2 = i14;
                                            }
                                            i4 = i6;
                                            i5 = i2;
                                            a29Var.m31997o(arrayList4);
                                            if (arrayList4 != null && !arrayList4.isEmpty()) {
                                                z3 = false;
                                                a29Var.f88762v = 0;
                                                nv2Var.m17070c(0, false);
                                                if (!this.f7499D) {
                                                    a29Var.m31991a();
                                                }
                                                i2 = i5 + 1;
                                                r5 = z3;
                                                i8 = i3;
                                                i6 = i4;
                                                z4 = z;
                                            }
                                            z3 = false;
                                            if (!this.f7499D) {
                                            }
                                            i2 = i5 + 1;
                                            r5 = z3;
                                            i8 = i3;
                                            i6 = i4;
                                            z4 = z;
                                        }
                                    } else {
                                        ArrayList arrayList5 = new ArrayList();
                                        TLRPC.User m6220f = e7c.m6212h(i8).m6220f();
                                        TLRPC.User m5272X1 = d97.m5125s1(i8).m5272X1(Long.valueOf(w07.m28783B0(w07Var.f78764k)));
                                        i3 = i8;
                                        if (reactionCount.count == 2) {
                                            if (m6220f != null) {
                                                arrayList5.add(m6220f);
                                            }
                                            if (m5272X1 != null) {
                                                arrayList5.add(m5272X1);
                                            }
                                        } else if (reactionCount.chosen) {
                                            if (m6220f != null) {
                                                arrayList5.add(m6220f);
                                            }
                                        } else if (m5272X1 != null) {
                                            arrayList5.add(m5272X1);
                                        }
                                        a29Var.m31997o(arrayList5);
                                        if (!arrayList5.isEmpty()) {
                                            a29Var.f88762v = 0;
                                            nv2Var.m17070c(0, false);
                                        }
                                    }
                                    i4 = i6;
                                    i5 = i2;
                                    z3 = false;
                                    if (!this.f7499D) {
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
                            if (!this.f7499D) {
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
                while (i2 < w07Var.f78764k.reactions.results.size()) {
                }
            }
            i = r5;
            if (!arrayList.isEmpty()) {
                Collections.sort(arrayList, y19Var);
                for (int i15 = i; i15 < arrayList.size(); i15++) {
                    TLRPC.ReactionCount reactionCount2 = ((z19) arrayList.get(i15)).f88735a;
                    int i16 = f7494Y;
                    f7494Y = i16 + 1;
                    reactionCount2.lastDrawnPosition = i16;
                }
            }
            TLRPC.Message message2 = w07Var.f78764k;
            if (message2 != null && (tL_messageReactions = message2.reactions) != null) {
                for (int i17 = i; i17 < tL_messageReactions.recent_reactions.size(); i17++) {
                    if (tL_messageReactions.recent_reactions.get(i17).unread) {
                        r7 = 1;
                        break;
                    }
                }
            }
            r7 = i;
            this.f7503H = r7;
        } else {
            i = 0;
        }
        for (int i18 = i; i18 < arrayList2.size(); i18++) {
            ((z19) arrayList2.get(i18)).m31992b();
        }
        this.f7529p = arrayList.isEmpty();
    }
}
