package defpackage;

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
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c29 {
    public static int W;
    public float A;
    public boolean B;
    public int C;
    public boolean D;
    public int F;
    public int G;
    public boolean H;
    public boolean I;
    public boolean J;
    public float N;
    public float O;
    public z19 P;
    public boolean Q;
    public gr8 R;
    public float a;
    public int b;
    public int c;
    public float d;
    public float e;
    public float f;
    public float g;
    public boolean h;
    public boolean i;
    public boolean j;
    public int k;
    public int m;
    public int n;
    public int o;
    public boolean p;
    public final float q;
    public int r;
    public final vc0 w;
    public w07 x;
    public ckb y;
    public Integer z;
    public static final Paint S = new Paint(1);
    public static final Paint T = new Paint(1);
    public static final Paint U = new Paint(1);
    public static final TextPaint V = new TextPaint(1);
    public static final y19 X = new y19();
    public static int Y = 1;
    public static final iw7 Z = new iw7((byte) 12);
    public final ArrayList s = new ArrayList();
    public final ArrayList t = new ArrayList();
    public final HashMap u = new HashMap();
    public final HashMap v = new HashMap();
    public final HashMap E = new HashMap();
    public final ArrayList K = new ArrayList();
    public final RectF L = new RectF();
    public final Rect M = new Rect();
    public final int l = e7c.t0;

    public c29(vc0 vc0Var) {
        this.w = vc0Var;
        n(this.y);
        this.q = ViewConfiguration.get(a.b).getScaledTouchSlop();
    }

    public static boolean g(TLRPC.Reaction reaction, TLRPC.Reaction reaction2) {
        return ((reaction instanceof TLRPC.TL_reactionEmoji) && (reaction2 instanceof TLRPC.TL_reactionEmoji)) ? TextUtils.equals(((TLRPC.TL_reactionEmoji) reaction).emoticon, ((TLRPC.TL_reactionEmoji) reaction2).emoticon) : (reaction instanceof TLRPC.TL_reactionCustomEmoji) && (reaction2 instanceof TLRPC.TL_reactionCustomEmoji) && ((TLRPC.TL_reactionCustomEmoji) reaction).document_id == ((TLRPC.TL_reactionCustomEmoji) reaction2).document_id;
    }

    public static void h(RectF rectF, RectF rectF2, Path path) {
        path.rewind();
        float f = rectF.left;
        rectF2.set(f, rectF.top, nl.M(12.0f) + f, rectF.top + nl.M(12.0f));
        path.arcTo(rectF2, -90.0f, -90.0f, false);
        rectF2.set(rectF.left, rectF.bottom - nl.M(12.0f), rectF.left + nl.M(12.0f), rectF.bottom);
        path.arcTo(rectF2, -180.0f, -90.0f, false);
        float f2 = rectF.height() > ((float) nl.M(26.0f)) ? 1.4f : 0.0f;
        float O = rectF.right - nl.O(9.09f);
        float O2 = O - nl.O(0.056f);
        float O3 = nl.O(1.22f) + O;
        float O4 = nl.O(3.07f) + O;
        float O5 = nl.O(2.406f) + O;
        float O6 = nl.O(8.27f + f2) + O;
        float O7 = nl.O(8.923f + f2) + O;
        float O8 = nl.O(1.753f) + rectF.top;
        float O9 = rectF.bottom - nl.O(1.753f);
        float O10 = nl.O(0.663f) + rectF.top;
        float O11 = rectF.bottom - nl.O(0.663f);
        float f3 = 10.263f + f2;
        float O12 = nl.O(f3) + rectF.top;
        float O13 = rectF.bottom - nl.O(f3);
        float f4 = f2 + 11.333f;
        float O14 = nl.O(f4) + rectF.top;
        float O15 = rectF.bottom - nl.O(f4);
        path.lineTo(O2, rectF.bottom);
        path.cubicTo(O3, rectF.bottom, O5, O11, O4, O9);
        path.lineTo(O6, O13);
        path.cubicTo(O7, O15, O7, O14, O6, O12);
        path.lineTo(O4, O8);
        float f5 = rectF.top;
        path.cubicTo(O5, O10, O3, f5, O2, f5);
        path.close();
    }

    public static long j(TLObject tLObject) {
        if (tLObject instanceof TLRPC.User) {
            return ((TLRPC.User) tLObject).id;
        }
        if (tLObject instanceof TLRPC.Chat) {
            return ((TLRPC.Chat) tLObject).id;
        }
        return 0L;
    }

    public static void n(ckb ckbVar) {
        S.setColor(gkb.w0(gkb.Ze, ckbVar));
        int w0 = gkb.w0(gkb.Hi, ckbVar);
        TextPaint textPaint = V;
        textPaint.setColor(w0);
        ug9.o(textPaint, nl.M(12.0f));
        U.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    public final boolean a() {
        ArrayList arrayList;
        v90 v90Var;
        int i;
        int i2;
        if (this.x == null) {
            return false;
        }
        HashMap hashMap = this.v;
        hashMap.clear();
        int i3 = 0;
        while (true) {
            arrayList = this.t;
            if (i3 >= arrayList.size()) {
                break;
            }
            ((z19) arrayList.get(i3)).b();
            i3++;
        }
        arrayList.clear();
        hashMap.putAll(this.u);
        int i4 = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList2 = this.s;
            if (i4 >= arrayList2.size()) {
                break;
            }
            z19 z19Var = (z19) arrayList2.get(i4);
            String str = z19Var.n;
            nv2 nv2Var = z19Var.E;
            z19 z19Var2 = (z19) hashMap.get(str);
            if (z19Var2 != null) {
                hashMap.remove(z19Var.n);
                int i5 = z19Var.w;
                int i6 = z19Var2.w;
                if (i5 == i6 && z19Var.x == z19Var2.x && z19Var.z == z19Var2.z && z19Var.v == z19Var2.v && z19Var.o == z19Var2.o && z19Var.S == null && z19Var2.S == null) {
                    z19Var.b = (byte) 0;
                    i4++;
                } else {
                    z19Var.c = i6;
                    z19Var.d = z19Var2.x;
                    z19Var.e = z19Var2.z;
                    z19Var.h = z19Var2.M;
                    z19Var.f = z19Var2.N;
                    z19Var.g = z19Var2.O;
                    z19Var.b = (byte) 3;
                    int i7 = z19Var.v;
                    int i8 = z19Var2.v;
                    if (i7 != i8 && nv2Var != null) {
                        nv2Var.c(i8, false);
                        nv2Var.c(z19Var.v, true);
                    }
                    if (z19Var.S == null) {
                        if (z19Var2.S != null) {
                            z19Var.o(new ArrayList());
                        }
                    }
                    if (z19Var2.S == null) {
                        z19Var2.o(new ArrayList());
                    }
                    ArrayList arrayList3 = z19Var2.T;
                    ArrayList arrayList4 = z19Var.T;
                    if (arrayList3 != null && arrayList4 != null && arrayList3.size() == arrayList4.size()) {
                        for (0; i2 < arrayList3.size(); i2 + 1) {
                            TLObject tLObject = (TLObject) arrayList3.get(i2);
                            TLObject tLObject2 = (TLObject) arrayList4.get(i2);
                            i2 = (tLObject == null || tLObject2 == null || j(tLObject) != j(tLObject2)) ? 0 : i2 + 1;
                        }
                    }
                    v90 v90Var2 = z19Var.S;
                    if (v90Var2 != null && (v90Var = z19Var2.S) != null) {
                        ValueAnimator valueAnimator = v90Var.f;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                            if (v90Var2.w) {
                                v90Var2.w = false;
                                v90Var2.k();
                            }
                        }
                        TLObject[] tLObjectArr = new TLObject[3];
                        int i9 = 0;
                        while (true) {
                            i = this.l;
                            if (i9 >= 3) {
                                break;
                            }
                            tLObjectArr[i9] = v90Var2.b[i9].h;
                            v90Var2.j(i9, i, v90Var.b[i9].h);
                            i9++;
                        }
                        v90Var2.a(false, true);
                        for (int i10 = 0; i10 < 3; i10++) {
                            v90Var2.j(i10, i, tLObjectArr[i10]);
                        }
                        v90Var2.d = true;
                        v90Var2.a(true, false);
                    }
                }
            } else {
                z19Var.b = (byte) 1;
            }
            z = true;
            i4++;
        }
        if (!hashMap.isEmpty()) {
            arrayList.addAll(hashMap.values());
            for (int i11 = 0; i11 < arrayList.size(); i11++) {
                ((z19) arrayList.get(i11)).k = ((z19) arrayList.get(i11)).m;
                ((z19) arrayList.get(i11)).a();
            }
            z = true;
        }
        if (this.h) {
            float f = this.f;
            if (f != this.b || this.g != this.c) {
                this.i = true;
                this.d = f;
                this.e = this.g;
                z = true;
            }
        }
        if (this.C != this.o) {
            z = true;
        }
        int i12 = this.F;
        if (i12 == this.n) {
            return z;
        }
        this.j = true;
        this.G = i12;
        return true;
    }

    public final void b(b29 b29Var) {
        int i = 0;
        if (b29Var.g == 0) {
            HashMap hashMap = this.E;
            if (hashMap.get(b29Var) == null) {
                ImageReceiver imageReceiver = new ImageReceiver(null);
                imageReceiver.p0(this.w);
                int i2 = W;
                W = i2 + 1;
                imageReceiver.w1 = Integer.toString(i2);
                TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(this.l).r.get(b29Var.f);
                if (tL_availableReaction != null) {
                    imageReceiver.d0(vj5.b(tL_availableReaction.center_icon), "40_40_nolimit", null, "tgs", tL_availableReaction, 1);
                }
                imageReceiver.M(0);
                imageReceiver.I();
                hashMap.put(b29Var, imageReceiver);
                return;
            }
        }
        if (!this.J || b29Var.g == 0) {
            return;
        }
        while (true) {
            ArrayList arrayList = this.s;
            if (i >= arrayList.size()) {
                return;
            }
            if (b29Var.f(((z19) arrayList.get(i)).q)) {
                ((z19) arrayList.get(i)).p();
                return;
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean c(MotionEvent motionEvent) {
        w07 w07Var;
        TLRPC.Message message;
        int i = 0;
        if (this.p || (w07Var = this.x) == null || (message = w07Var.k) == null || message.reactions == null) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        vc0 vc0Var = this.w;
        float paddingTop = y - vc0Var.getPaddingTop();
        if (vc0Var instanceof ai1) {
            x -= ((ai1) vc0Var).j0 / 2.0f;
        }
        float f = x - this.b;
        float f2 = paddingTop - this.c;
        if (motionEvent.getAction() == 0) {
            ArrayList arrayList = this.s;
            int size = arrayList.size();
            while (true) {
                if (i >= size) {
                    break;
                }
                if (f <= ((z19) arrayList.get(i)).w || f >= ((z19) arrayList.get(i)).w + ((z19) arrayList.get(i)).z || f2 <= ((z19) arrayList.get(i)).x || f2 >= ((z19) arrayList.get(i)).x + ((z19) arrayList.get(i)).A) {
                    i++;
                } else {
                    this.N = motionEvent.getX();
                    this.O = paddingTop;
                    this.P = (z19) arrayList.get(i);
                    gr8 gr8Var = this.R;
                    if (gr8Var != null) {
                        nl.r(gr8Var);
                        this.R = null;
                    }
                    this.P.X.c(true);
                    gr8 gr8Var2 = new gr8(this, this.P, (byte) 20);
                    this.R = gr8Var2;
                    nl.f3(gr8Var2, ViewConfiguration.getLongPressTimeout());
                    this.Q = true;
                }
            }
        } else if (motionEvent.getAction() == 2) {
            boolean z = this.Q;
            float f3 = this.q;
            if ((z && Math.abs(motionEvent.getX() - this.N) > f3) || Math.abs(paddingTop - this.O) > f3) {
                this.Q = false;
                z19 z19Var = this.P;
                if (z19Var != null) {
                    z19Var.X.c(false);
                }
                this.P = null;
                gr8 gr8Var3 = this.R;
                if (gr8Var3 != null) {
                    nl.r(gr8Var3);
                    this.R = null;
                }
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            gr8 gr8Var4 = this.R;
            if (gr8Var4 != null) {
                nl.r(gr8Var4);
                this.R = null;
            }
            if (this.Q && this.P != null && motionEvent.getAction() == 1) {
                ((ch5) vc0Var).d(this.P.a, false, motionEvent.getX(), paddingTop);
            }
            this.Q = false;
            z19 z19Var2 = this.P;
            if (z19Var2 != null) {
                z19Var2.X.c(false);
            }
            this.P = null;
        }
        return this.Q;
    }

    public final void d(Canvas canvas, float f, Integer num) {
        float f2;
        float f3;
        float f4;
        Canvas canvas2 = canvas;
        boolean z = this.p;
        ArrayList arrayList = this.t;
        if (z && arrayList.isEmpty()) {
            return;
        }
        float f5 = this.b;
        float f6 = this.c;
        if (this.p) {
            f5 = this.f;
            f6 = this.g;
        } else if (this.i) {
            float f7 = 1.0f - f;
            f5 = (f5 * f) + (this.d * f7);
            f6 = (f6 * f) + (this.e * f7);
        }
        float f8 = f5;
        float f9 = f6;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.s;
            if (i2 >= arrayList2.size()) {
                break;
            }
            z19 z19Var = (z19) arrayList2.get(i2);
            if (this.z == null && num == null && this.A < 0.5f) {
                z19Var.c();
            }
            if (!Integer.valueOf(z19Var.q.hashCode()).equals(this.z) && (num == null || z19Var.q.hashCode() == num.intValue())) {
                canvas2.save();
                float f10 = z19Var.w;
                float f11 = z19Var.x;
                if (f != 1.0f && z19Var.b == 3) {
                    float f12 = 1.0f - f;
                    f10 = (f10 * f) + (z19Var.c * f12);
                    f11 = (f11 * f) + (z19Var.d * f12);
                }
                if (f == 1.0f || z19Var.b != 1) {
                    f2 = 1.0f;
                } else {
                    float f13 = (f * 0.5f) + 0.5f;
                    canvas2.scale(f13, f13, (z19Var.z / 2.0f) + f8 + f10, (z19Var.A / 2.0f) + f9 + f11);
                    f2 = f;
                }
                float f14 = f10 + f8;
                float f15 = f11 + f9;
                if (z19Var.b == 3) {
                    f3 = f2;
                    f4 = f;
                } else {
                    f3 = f2;
                    f4 = 1.0f;
                }
                z19Var.d(canvas2, f14, f15, f4, f3, num != null, this.B, this.A);
                canvas2.restore();
            }
            i2++;
        }
        while (i < arrayList.size()) {
            z19 z19Var2 = (z19) arrayList.get(i);
            float f16 = 1.0f - f;
            float f17 = (f16 * 0.5f) + 0.5f;
            canvas2.save();
            canvas2.scale(f17, f17, (z19Var2.z / 2.0f) + z19Var2.w + f8, (z19Var2.A / 2.0f) + z19Var2.x + f9);
            ((z19) arrayList.get(i)).d(canvas2, z19Var2.w + f8, z19Var2.x + f9, 1.0f, f16, false, this.B, this.A);
            canvas.restore();
            i++;
            canvas2 = canvas;
        }
    }

    public final void e(Canvas canvas, float f) {
        float f2;
        boolean z = this.p;
        ArrayList arrayList = this.t;
        if (z && arrayList.isEmpty()) {
            return;
        }
        float f3 = this.b;
        float f4 = this.c;
        float f5 = 1.0f;
        if (this.p) {
            f3 = this.f;
            f4 = this.g;
        } else if (this.i) {
            float f6 = 1.0f - f;
            f3 = (f3 * f) + (this.d * f6);
            f4 = (f4 * f) + (this.e * f6);
        }
        int i = 0;
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.s;
            if (i >= arrayList2.size()) {
                break;
            }
            z19 z19Var = (z19) arrayList2.get(i);
            if (z19Var.l) {
                canvas.save();
                float f7 = z19Var.w;
                float f8 = z19Var.x;
                if (f != f5) {
                    f2 = f5;
                    if (z19Var.b == 3) {
                        float f9 = f2 - f;
                        f7 = (f7 * f) + (z19Var.c * f9);
                        f8 = (f8 * f) + (z19Var.d * f9);
                    }
                } else {
                    f2 = f5;
                }
                if (f != f5 && z19Var.b == 1) {
                    float f10 = (f * 0.5f) + 0.5f;
                    canvas.scale(f10, f10, (z19Var.z / 2.0f) + f3 + f7, (z19Var.A / 2.0f) + f4 + f8);
                }
                z2 = z2 || z19Var.f(canvas, f7 + f3, f8 + f4);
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
            if (z19Var2.l) {
                float f12 = ((f11 - f) * 0.5f) + 0.5f;
                canvas.save();
                canvas.scale(f12, f12, (z19Var2.z / 2.0f) + z19Var2.w + f3, (z19Var2.A / 2.0f) + z19Var2.x + f4);
                boolean z3 = z2 || ((z19) arrayList.get(i2)).f(canvas, ((float) z19Var2.w) + f3, ((float) z19Var2.x) + f4);
                canvas.restore();
                z2 = z3;
            }
        }
    }

    public final void f(jq1 jq1Var, Canvas canvas, int i, Integer num) {
        if (this.p && this.t.isEmpty()) {
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.s;
            if (i2 >= arrayList.size()) {
                return;
            }
            z19 z19Var = (z19) arrayList.get(i2);
            if (num != null && z19Var.q.hashCode() == num.intValue()) {
                RectF rectF = nl.P;
                rectF.set(z19Var.s);
                float M = nl.M(140.0f);
                float M2 = nl.M(14.0f);
                float i3 = Utilities.i(rectF.left - nl.M(12.0f), ((this.w instanceof g92 ? ((g92) r8).getParentWidth() : nl.q.x) - M) - nl.M(24.0f), nl.M(24.0f));
                float f = rectF.top - M2;
                float f2 = i;
                float f3 = f + f2;
                RectF rectF2 = this.L;
                rectF2.set(i3, (f - M) + f2, M + i3, f3);
                float interpolation = d03.h.getInterpolation(this.A);
                nl.Y1(interpolation, rectF, rectF2, rectF2);
                int i4 = z19Var.U;
                b29 b29Var = z19Var.r;
                View view = z19Var.V;
                if (z19Var.e0 == null && z19Var.f0 == null) {
                    if (view != null && (view.getParent() instanceof View)) {
                        view = (View) view.getParent();
                    }
                    if (z19Var.q != null && !b29Var.a) {
                        if (b29Var.f != null) {
                            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(i4).r.get(b29Var.f);
                            if (tL_availableReaction != null && tL_availableReaction.activate_animation != null) {
                                pcb f4 = zk3.f(tL_availableReaction.static_icon, gkb.a7, 1.0f, null);
                                ImageReceiver imageReceiver = new ImageReceiver(view);
                                z19Var.e0 = imageReceiver;
                                imageReceiver.m0(7);
                                z19Var.e0.I();
                                z19Var.e0.q0(nl.M(14.0f));
                                ImageReceiver imageReceiver2 = z19Var.e0;
                                imageReceiver2.v0 = true;
                                imageReceiver2.u0 = true;
                                imageReceiver2.M(1);
                                ImageReceiver imageReceiver3 = z19Var.e0;
                                imageReceiver3.x0 = true;
                                imageReceiver3.d0(vj5.b(tL_availableReaction.activate_animation), "140_140", f4, null, tL_availableReaction, 1);
                            }
                        } else if (b29Var.g != 0) {
                            cm cmVar = new cm(24, i4, b29Var.g);
                            z19Var.f0 = cmVar;
                            cmVar.b(view);
                        }
                    }
                }
                this.M.set((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
                if (interpolation > 0.0f) {
                    ImageReceiver imageReceiver4 = z19Var.e0;
                    if (imageReceiver4 != null) {
                        imageReceiver4.k0(rectF2);
                        z19Var.e0.setAlpha(interpolation);
                        z19Var.e0.h(canvas, null);
                    } else {
                        cm cmVar2 = z19Var.f0;
                        if (cmVar2 != null) {
                            cmVar2.setBounds((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
                            z19Var.f0.setAlpha((int) (interpolation * 255.0f));
                            z19Var.f0.draw(canvas);
                        }
                    }
                    jq1Var.invalidate();
                }
            }
            i2++;
        }
    }

    public final float i(float f) {
        if (!this.j) {
            return this.n;
        }
        return (this.n * f) + ((1.0f - f) * this.G);
    }

    public final z19 k(b29 b29Var) {
        String l;
        if (b29Var.a) {
            l = "stars";
        } else {
            String str = b29Var.f;
            l = str != null ? str : Long.toString(b29Var.g);
        }
        return l(l);
    }

    public final z19 l(String str) {
        return (z19) this.u.get(str);
    }

    public final boolean m() {
        if (this.I) {
            return !(this.p && this.t.isEmpty()) && l46.e(8200) && l46.e(131072);
        }
        return false;
    }

    public final void o(int i, int i2) {
        ArrayList arrayList;
        this.m = 0;
        this.o = 0;
        this.k = 0;
        this.n = 0;
        if (this.p) {
            return;
        }
        ArrayList arrayList2 = this.K;
        arrayList2.clear();
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            arrayList = this.s;
            if (i3 >= arrayList.size()) {
                break;
            }
            z19 z19Var = (z19) arrayList.get(i3);
            z19Var.getClass();
            sn snVar = z19Var.F;
            nv2 nv2Var = z19Var.E;
            if (z19Var.R) {
                z19Var.z = nl.M(42.0f);
                z19Var.A = nl.M(26.0f);
                if (z19Var.t) {
                    z19Var.z = (int) (snVar.d + nl.M(8.0f) + z19Var.z);
                } else if (nv2Var != null && z19Var.v > 1) {
                    z19Var.z = ug9.v(8.0f, (int) Math.ceil(nv2Var.m), z19Var.z);
                }
            } else {
                z19Var.z = nl.M(z19Var.C != null ? 6.0f : 4.0f) + nl.M(20.0f) + nl.M(8.0f);
                if (z19Var.S != null && z19Var.T.size() > 0) {
                    z19Var.T.size();
                    z19Var.z = (int) ((nl.M(20.0f) * (z19Var.T.size() > 1 ? z19Var.T.size() - 1 : 0) * 0.8f) + nl.M(20.0f) + nl.M(2.0f) + nl.M(1.0f) + z19Var.z);
                    z19Var.S.o = nl.M(26.0f);
                } else if (z19Var.t) {
                    z19Var.z = (int) (snVar.d + nl.M(8.0f) + z19Var.z);
                } else {
                    int ceil = (int) Math.ceil(nv2Var.m);
                    int i8 = z19Var.z;
                    if (ceil > 0) {
                        z19Var.z = ug9.v(8.0f, (int) Math.ceil(nv2Var.m), i8);
                    } else {
                        z19Var.z = i8 - nl.M(1.0f);
                    }
                }
                z19Var.A = nl.M(26.0f);
            }
            if (z19Var.z + i4 > i) {
                arrayList2.add(Integer.valueOf(i4));
                i6 = ug9.v(4.0f, z19Var.A, i6);
                i7++;
                i4 = 0;
            }
            z19Var.w = i4;
            z19Var.x = i6;
            z19Var.y = i7;
            i4 = ug9.v(4.0f, z19Var.z, i4);
            if (i4 > i5) {
                i5 = i4;
            }
            i3++;
        }
        arrayList2.add(Integer.valueOf(i4));
        if (i2 == 5 && !arrayList.isEmpty()) {
            int i9 = ((z19) arrayList.get(0)).x;
            int i10 = 0;
            for (int i11 = 0; i11 < arrayList.size(); i11++) {
                if (((z19) arrayList.get(i11)).x != i9) {
                    int i12 = i11 - 1;
                    int i13 = i - (((z19) arrayList.get(i12)).w + ((z19) arrayList.get(i12)).z);
                    while (i10 < i11) {
                        ((z19) arrayList.get(i10)).w += i13;
                        i10++;
                    }
                    i10 = i11;
                }
            }
            int size = arrayList.size() - 1;
            int i14 = i - (((z19) arrayList.get(size)).w + ((z19) arrayList.get(size)).z);
            while (i10 <= size) {
                ((z19) arrayList.get(i10)).w += i14;
                i10++;
            }
        } else if (i2 == 1 && !arrayList.isEmpty()) {
            for (int i15 = 0; i15 < arrayList.size(); i15++) {
                z19 z19Var2 = (z19) arrayList.get(i15);
                int i16 = z19Var2.y;
                z19Var2.w = (int) gc1.y(i, (i16 < 0 || i16 >= arrayList2.size()) ? 0.0f : ((Integer) arrayList2.get(z19Var2.y)).intValue(), 2.0f, z19Var2.w);
            }
        }
        this.r = i4;
        if (i2 == 5 || i2 == 1) {
            this.o = i;
        } else {
            this.o = i5;
        }
        this.m = i6 + (arrayList.size() == 0 ? 0 : nl.M(26.0f));
        this.a = 0.0f;
    }

    public final void p() {
        int i = 0;
        this.D = false;
        while (true) {
            ArrayList arrayList = this.s;
            if (i >= arrayList.size()) {
                break;
            }
            ((z19) arrayList.get(i)).b();
            i++;
        }
        HashMap hashMap = this.E;
        if (!hashMap.isEmpty()) {
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                ((ImageReceiver) it.next()).K();
            }
        }
        hashMap.clear();
    }

    public final void q() {
        HashMap hashMap = this.u;
        hashMap.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.s;
            if (i >= arrayList.size()) {
                this.h = !this.p;
                this.f = this.b;
                this.g = this.c;
                this.C = this.o;
                this.F = this.n;
                return;
            }
            hashMap.put(((z19) arrayList.get(i)).n, (z19) arrayList.get(i));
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(defpackage.w07 r22, boolean r23, defpackage.ckb r24) {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c29.r(w07, boolean, ckb):void");
    }
}
