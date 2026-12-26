package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t95 {
    public int A;
    public int B;
    public boolean C;
    public final g92 a;
    public r95 b;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public boolean i;
    public final sm j;
    public a76 k;
    public final ula l;
    public int m;
    public final t11 n;
    public s95 o;
    public boolean p;
    public xgb q;
    public xgb r;
    public long s;
    public Bitmap w;
    public Paint x;
    public int y;
    public int z;
    public final ArrayList c = new ArrayList();
    private Path t = new Path();
    private Path u = new Path();
    public final RectF v = new RectF();

    public t95(g92 g92Var) {
        this.a = g92Var;
        this.l = ula.e(g92Var);
        this.j = new sm(g92Var, 0L, 350L, d03.h);
        this.n = new t11(g92Var);
    }

    public final boolean a() {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (!((s95) obj).f.R0) {
                return false;
            }
        }
        return true;
    }

    public final void b(Canvas canvas) {
        ArrayList arrayList;
        g92 g92Var;
        RectF rectF;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        w07 w07Var;
        float f6;
        long[] jArr;
        t4a t4aVar;
        int max;
        Canvas canvas2 = canvas;
        if (this.b != null) {
            boolean z = this.i;
            sm smVar = this.j;
            float d = smVar.d(z);
            float d2 = smVar.d(this.i);
            g92 g92Var2 = this.a;
            w07 messageObject = g92Var2.getMessageObject();
            this.u.rewind();
            float f7 = Float.MAX_VALUE;
            float f8 = Float.MIN_VALUE;
            float f9 = Float.MIN_VALUE;
            int i = 0;
            float f10 = Float.MAX_VALUE;
            while (true) {
                arrayList = this.c;
                if (i >= arrayList.size()) {
                    break;
                }
                s95 s95Var = (s95) arrayList.get(i);
                ImageReceiver imageReceiver = s95Var.f;
                RadialProgress2 radialProgress2 = s95Var.I;
                float f11 = this.d + s95Var.a;
                int i2 = this.e;
                int i3 = s95Var.b;
                float f12 = d;
                float f13 = d2;
                imageReceiver.i0(f11, i2 + i3, s95Var.c - r11, s95Var.d - i3);
                imageReceiver.h(canvas2, null);
                if (imageReceiver.m() != null) {
                    imageReceiver.m().getClass();
                    if (!s95Var.E && s95Var.M != (max = Math.max(0, s95Var.L))) {
                        s95Var.M = max;
                        s95Var.N = new xgb(nl.h0(max, true, false), 12.0f, null);
                    }
                }
                if (f13 > 0.0f) {
                    float min = Math.min(this.d + s95Var.a, f7);
                    float min2 = Math.min(this.e + s95Var.b, f10);
                    f8 = Math.max(this.d + s95Var.c, f8);
                    f9 = Math.max(this.e + s95Var.d, f9);
                    RectF rectF2 = nl.P;
                    float f14 = s95Var.a + this.d;
                    int i4 = this.e;
                    rectF2.set(f14, s95Var.b + i4, r9 + s95Var.c, i4 + s95Var.d);
                    this.u.addRoundRect(rectF2, s95Var.s, Path.Direction.CW);
                    f7 = min;
                    f10 = min2;
                }
                radialProgress2.g(gkb.cf, gkb.df, gkb.ef, gkb.ff);
                RectF rectF3 = radialProgress2.a;
                float f15 = imageReceiver.L0;
                float f16 = imageReceiver.N0 / 2.0f;
                float f17 = radialProgress2.x;
                float f18 = f7;
                float f19 = f10;
                float f20 = imageReceiver.M0;
                float f21 = imageReceiver.O0 / 2.0f;
                rectF3.set((f16 - f17) + f15, (f21 - f17) + f20, f16 + f17 + f15, f21 + f17 + f20);
                boolean o4 = messageObject.o4();
                int i5 = messageObject.K1;
                if (o4) {
                    h5a B = h5a.B(i5);
                    long[] t = uj5.z().t(s95Var.H);
                    int f1 = messageObject.f1();
                    HashMap hashMap = B.a;
                    if (hashMap != null) {
                        Iterator it = hashMap.values().iterator();
                        t4a t4aVar2 = null;
                        while (true) {
                            if (!it.hasNext()) {
                                w07Var = messageObject;
                                jArr = t;
                                f6 = f8;
                                break;
                            }
                            ArrayList arrayList2 = (ArrayList) it.next();
                            if (arrayList2 != null) {
                                int size = arrayList2.size();
                                w07Var = messageObject;
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= size) {
                                        jArr = t;
                                        f6 = f8;
                                        break;
                                    }
                                    Object obj = arrayList2.get(i6);
                                    int i7 = i6 + 1;
                                    t4a t4aVar3 = (t4a) obj;
                                    jArr = t;
                                    ArrayList arrayList3 = t4aVar3.z;
                                    if (arrayList3 != null) {
                                        int size2 = arrayList3.size();
                                        f6 = f8;
                                        int i8 = 0;
                                        while (true) {
                                            if (i8 >= size2) {
                                                break;
                                            }
                                            Object obj2 = arrayList3.get(i8);
                                            i8++;
                                            int i9 = size2;
                                            TLRPC.Message message = (TLRPC.Message) obj2;
                                            if (message != null && message.id == f1) {
                                                t4aVar2 = t4aVar3;
                                                break;
                                            }
                                            size2 = i9;
                                        }
                                        if (t4aVar2 != null) {
                                            break;
                                        }
                                        t = jArr;
                                        i6 = i7;
                                        f8 = f6;
                                    } else {
                                        t = jArr;
                                        i6 = i7;
                                    }
                                }
                                if (t4aVar2 != null) {
                                    break;
                                }
                                t = jArr;
                                messageObject = w07Var;
                                f8 = f6;
                            }
                        }
                        t4aVar = t4aVar2;
                    } else {
                        w07Var = messageObject;
                        jArr = t;
                        f6 = f8;
                        t4aVar = null;
                    }
                    if (t4aVar != null && i >= 0 && i < t4aVar.z.size()) {
                        f1 = ((TLRPC.Message) t4aVar.z.get(i)).id;
                    }
                    boolean z2 = B.c.indexOfKey(f1) >= 0 || B.d.indexOfKey(f1) >= 0;
                    if (jArr == null && z2) {
                        radialProgress2.o(true, 1.0f);
                        s95Var.b(s95Var.y ? 6 : s95Var.a());
                    }
                } else {
                    w07Var = messageObject;
                    f6 = f8;
                    if (b84.H(i5).U(s95Var.x)) {
                        s95Var.b(3);
                    } else {
                        s95Var.b(s95Var.a());
                    }
                }
                canvas2.saveLayerAlpha(rectF3, (int) ((1.0f - f13) * 255.0f), 31);
                radialProgress2.draw(canvas2);
                canvas2.restore();
                i++;
                f10 = f19;
                d2 = f13;
                d = f12;
                f7 = f18;
                messageObject = w07Var;
                f8 = f6;
            }
            float f22 = d;
            float f23 = d2;
            if (f23 > 0.0f) {
                canvas2.save();
                canvas2.clipPath(this.u);
                canvas2.translate(f7, f10);
                int i10 = (int) (f8 - f7);
                int i11 = (int) (f9 - f10);
                canvas2.saveLayerAlpha(0.0f, 0.0f, i10, i11, (int) (f23 * 255.0f), 31);
                this.l.c(canvas, g92Var2, i10, i11, 1.0f, g92Var2.Vc);
                canvas2 = canvas;
                g92Var = g92Var2;
                canvas2.restore();
                canvas2.restore();
                g92Var.invalidate();
            } else {
                g92Var = g92Var2;
            }
            int i12 = 0;
            while (true) {
                int size3 = arrayList.size();
                rectF = this.v;
                if (i12 >= size3) {
                    break;
                }
                s95 s95Var2 = (s95) arrayList.get(i12);
                if (s95Var2.N != null) {
                    float M = nl.M(11.4f) + s95Var2.N.c;
                    float M2 = nl.M(17.0f);
                    float M3 = nl.M(5.0f);
                    float f24 = this.d + s95Var2.a + M3;
                    float f25 = this.e + s95Var2.b + M3;
                    rectF.set(f24, f25, M + f24, f25 + M2);
                    if (this.r == null || rectF.right <= ((this.d + this.g) - (nl.M(11.32f) + this.r.c)) - M3 || rectF.top > this.e + M3) {
                        this.t.rewind();
                        float f26 = M2 / 2.0f;
                        this.t.addRoundRect(rectF, f26, f26, Path.Direction.CW);
                        canvas2.save();
                        canvas2.clipPath(this.t);
                        f5 = f23;
                        d(canvas2, f5);
                        canvas2.drawColor(gkb.r1(1.0f, TLObject.FLAG_30));
                        s95Var2.N.c(this.d + s95Var2.a + M3 + nl.M(5.66f), f26 + this.e + s95Var2.b + M3, 1.0f, -1, canvas2);
                        canvas2.restore();
                        i12++;
                        f23 = f5;
                    }
                }
                f5 = f23;
                i12++;
                f23 = f5;
            }
            if (this.q == null || f22 <= 0.0f) {
                f = 5.66f;
                f2 = 11.32f;
                f3 = 5.0f;
                f4 = f22;
            } else {
                float a = this.n.a(0.05f);
                float M4 = nl.M(28.0f) + this.q.c;
                float M5 = nl.M(32.0f);
                float f27 = this.d;
                float f28 = this.g;
                float y = gc1.y(f28, M4, 2.0f, f27);
                f = 5.66f;
                float f29 = this.e;
                f2 = 11.32f;
                float f30 = this.h;
                f3 = 5.0f;
                rectF.set(y, gc1.y(f30, M5, 2.0f, f29), xf4.e(f28, M4, 2.0f, f27), xf4.e(f30, M5, 2.0f, f29));
                this.t.rewind();
                float f31 = M5 / 2.0f;
                this.t.addRoundRect(rectF, f31, f31, Path.Direction.CW);
                canvas2.save();
                canvas2.scale(a, a, (this.g / 2.0f) + this.d, (this.h / 2.0f) + this.e);
                canvas2.save();
                canvas2.clipPath(this.t);
                f4 = f22;
                d(canvas2, f4);
                canvas2.drawColor(gkb.r1(f4, 1342177280));
                this.q.c(nl.M(14.0f) + (((this.g / 2.0f) + this.d) - (M4 / 2.0f)), this.e + (this.h / 2.0f), f4, -1, canvas2);
                canvas2.restore();
                if (g92Var.getDelegate() == null || !g92Var.getDelegate().u1(g92Var, 5)) {
                    a76 a76Var = this.k;
                    if (a76Var != null && !a76Var.d() && !this.k.c()) {
                        this.k.a();
                    }
                } else {
                    a76 a76Var2 = this.k;
                    if (a76Var2 == null) {
                        a76 a76Var3 = new a76();
                        this.k = a76Var3;
                        a76Var3.setCallback(g92Var);
                        this.k.g(gkb.r1(0.1f, -1), gkb.r1(0.3f, -1), gkb.r1(0.35f, -1), gkb.r1(0.8f, -1));
                        a76 a76Var4 = this.k;
                        a76Var4.D = true;
                        a76Var4.x.setStrokeWidth(nl.O(1.25f));
                    } else if (a76Var2.c() || this.k.d()) {
                        a76 a76Var5 = this.k;
                        a76Var5.b = -1L;
                        a76Var5.c = -1L;
                    }
                }
                a76 a76Var6 = this.k;
                if (a76Var6 != null) {
                    a76Var6.e(rectF);
                    this.k.j(f31);
                    this.k.setAlpha((int) (f4 * 255.0f));
                    this.k.draw(canvas2);
                }
                canvas2.restore();
            }
            if (this.r == null || f4 >= 1.0f || !a()) {
                return;
            }
            float timeAlpha = g92Var.getTimeAlpha() * (1.0f - f4);
            float M6 = nl.M(f2) + this.r.c;
            float M7 = nl.M(17.0f);
            float M8 = nl.M(f3);
            float f32 = this.d + this.g;
            float f33 = this.e + M8;
            rectF.set((f32 - M6) - M8, f33, f32 - M8, f33 + M7);
            this.t.rewind();
            float f34 = M7 / 2.0f;
            this.t.addRoundRect(rectF, f34, f34, Path.Direction.CW);
            canvas2.save();
            canvas2.clipPath(this.t);
            canvas2.drawColor(gkb.r1(timeAlpha, TLObject.FLAG_30));
            this.r.c(nl.M(f) + (((this.d + this.g) - M6) - M8), f34 + this.e + M8, timeAlpha, -1, canvas2);
            canvas.restore();
        }
    }

    public final void c(Canvas canvas, RectF rectF, float f) {
        canvas.save();
        this.t.rewind();
        this.t.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.t);
        canvas.drawColor(TLObject.FLAG_30);
        canvas.restore();
    }

    public final void d(Canvas canvas, float f) {
        ArrayList arrayList;
        if (this.b != null) {
            g92 g92Var = this.a;
            int f1 = g92Var.getMessageObject() != null ? g92Var.getMessageObject().f1() : 0;
            int i = this.g;
            int i2 = this.h;
            int max = (int) Math.max(1.0f, i > i2 ? 100.0f : (i / i2) * 100.0f);
            int i3 = this.h;
            int i4 = this.g;
            int max2 = (int) Math.max(1.0f, i3 <= i4 ? 100.0f * (i3 / i4) : 100.0f);
            int i5 = 0;
            int i6 = 0;
            while (true) {
                arrayList = this.c;
                if (i5 >= arrayList.size()) {
                    break;
                }
                s95 s95Var = (s95) arrayList.get(i5);
                if (s95Var.f.D() && s95Var.f.n() != null) {
                    i6 |= 1 << i5;
                }
                i5++;
            }
            Bitmap bitmap = this.w;
            if (bitmap == null || this.z != f1 || this.y != i6 || this.A != max || this.B != max2) {
                this.y = i6;
                this.z = f1;
                this.A = max;
                this.B = max2;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                this.w = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(this.w);
                float f2 = max / this.g;
                canvas2.scale(f2, f2);
                for (int i7 = 0; i7 < arrayList.size(); i7++) {
                    s95 s95Var2 = (s95) arrayList.get(i7);
                    s95Var2.f.i0(s95Var2.a, s95Var2.b, s95Var2.c - r4, s95Var2.d - r7);
                    s95Var2.f.h(canvas2, null);
                }
                Utilities.stackBlurBitmap(this.w, 12);
                if (this.x == null) {
                    this.x = new Paint(3);
                    ColorMatrix colorMatrix = new ColorMatrix();
                    colorMatrix.setSaturation(1.5f);
                    this.x.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                }
            }
            if (this.w != null) {
                canvas.save();
                canvas.translate(this.d, this.e);
                canvas.scale(this.g / this.w.getWidth(), this.g / this.w.getWidth());
                this.x.setAlpha((int) (f * 255.0f));
                canvas.drawBitmap(this.w, 0.0f, 0.0f, this.x);
                canvas.restore();
            }
        }
    }

    public final s95 e(float f, float f2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.c;
            if (i >= arrayList.size()) {
                return null;
            }
            if (((s95) arrayList.get(i)).f.H(f, f2)) {
                return (s95) arrayList.get(i);
            }
            i++;
        }
    }

    public final void f() {
        if (!this.C) {
            return;
        }
        this.C = false;
        ula ulaVar = this.l;
        if (ulaVar != null) {
            ulaVar.a(this.a);
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.c;
            if (i >= arrayList.size()) {
                return;
            }
            s95 s95Var = (s95) arrayList.get(i);
            if (s95Var.O) {
                s95Var.O = false;
                s95Var.f.K();
            }
            i++;
        }
    }

    public final boolean g(MotionEvent motionEvent) {
        boolean z;
        s95 s95Var;
        g92 g92Var;
        boolean z2;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (motionEvent.getAction() == 0) {
            s95 e = e(x, y);
            this.o = e;
            if (e != null) {
                RadialProgress2 radialProgress2 = e.I;
                if (radialProgress2.i.q != 4 && radialProgress2.a.contains(x, y)) {
                    z2 = true;
                    this.p = z2;
                }
            }
            z2 = false;
            this.p = z2;
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            s95 e2 = e(x, y);
            if (e2 != null) {
                RadialProgress2 radialProgress22 = e2.I;
                if (radialProgress22.i.q != 4 && radialProgress22.a.contains(x, y)) {
                    z = true;
                    s95Var = this.o;
                    if (s95Var != null && s95Var == e2) {
                        g92Var = this.a;
                        if (g92Var.getDelegate() != null && motionEvent.getAction() == 1) {
                            w07 messageObject = g92Var.getMessageObject();
                            if (this.p || !z || e2.I.i.q != 3 || messageObject == null) {
                                a92 delegate = g92Var.getDelegate();
                                s95 s95Var2 = this.o;
                                ImageReceiver imageReceiver = s95Var2.f;
                                TLRPC.MessageExtendedMedia messageExtendedMedia = s95Var2.G;
                                motionEvent.getX();
                                motionEvent.getY();
                                delegate.Z(g92Var, messageExtendedMedia);
                            } else if (messageObject.o4()) {
                                h5a.B(messageObject.K1).f(messageObject);
                            }
                        }
                    }
                    this.p = false;
                    this.o = null;
                }
            }
            z = false;
            s95Var = this.o;
            if (s95Var != null) {
                g92Var = this.a;
                if (g92Var.getDelegate() != null) {
                    w07 messageObject2 = g92Var.getMessageObject();
                    if (this.p) {
                    }
                    a92 delegate2 = g92Var.getDelegate();
                    s95 s95Var22 = this.o;
                    ImageReceiver imageReceiver2 = s95Var22.f;
                    TLRPC.MessageExtendedMedia messageExtendedMedia2 = s95Var22.G;
                    motionEvent.getX();
                    motionEvent.getY();
                    delegate2.Z(g92Var, messageExtendedMedia2);
                }
            }
            this.p = false;
            this.o = null;
        }
        this.n.c(this.o != null);
        return this.o != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:375:0x0736, code lost:
    
        if (r14 > r3[2]) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x0740, code lost:
    
        if (r3[2] > r3[3]) goto L186;
     */
    /* JADX WARN: Removed duplicated region for block: B:132:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0751  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(defpackage.w07 r36) {
        /*
            Method dump skipped, instructions count: 2915
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t95.h(w07):void");
    }

    public final void i(w07 w07Var) {
        float f;
        boolean z;
        boolean z2;
        int i;
        g92 g92Var = this.a;
        boolean z3 = false;
        boolean z4 = g92Var.jb > 0 || (g92Var.v1 && !TextUtils.isEmpty(w07Var.z));
        boolean z5 = ((g92Var.v1 || TextUtils.isEmpty(w07Var.z)) && g92Var.N.p && !g92Var.z7) ? false : true;
        int i2 = this.m;
        float f2 = 1000.0f;
        if (i2 > 0) {
            f = 1000.0f / this.b.d;
            this.f = i2;
        } else {
            if (nl.R1()) {
                this.f = nl.Q0() - nl.M(122.0f);
            } else {
                this.f = Math.min(g92Var.getParentWidth(), nl.q.y) - nl.M((g92Var.U(w07Var) ? 10 : 0) + 64);
            }
            if (g92Var.Z2()) {
                this.f -= nl.M(52.0f);
            }
            f = 1.0f;
        }
        r95 r95Var = this.b;
        this.g = (int) ((r95Var.d / 1000.0f) * f * this.f);
        this.h = (int) (r95Var.g * r95Var.i);
        this.i = false;
        int M = nl.M(1.0f);
        int M2 = nl.M(4.0f);
        char c = 2;
        int M3 = nl.M(r11 - (gba.T0 > 2 ? 2 : 0));
        int min = Math.min(nl.M(3.0f), M3);
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.c;
            float f3 = f2;
            o07 o07Var = null;
            if (i3 >= arrayList.size()) {
                break;
            }
            s95 s95Var = (s95) arrayList.get(i3);
            r95 r95Var2 = this.b;
            char c2 = c;
            TLRPC.MessageExtendedMedia messageExtendedMedia = s95Var.G;
            boolean z6 = z3;
            ImageReceiver imageReceiver = s95Var.f;
            if (messageExtendedMedia == null) {
                r95Var2.getClass();
            } else {
                o07Var = (o07) r95Var2.c.get(messageExtendedMedia);
            }
            if (o07Var == null) {
                z = z4;
                z2 = z5;
                i = M;
            } else {
                float f4 = (o07Var.o / f3) * f;
                float f5 = this.f;
                int i4 = (int) (f4 * f5);
                z = z4;
                float f6 = o07Var.n;
                float f7 = this.b.i;
                int i5 = (int) (f6 * f7);
                int i6 = (int) ((o07Var.e / f3) * f * f5);
                int i7 = (int) (o07Var.f * f7);
                int i8 = i6;
                int i9 = o07Var.l;
                if ((i9 & 1) == 0) {
                    i4 += M;
                    i8 -= M;
                }
                if ((i9 & 4) == 0) {
                    i5 += M;
                    i7 -= M;
                }
                int i10 = i5;
                int i11 = i7;
                if ((i9 & 2) == 0) {
                    i8 -= M;
                }
                int i12 = i8;
                if ((i9 & 8) == 0) {
                    i11 -= M;
                }
                z2 = z5;
                int i13 = i11;
                s95Var.a = i4;
                s95Var.b = i10;
                i = M;
                s95Var.c = i4 + i12;
                s95Var.d = i10 + i13;
                imageReceiver.i0(i4, i10, i12, i13);
                int i14 = o07Var.l;
                int i15 = i14 & 4;
                int i16 = (i15 == 0 || (i14 & 1) == 0 || z) ? M2 : M3;
                int i17 = (i15 == 0 || (i14 & 2) == 0 || z) ? M2 : M3;
                int i18 = i14 & 8;
                int i19 = (i18 == 0 || (i14 & 1) == 0 || z2) ? M2 : M3;
                int i20 = (i18 == 0 || (i14 & 2) == 0 || z2) ? M2 : M3;
                if (!z2) {
                    if (w07Var.P3()) {
                        i20 = M2;
                    } else {
                        i19 = M2;
                    }
                }
                if (!z && g92Var.E) {
                    if (w07Var.P3()) {
                        i17 = min;
                    } else {
                        i16 = min;
                    }
                }
                imageReceiver.r0(i16, i17, i20, i19);
                float[] fArr = s95Var.s;
                float f8 = i16;
                fArr[1] = f8;
                fArr[z6 ? 1 : 0] = f8;
                float f9 = i17;
                fArr[3] = f9;
                fArr[c2] = f9;
                float f10 = i20;
                fArr[5] = f10;
                fArr[4] = f10;
                float f11 = i19;
                fArr[7] = f11;
                fArr[6] = f11;
                if (w07Var != null && w07Var.o4()) {
                    s95Var.b(3);
                }
                this.i = (this.i || s95Var.h) ? true : z6 ? 1 : 0;
            }
            i3++;
            f2 = f3;
            c = c2;
            z3 = z6 ? 1 : 0;
            z4 = z;
            M = i;
            z5 = z2;
        }
        boolean z7 = z3;
        if (this.i) {
            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = w07Var == null ? null : (TLRPC.TL_messageMediaPaidMedia) w07Var.k.media;
            if (tL_messageMediaPaidMedia != null) {
                xgb xgbVar = new xgb(uva.b1(z7, s76.H(',', "UnlockPaidContent", (int) tL_messageMediaPaidMedia.stars_amount), 0.7f, null), 14.0f, nl.o());
                this.q = xgbVar;
                if (xgbVar.c > this.g - nl.M(30.0f)) {
                    this.q = new xgb(uva.b1(false, s76.H(',', "UnlockPaidContentShort", (int) tL_messageMediaPaidMedia.stars_amount), 0.7f, null), 14.0f, nl.o());
                }
            }
        }
    }
}
