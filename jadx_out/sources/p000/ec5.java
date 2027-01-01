package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ec5 {

    /* renamed from: A */
    public int f15066A;

    /* renamed from: B */
    public int f15067B;

    /* renamed from: C */
    public boolean f15068C;

    /* renamed from: a */
    public final g92 f15069a;

    /* renamed from: b */
    public cc5 f15070b;

    /* renamed from: d */
    public int f15072d;

    /* renamed from: e */
    public int f15073e;

    /* renamed from: f */
    public int f15074f;

    /* renamed from: g */
    public int f15075g;

    /* renamed from: h */
    public int f15076h;

    /* renamed from: i */
    public boolean f15077i;

    /* renamed from: j */
    public final C1025ln f15078j;

    /* renamed from: k */
    public f96 f15079k;

    /* renamed from: l */
    public final kma f15080l;

    /* renamed from: m */
    public int f15081m;

    /* renamed from: n */
    public final i21 f15082n;

    /* renamed from: o */
    public dc5 f15083o;

    /* renamed from: p */
    public boolean f15084p;

    /* renamed from: q */
    public m4e f15085q;

    /* renamed from: r */
    public m4e f15086r;

    /* renamed from: s */
    public long f15087s;

    /* renamed from: w */
    public Bitmap f15091w;

    /* renamed from: x */
    public Paint f15092x;

    /* renamed from: y */
    public int f15093y;

    /* renamed from: z */
    public int f15094z;

    /* renamed from: c */
    public final ArrayList f15071c = new ArrayList();

    /* renamed from: t */
    private Path f15088t = new Path();

    /* renamed from: u */
    private Path f15089u = new Path();

    /* renamed from: v */
    public final RectF f15090v = new RectF();

    public ec5(g92 g92Var) {
        this.f15069a = g92Var;
        this.f15080l = kma.m14612e(g92Var);
        this.f15078j = new C1025ln(g92Var, 0L, 350L, b03.f3708h);
        this.f15082n = new i21(g92Var);
    }

    /* renamed from: a */
    public final boolean m5943a() {
        ArrayList arrayList = this.f15071c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (!((dc5) obj).f11790f.f51760U0) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: b */
    public final void m5944b(Canvas canvas) {
        ArrayList arrayList;
        g92 g92Var;
        RectF rectF;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        h27 h27Var;
        float f6;
        long[] jArr;
        s5a s5aVar;
        int max;
        Canvas canvas2 = canvas;
        if (this.f15070b != null) {
            boolean z = this.f15077i;
            C1025ln c1025ln = this.f15078j;
            float m15743e = c1025ln.m15743e(z);
            float m15743e2 = c1025ln.m15743e(this.f15077i);
            g92 g92Var2 = this.f15069a;
            h27 messageObject = g92Var2.getMessageObject();
            this.f15089u.rewind();
            float f7 = Float.MAX_VALUE;
            float f8 = Float.MIN_VALUE;
            float f9 = Float.MIN_VALUE;
            int i = 0;
            float f10 = Float.MAX_VALUE;
            while (true) {
                arrayList = this.f15071c;
                if (i >= arrayList.size()) {
                    break;
                }
                dc5 dc5Var = (dc5) arrayList.get(i);
                ImageReceiver imageReceiver = dc5Var.f11790f;
                RadialProgress2 radialProgress2 = dc5Var.f11778L;
                float f11 = this.f15072d + dc5Var.f11785a;
                int i2 = this.f15073e;
                int i3 = dc5Var.f11786b;
                float f12 = m15743e;
                float f13 = m15743e2;
                imageReceiver.m18912g0(f11, i2 + i3, dc5Var.f11787c - r11, dc5Var.f11788d - i3);
                imageReceiver.m18911g(canvas2);
                if (imageReceiver.m18921l() != null) {
                    imageReceiver.m18921l().getClass();
                    if (!dc5Var.f11774H && dc5Var.f11782P != (max = Math.max(0, dc5Var.f11781O))) {
                        dc5Var.f11782P = max;
                        dc5Var.f11783Q = new m4e(AbstractC0361gm.m8906h0(max, true, false), 12.0f, null);
                    }
                }
                if (f13 > 0.0f) {
                    float min = Math.min(this.f15072d + dc5Var.f11785a, f7);
                    float min2 = Math.min(this.f15073e + dc5Var.f11786b, f10);
                    f8 = Math.max(this.f15072d + dc5Var.f11787c, f8);
                    f9 = Math.max(this.f15073e + dc5Var.f11788d, f9);
                    RectF rectF2 = AbstractC0361gm.f23037P;
                    float f14 = dc5Var.f11785a + this.f15072d;
                    int i4 = this.f15073e;
                    rectF2.set(f14, dc5Var.f11786b + i4, r9 + dc5Var.f11787c, i4 + dc5Var.f11788d);
                    this.f15089u.addRoundRect(rectF2, dc5Var.f11794s, Path.Direction.CW);
                    f7 = min;
                    f10 = min2;
                }
                radialProgress2.m20163f(w7e.f81453We, w7e.f81476Xe, w7e.f81499Ye, w7e.f81522Ze);
                RectF rectF3 = radialProgress2.f53680a;
                float f15 = imageReceiver.f51748O0;
                float f16 = imageReceiver.f51752Q0 / 2.0f;
                float f17 = radialProgress2.f53703x;
                float f18 = f7;
                float f19 = f10;
                float f20 = imageReceiver.f51750P0;
                float f21 = imageReceiver.f51754R0 / 2.0f;
                rectF3.set((f16 - f17) + f15, (f21 - f17) + f20, f16 + f17 + f15, f21 + f17 + f20);
                boolean m9769A4 = messageObject.m9769A4();
                int i5 = messageObject.f25233K1;
                if (m9769A4) {
                    h6a m10107B = h6a.m10107B(i5);
                    long[] m6251t = em5.m6228z().m6251t(dc5Var.f11777K);
                    int m9922j1 = messageObject.m9922j1();
                    HashMap hashMap = m10107B.f25991a;
                    if (hashMap != null) {
                        Iterator it = hashMap.values().iterator();
                        s5a s5aVar2 = null;
                        while (true) {
                            if (!it.hasNext()) {
                                h27Var = messageObject;
                                jArr = m6251t;
                                f6 = f8;
                                break;
                            }
                            ArrayList arrayList2 = (ArrayList) it.next();
                            if (arrayList2 != null) {
                                int size = arrayList2.size();
                                h27Var = messageObject;
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= size) {
                                        jArr = m6251t;
                                        f6 = f8;
                                        break;
                                    }
                                    Object obj = arrayList2.get(i6);
                                    int i7 = i6 + 1;
                                    s5a s5aVar3 = (s5a) obj;
                                    jArr = m6251t;
                                    ArrayList arrayList3 = s5aVar3.f68356z;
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
                                            if (message != null && message.f52123id == m9922j1) {
                                                s5aVar2 = s5aVar3;
                                                break;
                                            }
                                            size2 = i9;
                                        }
                                        if (s5aVar2 != null) {
                                            break;
                                        }
                                        m6251t = jArr;
                                        i6 = i7;
                                        f8 = f6;
                                    } else {
                                        m6251t = jArr;
                                        i6 = i7;
                                    }
                                }
                                if (s5aVar2 != null) {
                                    break;
                                }
                                m6251t = jArr;
                                messageObject = h27Var;
                                f8 = f6;
                            }
                        }
                        s5aVar = s5aVar2;
                    } else {
                        h27Var = messageObject;
                        jArr = m6251t;
                        f6 = f8;
                        s5aVar = null;
                    }
                    if (s5aVar != null && i >= 0 && i < s5aVar.f68356z.size()) {
                        m9922j1 = ((TLRPC.Message) s5aVar.f68356z.get(i)).f52123id;
                    }
                    boolean z2 = m10107B.f25993c.indexOfKey(m9922j1) >= 0 || m10107B.f25994d.indexOfKey(m9922j1) >= 0;
                    if (jArr == null && z2) {
                        radialProgress2.m20171n(true, 1.0f);
                        dc5Var.m4778b(dc5Var.f11797y ? 6 : dc5Var.m4777a());
                    }
                } else {
                    h27Var = messageObject;
                    f6 = f8;
                    if (q94.m24547I(i5).m24575V(dc5Var.f11796x)) {
                        dc5Var.m4778b(3);
                    } else {
                        dc5Var.m4778b(dc5Var.m4777a());
                    }
                }
                canvas2.saveLayerAlpha(rectF3, (int) ((1.0f - f13) * 255.0f), 31);
                radialProgress2.draw(canvas2);
                canvas2.restore();
                i++;
                f10 = f19;
                m15743e2 = f13;
                m15743e = f12;
                f7 = f18;
                messageObject = h27Var;
                f8 = f6;
            }
            float f22 = m15743e;
            float f23 = m15743e2;
            if (f23 > 0.0f) {
                canvas2.save();
                canvas2.clipPath(this.f15089u);
                canvas2.translate(f7, f10);
                int i10 = (int) (f8 - f7);
                int i11 = (int) (f9 - f10);
                canvas2.saveLayerAlpha(0.0f, 0.0f, i10, i11, (int) (f23 * 255.0f), 31);
                this.f15080l.m14616c(canvas, g92Var2, i10, i11, 1.0f, g92Var2.f21345rd);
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
                rectF = this.f15090v;
                if (i12 >= size3) {
                    break;
                }
                dc5 dc5Var2 = (dc5) arrayList.get(i12);
                if (dc5Var2.f11783Q != null) {
                    float m8796M = AbstractC0361gm.m8796M(11.4f) + dc5Var2.f11783Q.f42453c;
                    float m8796M2 = AbstractC0361gm.m8796M(17.0f);
                    float m8796M3 = AbstractC0361gm.m8796M(5.0f);
                    float f24 = this.f15072d + dc5Var2.f11785a + m8796M3;
                    float f25 = this.f15073e + dc5Var2.f11786b + m8796M3;
                    rectF.set(f24, f25, m8796M + f24, f25 + m8796M2);
                    if (this.f15086r == null || rectF.right <= ((this.f15072d + this.f15075g) - (AbstractC0361gm.m8796M(11.32f) + this.f15086r.f42453c)) - m8796M3 || rectF.top > this.f15073e + m8796M3) {
                        this.f15088t.rewind();
                        float f26 = m8796M2 / 2.0f;
                        this.f15088t.addRoundRect(rectF, f26, f26, Path.Direction.CW);
                        canvas2.save();
                        canvas2.clipPath(this.f15088t);
                        f5 = f23;
                        m5946d(canvas2, f5);
                        canvas2.drawColor(w7e.m30884q1(1.0f, TLObject.FLAG_30));
                        dc5Var2.f11783Q.m16112c(this.f15072d + dc5Var2.f11785a + m8796M3 + AbstractC0361gm.m8796M(5.66f), f26 + this.f15073e + dc5Var2.f11786b + m8796M3, 1.0f, -1, canvas2);
                        canvas2.restore();
                        i12++;
                        f23 = f5;
                    }
                }
                f5 = f23;
                i12++;
                f23 = f5;
            }
            if (this.f15085q == null || f22 <= 0.0f) {
                f = 5.66f;
                f2 = 11.32f;
                f3 = 5.0f;
                f4 = f22;
            } else {
                float m11357a = this.f15082n.m11357a(0.05f);
                float m8796M4 = AbstractC0361gm.m8796M(28.0f) + this.f15085q.f42453c;
                float m8796M5 = AbstractC0361gm.m8796M(32.0f);
                float f27 = this.f15072d;
                float f28 = this.f15075g;
                float m27715x = tc1.m27715x(f28, m8796M4, 2.0f, f27);
                f = 5.66f;
                float f29 = this.f15073e;
                f2 = 11.32f;
                float f30 = this.f15076h;
                f3 = 5.0f;
                rectF.set(m27715x, tc1.m27715x(f30, m8796M5, 2.0f, f29), hb4.m10342y(f28, m8796M4, 2.0f, f27), hb4.m10342y(f30, m8796M5, 2.0f, f29));
                this.f15088t.rewind();
                float f31 = m8796M5 / 2.0f;
                this.f15088t.addRoundRect(rectF, f31, f31, Path.Direction.CW);
                canvas2.save();
                canvas2.scale(m11357a, m11357a, (this.f15075g / 2.0f) + this.f15072d, (this.f15076h / 2.0f) + this.f15073e);
                canvas2.save();
                canvas2.clipPath(this.f15088t);
                f4 = f22;
                m5946d(canvas2, f4);
                canvas2.drawColor(w7e.m30884q1(f4, 1342177280));
                this.f15085q.m16112c(AbstractC0361gm.m8796M(14.0f) + (((this.f15075g / 2.0f) + this.f15072d) - (m8796M4 / 2.0f)), this.f15073e + (this.f15076h / 2.0f), f4, -1, canvas2);
                canvas2.restore();
                if (g92Var.getDelegate() == null || !g92Var.getDelegate().mo583r1(g92Var, 5)) {
                    f96 f96Var = this.f15079k;
                    if (f96Var != null && !f96Var.m6829d() && !this.f15079k.m6828c()) {
                        this.f15079k.m6826a();
                    }
                } else {
                    f96 f96Var2 = this.f15079k;
                    if (f96Var2 == null) {
                        f96 f96Var3 = new f96();
                        this.f15079k = f96Var3;
                        f96Var3.setCallback(g92Var);
                        this.f15079k.m6833h(w7e.m30884q1(0.1f, -1), w7e.m30884q1(0.3f, -1), w7e.m30884q1(0.35f, -1), w7e.m30884q1(0.8f, -1));
                        f96 f96Var4 = this.f15079k;
                        f96Var4.f17803D = true;
                        f96Var4.f17835x.setStrokeWidth(AbstractC0361gm.m8806O(1.25f));
                    } else if (f96Var2.m6828c() || this.f15079k.m6829d()) {
                        f96 f96Var5 = this.f15079k;
                        f96Var5.f17813b = -1L;
                        f96Var5.f17814c = -1L;
                    }
                }
                f96 f96Var6 = this.f15079k;
                if (f96Var6 != null) {
                    f96Var6.m6831f(rectF);
                    this.f15079k.m6836k(f31);
                    this.f15079k.setAlpha((int) (f4 * 255.0f));
                    this.f15079k.draw(canvas2);
                }
                canvas2.restore();
            }
            if (this.f15086r == null || f4 >= 1.0f || !m5943a()) {
                return;
            }
            float timeAlpha = g92Var.getTimeAlpha() * (1.0f - f4);
            float m8796M6 = AbstractC0361gm.m8796M(f2) + this.f15086r.f42453c;
            float m8796M7 = AbstractC0361gm.m8796M(17.0f);
            float m8796M8 = AbstractC0361gm.m8796M(f3);
            float f32 = this.f15072d + this.f15075g;
            float f33 = this.f15073e + m8796M8;
            rectF.set((f32 - m8796M6) - m8796M8, f33, f32 - m8796M8, f33 + m8796M7);
            this.f15088t.rewind();
            float f34 = m8796M7 / 2.0f;
            this.f15088t.addRoundRect(rectF, f34, f34, Path.Direction.CW);
            canvas2.save();
            canvas2.clipPath(this.f15088t);
            canvas2.drawColor(w7e.m30884q1(timeAlpha, TLObject.FLAG_30));
            this.f15086r.m16112c(AbstractC0361gm.m8796M(f) + (((this.f15072d + this.f15075g) - m8796M6) - m8796M8), f34 + this.f15073e + m8796M8, timeAlpha, -1, canvas2);
            canvas.restore();
        }
    }

    /* renamed from: c */
    public final void m5945c(Canvas canvas, RectF rectF, float f) {
        canvas.save();
        this.f15088t.rewind();
        this.f15088t.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.f15088t);
        canvas.drawColor(TLObject.FLAG_30);
        canvas.restore();
    }

    /* renamed from: d */
    public final void m5946d(Canvas canvas, float f) {
        ArrayList arrayList;
        if (this.f15070b != null) {
            g92 g92Var = this.f15069a;
            int m9922j1 = g92Var.getMessageObject() != null ? g92Var.getMessageObject().m9922j1() : 0;
            int i = this.f15075g;
            int i2 = this.f15076h;
            int max = (int) Math.max(1.0f, i > i2 ? 100.0f : (i / i2) * 100.0f);
            int i3 = this.f15076h;
            int i4 = this.f15075g;
            int max2 = (int) Math.max(1.0f, i3 <= i4 ? 100.0f * (i3 / i4) : 100.0f);
            int i5 = 0;
            int i6 = 0;
            while (true) {
                arrayList = this.f15071c;
                if (i5 >= arrayList.size()) {
                    break;
                }
                dc5 dc5Var = (dc5) arrayList.get(i5);
                if (dc5Var.f11790f.m18876C() && dc5Var.f11790f.m18923m() != null) {
                    i6 |= 1 << i5;
                }
                i5++;
            }
            Bitmap bitmap = this.f15091w;
            if (bitmap == null || this.f15094z != m9922j1 || this.f15093y != i6 || this.f15066A != max || this.f15067B != max2) {
                this.f15093y = i6;
                this.f15094z = m9922j1;
                this.f15066A = max;
                this.f15067B = max2;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                this.f15091w = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(this.f15091w);
                float f2 = max / this.f15075g;
                canvas2.scale(f2, f2);
                for (int i7 = 0; i7 < arrayList.size(); i7++) {
                    dc5 dc5Var2 = (dc5) arrayList.get(i7);
                    dc5Var2.f11790f.m18912g0(dc5Var2.f11785a, dc5Var2.f11786b, dc5Var2.f11787c - r4, dc5Var2.f11788d - r7);
                    dc5Var2.f11790f.m18911g(canvas2);
                }
                Utilities.stackBlurBitmap(this.f15091w, 12);
                if (this.f15092x == null) {
                    this.f15092x = new Paint(3);
                    ColorMatrix colorMatrix = new ColorMatrix();
                    colorMatrix.setSaturation(1.5f);
                    this.f15092x.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                }
            }
            if (this.f15091w != null) {
                canvas.save();
                canvas.translate(this.f15072d, this.f15073e);
                canvas.scale(this.f15075g / this.f15091w.getWidth(), this.f15075g / this.f15091w.getWidth());
                this.f15092x.setAlpha((int) (f * 255.0f));
                canvas.drawBitmap(this.f15091w, 0.0f, 0.0f, this.f15092x);
                canvas.restore();
            }
        }
    }

    /* renamed from: e */
    public final dc5 m5947e(float f, float f2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f15071c;
            if (i >= arrayList.size()) {
                return null;
            }
            if (((dc5) arrayList.get(i)).f11790f.m18880G(f, f2)) {
                return (dc5) arrayList.get(i);
            }
            i++;
        }
    }

    /* renamed from: f */
    public final void m5948f() {
        if (!this.f15068C) {
            return;
        }
        this.f15068C = false;
        kma kmaVar = this.f15080l;
        if (kmaVar != null) {
            kmaVar.m14614a(this.f15069a);
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f15071c;
            if (i >= arrayList.size()) {
                return;
            }
            dc5 dc5Var = (dc5) arrayList.get(i);
            if (dc5Var.f11784R) {
                dc5Var.f11784R = false;
                dc5Var.f11790f.m18883J();
            }
            i++;
        }
    }

    /* renamed from: g */
    public final boolean m5949g(MotionEvent motionEvent) {
        boolean z;
        dc5 dc5Var;
        g92 g92Var;
        boolean z2;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (motionEvent.getAction() == 0) {
            dc5 m5947e = m5947e(x, y);
            this.f15083o = m5947e;
            if (m5947e != null) {
                RadialProgress2 radialProgress2 = m5947e.f11778L;
                if (radialProgress2.f53688i.f27363q != 4 && radialProgress2.f53680a.contains(x, y)) {
                    z2 = true;
                    this.f15084p = z2;
                }
            }
            z2 = false;
            this.f15084p = z2;
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            dc5 m5947e2 = m5947e(x, y);
            if (m5947e2 != null) {
                RadialProgress2 radialProgress22 = m5947e2.f11778L;
                if (radialProgress22.f53688i.f27363q != 4 && radialProgress22.f53680a.contains(x, y)) {
                    z = true;
                    dc5Var = this.f15083o;
                    if (dc5Var != null && dc5Var == m5947e2) {
                        g92Var = this.f15069a;
                        if (g92Var.getDelegate() != null && motionEvent.getAction() == 1) {
                            h27 messageObject = g92Var.getMessageObject();
                            if (this.f15084p || !z || m5947e2.f11778L.f53688i.f27363q != 3 || messageObject == null) {
                                z82 delegate = g92Var.getDelegate();
                                dc5 dc5Var2 = this.f15083o;
                                ImageReceiver imageReceiver = dc5Var2.f11790f;
                                w3c w3cVar = dc5Var2.f11776J;
                                motionEvent.getX();
                                motionEvent.getY();
                                delegate.mo587t(g92Var, w3cVar);
                            } else if (messageObject.m9769A4()) {
                                h6a.m10107B(messageObject.f25233K1).m10157f(messageObject);
                            }
                        }
                    }
                    this.f15084p = false;
                    this.f15083o = null;
                }
            }
            z = false;
            dc5Var = this.f15083o;
            if (dc5Var != null) {
                g92Var = this.f15069a;
                if (g92Var.getDelegate() != null) {
                    h27 messageObject2 = g92Var.getMessageObject();
                    if (this.f15084p) {
                    }
                    z82 delegate2 = g92Var.getDelegate();
                    dc5 dc5Var22 = this.f15083o;
                    ImageReceiver imageReceiver2 = dc5Var22.f11790f;
                    w3c w3cVar2 = dc5Var22.f11776J;
                    motionEvent.getX();
                    motionEvent.getY();
                    delegate2.mo587t(g92Var, w3cVar2);
                }
            }
            this.f15084p = false;
            this.f15083o = null;
        }
        this.f15082n.m11359c(this.f15083o != null);
        return this.f15083o != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:376:0x0736, code lost:
    
        if (r14 > r3[2]) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x0740, code lost:
    
        if (r3[2] > r3[3]) goto L186;
     */
    /* JADX WARN: Removed duplicated region for block: B:133:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0751  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5950h(h27 h27Var) {
        TLRPC.Message message;
        TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia;
        int i;
        float[] fArr;
        float f;
        float f2;
        int i2;
        int i3;
        float f3;
        float f4;
        float f5;
        int i4;
        int i5;
        int i6;
        TLRPC.Document document;
        TLRPC.PhotoSize m24569y;
        h27 h27Var2;
        ArrayList<w3c> arrayList;
        ArrayList arrayList2;
        z17 z17Var;
        ec5 ec5Var = this;
        if (h27Var == null || (message = h27Var.f25345k) == null) {
            return;
        }
        TLRPC.MessageMedia messageMedia = message.media;
        if (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) {
            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia2 = (TLRPC.TL_messageMediaPaidMedia) messageMedia;
            cc5 cc5Var = ec5Var.f15070b;
            if (cc5Var == null) {
                cc5Var = new cc5();
                cc5Var.f8081a = new ArrayList();
                cc5Var.f8082b = new ArrayList();
                cc5Var.f8083c = new HashMap();
                cc5Var.f8088h = (short) 800;
                cc5Var.f8089i = 814.0f;
                ec5Var.f15070b = cc5Var;
            }
            cc5Var.f8081a.clear();
            ec5Var.f15070b.f8081a.addAll(tL_messageMediaPaidMedia2.extended_media);
            cc5 cc5Var2 = ec5Var.f15070b;
            float f6 = cc5Var2.f8089i;
            ArrayList arrayList3 = cc5Var2.f8082b;
            arrayList3.clear();
            HashMap hashMap = cc5Var2.f8083c;
            hashMap.clear();
            boolean z = false;
            cc5Var2.f8085e = 0;
            ArrayList arrayList4 = cc5Var2.f8081a;
            int size = arrayList4.size();
            if (size == 0) {
                cc5Var2.f8084d = 0;
                cc5Var2.f8087g = 0.0f;
                cc5Var2.f8086f = 0;
                tL_messageMediaPaidMedia = tL_messageMediaPaidMedia2;
                i = 10;
            } else {
                cc5Var2.f8088h = (short) 800;
                StringBuilder sb = new StringBuilder();
                int i7 = 0;
                boolean z2 = false;
                float f7 = 1.0f;
                while (i7 < size) {
                    w3c w3cVar = (w3c) arrayList4.get(i7);
                    z17 z17Var2 = new z17();
                    z17Var2.f91858h = i7 == size + (-1) ? true : z;
                    if (w3cVar instanceof y3c) {
                        y3c y3cVar = (y3c) w3cVar;
                        i5 = y3cVar.f88301w;
                        i6 = y3cVar.f88300h;
                        i4 = i7;
                    } else {
                        boolean z3 = z;
                        if (w3cVar instanceof x3c) {
                            TLRPC.MessageMedia messageMedia2 = ((x3c) w3cVar).media;
                            if (messageMedia2 instanceof TLRPC.TL_messageMediaPhoto) {
                                TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) messageMedia2).photo;
                                if (photo == null) {
                                    i4 = i7;
                                    m24569y = null;
                                    if (m24569y != null) {
                                        int i8 = m24569y.f52127w;
                                        i6 = m24569y.f52126h;
                                        i5 = i8;
                                    }
                                } else {
                                    i4 = i7;
                                    m24569y = q94.m24569y(photo.sizes, AbstractC0361gm.m8874b1(z3), z3, null, z3);
                                    if (m24569y != null) {
                                    }
                                }
                            } else {
                                i4 = i7;
                                if ((messageMedia2 instanceof TLRPC.TL_messageMediaDocument) && (document = ((TLRPC.TL_messageMediaDocument) messageMedia2).document) != null) {
                                    m24569y = q94.m24569y(document.thumbs, AbstractC0361gm.m8874b1(z3), z3, null, z3);
                                    if (m24569y != null) {
                                    }
                                }
                                m24569y = null;
                                if (m24569y != null) {
                                }
                            }
                        } else {
                            i4 = i7;
                        }
                        i5 = 100;
                        i6 = 100;
                    }
                    if (i5 <= 0 || i6 <= 0) {
                        i5 = 50;
                        i6 = 50;
                    }
                    float f8 = i5 / i6;
                    z17Var2.f91857g = f8;
                    if (f8 > 1.2f) {
                        sb.append("w");
                    } else if (f8 < 0.8f) {
                        sb.append("n");
                    } else {
                        sb.append("q");
                    }
                    float f9 = z17Var2.f91857g;
                    f7 += f9;
                    if (f9 > 2.0f) {
                        z2 = true;
                    }
                    hashMap.put(w3cVar, z17Var2);
                    arrayList3.add(z17Var2);
                    i7 = i4 + 1;
                    z = false;
                }
                float f10 = 1.0f;
                int m8796M = AbstractC0361gm.m8796M(120.0f);
                float m8796M2 = AbstractC0361gm.m8796M(120.0f);
                Point point = AbstractC0361gm.f23080q;
                int min = (int) (m8796M2 / (Math.min(point.x, point.y) / cc5Var2.f8088h));
                float m8796M3 = AbstractC0361gm.m8796M(40.0f);
                float min2 = Math.min(point.x, point.y);
                float f11 = cc5Var2.f8088h;
                int i9 = (int) (m8796M3 / (min2 / f11));
                float f12 = f11 / f6;
                float f13 = f7 / size;
                float m8796M4 = AbstractC0361gm.m8796M(100.0f) / f6;
                if (size == 1) {
                    z17 z17Var3 = (z17) arrayList3.get(0);
                    float f14 = z17Var3.f91857g;
                    short s = cc5Var2.f8088h;
                    if (f14 >= 1.0f) {
                        f4 = s;
                        f5 = ((f4 / f14) / f4) * f6;
                    } else {
                        f4 = s * ((f14 * f6) / f6);
                        f5 = f6;
                    }
                    z17Var3.m33391a(f5 / f6, 0, 0, 0, 0, (int) f4, 15);
                    tL_messageMediaPaidMedia = tL_messageMediaPaidMedia2;
                } else {
                    if (z2) {
                        tL_messageMediaPaidMedia = tL_messageMediaPaidMedia2;
                    } else {
                        tL_messageMediaPaidMedia = tL_messageMediaPaidMedia2;
                        if (size == 2 || size == 3 || size == 4) {
                            if (size == 2) {
                                z17 z17Var4 = (z17) arrayList3.get(0);
                                z17 z17Var5 = (z17) arrayList3.get(1);
                                String sb2 = sb.toString();
                                if (sb2.equals("ww") && f13 > f12 * 1.4d) {
                                    float f15 = z17Var4.f91857g;
                                    float f16 = z17Var5.f91857g;
                                    if (f15 - f16 < 0.2d) {
                                        float f17 = cc5Var2.f8088h;
                                        float round = Math.round(Math.min(f17 / f15, Math.min(f17 / f16, f6 / 2.0f))) / f6;
                                        z17Var4.m33391a(round, 0, 0, 0, 0, cc5Var2.f8088h, 7);
                                        z17Var5.m33391a(round, 0, 0, 1, 1, cc5Var2.f8088h, 11);
                                    }
                                }
                                if (sb2.equals("ww") || sb2.equals("qq")) {
                                    int i10 = cc5Var2.f8088h / 2;
                                    float f18 = i10;
                                    float round2 = Math.round(Math.min(f18 / z17Var4.f91857g, Math.min(f18 / z17Var5.f91857g, f6))) / f6;
                                    z17Var4.m33391a(round2, 0, 0, 0, 0, i10, 13);
                                    z17Var5.m33391a(round2, 1, 1, 0, 0, i10, 14);
                                    cc5Var2.f8085e = 1;
                                } else {
                                    float f19 = cc5Var2.f8088h;
                                    float f20 = z17Var4.f91857g;
                                    int max = (int) Math.max(f19 * 0.4f, Math.round((f19 / f20) / ((1.0f / z17Var5.f91857g) + (1.0f / f20))));
                                    int i11 = cc5Var2.f8088h - max;
                                    if (i11 < min) {
                                        max -= min - i11;
                                    } else {
                                        min = i11;
                                    }
                                    float min3 = Math.min(f6, Math.round(Math.min(min / z17Var4.f91857g, max / z17Var5.f91857g))) / f6;
                                    z17Var4.m33391a(min3, 0, 0, 0, 0, min, 13);
                                    z17Var5.m33391a(min3, 1, 1, 0, 0, max, 14);
                                    cc5Var2.f8085e = 1;
                                }
                            } else if (size == 3) {
                                z17 z17Var6 = (z17) arrayList3.get(0);
                                z17 z17Var7 = (z17) arrayList3.get(1);
                                z17 z17Var8 = (z17) arrayList3.get(2);
                                if (sb.charAt(0) == 'n') {
                                    float f21 = z17Var7.f91857g;
                                    float min4 = Math.min(f6 * 0.5f, Math.round((cc5Var2.f8088h * f21) / (z17Var8.f91857g + f21)));
                                    float f22 = f6 - min4;
                                    int max2 = (int) Math.max(min, Math.min(cc5Var2.f8088h * 0.5f, Math.round(Math.min(z17Var8.f91857g * min4, z17Var7.f91857g * f22))));
                                    int round3 = Math.round(Math.min((z17Var6.f91857g * f6) + i9, cc5Var2.f8088h - max2));
                                    z17Var6.m33391a(1.0f, 0, 0, 0, 1, round3, 13);
                                    float f23 = f22 / f6;
                                    z17Var7.m33391a(f23, 1, 1, 0, 0, max2, 6);
                                    float f24 = min4 / f6;
                                    z17Var8.m33391a(f24, 1, 1, 1, 1, max2, 10);
                                    short s2 = cc5Var2.f8088h;
                                    z17Var8.f91859i = s2;
                                    z17Var6.f91863m = new float[]{f24, f23};
                                    z17Var7.f91859i = s2 - round3;
                                    z17Var8.f91860j = round3;
                                    cc5Var2.f8085e = 1;
                                } else {
                                    float round4 = Math.round(Math.min(cc5Var2.f8088h / z17Var6.f91857g, 0.66f * f6)) / f6;
                                    z17Var6.m33391a(round4, 0, 1, 0, 0, cc5Var2.f8088h, 7);
                                    int i12 = cc5Var2.f8088h / 2;
                                    float f25 = i12;
                                    float min5 = Math.min(f6 - round4, Math.round(Math.min(f25 / z17Var7.f91857g, f25 / z17Var8.f91857g))) / f6;
                                    float f26 = min5 < m8796M4 ? m8796M4 : min5;
                                    z17Var7.m33391a(f26, 0, 0, 1, 1, i12, 9);
                                    z17Var8.m33391a(f26, 1, 1, 1, 1, i12, 10);
                                    cc5Var2.f8085e = 1;
                                }
                            } else {
                                z17 z17Var9 = (z17) arrayList3.get(0);
                                z17 z17Var10 = (z17) arrayList3.get(1);
                                z17 z17Var11 = (z17) arrayList3.get(2);
                                z17 z17Var12 = (z17) arrayList3.get(3);
                                if (sb.charAt(0) == 'w') {
                                    float round5 = Math.round(Math.min(cc5Var2.f8088h / z17Var9.f91857g, f6 * 0.66f)) / f6;
                                    z17Var9.m33391a(round5, 0, 2, 0, 0, cc5Var2.f8088h, 7);
                                    float round6 = Math.round(cc5Var2.f8088h / ((z17Var10.f91857g + z17Var11.f91857g) + z17Var12.f91857g));
                                    float f27 = min;
                                    int max3 = (int) Math.max(f27, Math.min(cc5Var2.f8088h * 0.4f, z17Var10.f91857g * round6));
                                    int max4 = (int) Math.max(Math.max(f27, cc5Var2.f8088h * 0.33f), z17Var12.f91857g * round6);
                                    int i13 = (cc5Var2.f8088h - max3) - max4;
                                    if (i13 < AbstractC0361gm.m8796M(58.0f)) {
                                        int m8796M5 = AbstractC0361gm.m8796M(58.0f) - i13;
                                        i13 = AbstractC0361gm.m8796M(58.0f);
                                        int i14 = m8796M5 / 2;
                                        max3 -= i14;
                                        max4 -= m8796M5 - i14;
                                    }
                                    int i15 = max3;
                                    float min6 = Math.min(f6 - round5, round6) / f6;
                                    float f28 = min6 < m8796M4 ? m8796M4 : min6;
                                    z17Var10.m33391a(f28, 0, 0, 1, 1, i15, 9);
                                    z17Var11.m33391a(f28, 1, 1, 1, 1, i13, 8);
                                    z17Var12.m33391a(f28, 2, 2, 1, 1, max4, 10);
                                    cc5Var2.f8085e = 2;
                                } else {
                                    int max5 = Math.max(min, Math.round(f6 / ((1.0f / z17Var12.f91857g) + ((1.0f / z17Var11.f91857g) + (1.0f / z17Var10.f91857g)))));
                                    float f29 = m8796M;
                                    float f30 = max5;
                                    float min7 = Math.min(0.33f, Math.max(f29, f30 / z17Var10.f91857g) / f6);
                                    float min8 = Math.min(0.33f, Math.max(f29, f30 / z17Var11.f91857g) / f6);
                                    float f31 = (1.0f - min7) - min8;
                                    int round7 = Math.round(Math.min((z17Var9.f91857g * f6) + i9, cc5Var2.f8088h - max5));
                                    z17Var9.m33391a(min7 + min8 + f31, 0, 0, 0, 2, round7, 13);
                                    z17Var10.m33391a(min7, 1, 1, 0, 0, max5, 6);
                                    z17Var11.m33391a(min8, 1, 1, 1, 1, max5, 2);
                                    z17Var11.f91859i = cc5Var2.f8088h;
                                    z17Var12.m33391a(f31, 1, 1, 2, 2, max5, 10);
                                    short s3 = cc5Var2.f8088h;
                                    z17Var12.f91859i = s3;
                                    z17Var10.f91859i = s3 - round7;
                                    z17Var11.f91860j = round7;
                                    z17Var12.f91860j = round7;
                                    z17Var9.f91863m = new float[]{min7, min8, f31};
                                    cc5Var2.f8085e = 1;
                                }
                            }
                        }
                    }
                    int size2 = arrayList3.size();
                    float[] fArr2 = new float[size2];
                    int i16 = 0;
                    while (i16 < size) {
                        if (f13 > 1.1f) {
                            f3 = f10;
                            fArr2[i16] = Math.max(f3, ((z17) arrayList3.get(i16)).f91857g);
                        } else {
                            f3 = f10;
                            fArr2[i16] = Math.min(f3, ((z17) arrayList3.get(i16)).f91857g);
                        }
                        fArr2[i16] = Math.max(0.66667f, Math.min(1.7f, fArr2[i16]));
                        i16++;
                        f10 = f3;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    for (int i17 = 1; i17 < size2; i17++) {
                        int i18 = size2 - i17;
                        if (i17 <= 3 && i18 <= 3) {
                            float m3347a = cc5Var2.m3347a(0, i17, fArr2);
                            float m3347a2 = cc5Var2.m3347a(i17, size2, fArr2);
                            bc5 bc5Var = new bc5();
                            bc5Var.f4876a = new int[]{i17, i18};
                            bc5Var.f4877b = new float[]{m3347a, m3347a2};
                            arrayList5.add(bc5Var);
                        }
                    }
                    int i19 = 1;
                    while (i19 < size2 - 1) {
                        int i20 = 1;
                        while (true) {
                            int i21 = size2 - i19;
                            if (i20 < i21) {
                                int i22 = i21 - i20;
                                if (i19 <= 3) {
                                    if (i20 <= (f13 < 0.85f ? 4 : 3) && i22 <= 3) {
                                        float m3347a3 = cc5Var2.m3347a(0, i19, fArr2);
                                        int i23 = i19 + i20;
                                        float m3347a4 = cc5Var2.m3347a(i19, i23, fArr2);
                                        float m3347a5 = cc5Var2.m3347a(i23, size2, fArr2);
                                        bc5 bc5Var2 = new bc5();
                                        bc5Var2.f4876a = new int[]{i19, i20, i22};
                                        i3 = i19;
                                        bc5Var2.f4877b = new float[]{m3347a3, m3347a4, m3347a5};
                                        arrayList5.add(bc5Var2);
                                        i20++;
                                        i19 = i3;
                                    }
                                }
                                i3 = i19;
                                i20++;
                                i19 = i3;
                            }
                        }
                        i19++;
                    }
                    for (int i24 = 1; i24 < size2 - 2; i24++) {
                        int i25 = 1;
                        while (true) {
                            int i26 = size2 - i24;
                            if (i25 < i26) {
                                int i27 = 1;
                                while (true) {
                                    int i28 = i26 - i25;
                                    if (i27 < i28) {
                                        int i29 = i28 - i27;
                                        if (i24 > 3 || i25 > 3 || i27 > 3 || i29 > 3) {
                                            i2 = i26;
                                        } else {
                                            i2 = i26;
                                            float m3347a6 = cc5Var2.m3347a(0, i24, fArr2);
                                            int i30 = i24 + i25;
                                            float m3347a7 = cc5Var2.m3347a(i24, i30, fArr2);
                                            int i31 = i30 + i27;
                                            float m3347a8 = cc5Var2.m3347a(i30, i31, fArr2);
                                            float m3347a9 = cc5Var2.m3347a(i31, size2, fArr2);
                                            bc5 bc5Var3 = new bc5();
                                            bc5Var3.f4876a = new int[]{i24, i25, i27, i29};
                                            bc5Var3.f4877b = new float[]{m3347a6, m3347a7, m3347a8, m3347a9};
                                            arrayList5.add(bc5Var3);
                                        }
                                        i27++;
                                        i26 = i2;
                                    }
                                }
                                i25++;
                            }
                        }
                    }
                    float f32 = (cc5Var2.f8088h / 3) << 2;
                    bc5 bc5Var4 = null;
                    float f33 = 0.0f;
                    int i32 = 0;
                    while (i32 < arrayList5.size()) {
                        bc5 bc5Var5 = (bc5) arrayList5.get(i32);
                        float f34 = Float.MAX_VALUE;
                        float f35 = f32;
                        int i33 = 0;
                        float f36 = 0.0f;
                        while (true) {
                            float[] fArr3 = bc5Var5.f4877b;
                            fArr = fArr2;
                            if (i33 >= fArr3.length) {
                                break;
                            }
                            float f37 = fArr3[i33];
                            f36 += f37;
                            if (f37 < f34) {
                                f34 = f37;
                            }
                            i33++;
                            fArr2 = fArr;
                        }
                        float abs = Math.abs(f36 - f35);
                        int[] iArr = bc5Var5.f4876a;
                        if (iArr.length > 1) {
                            int i34 = iArr[0];
                            int i35 = iArr[1];
                            if (i34 <= i35) {
                                f = abs;
                                if (iArr.length > 2) {
                                }
                                if (iArr.length > 3) {
                                }
                            } else {
                                f = abs;
                            }
                            f2 = f * 1.2f;
                            if (f34 < min) {
                                f2 *= 1.5f;
                            }
                            if (bc5Var4 != null || f2 < f33) {
                                f33 = f2;
                                bc5Var4 = bc5Var5;
                            }
                            i32++;
                            f32 = f35;
                            fArr2 = fArr;
                        } else {
                            f = abs;
                        }
                        f2 = f;
                        if (f34 < min) {
                        }
                        if (bc5Var4 != null) {
                        }
                        f33 = f2;
                        bc5Var4 = bc5Var5;
                        i32++;
                        f32 = f35;
                        fArr2 = fArr;
                    }
                    float[] fArr4 = fArr2;
                    if (bc5Var4 == null) {
                        i = 10;
                        ec5Var = this;
                    } else {
                        int[] iArr2 = bc5Var4.f4876a;
                        int i36 = 0;
                        int i37 = 0;
                        while (i36 < iArr2.length) {
                            int i38 = iArr2[i36];
                            float f38 = bc5Var4.f4877b[i36];
                            int i39 = cc5Var2.f8088h;
                            int i40 = i38 - 1;
                            cc5Var2.f8085e = Math.max(cc5Var2.f8085e, i40);
                            z17 z17Var13 = null;
                            int i41 = 0;
                            while (i41 < i38) {
                                int i42 = (int) (fArr4[i37] * f38);
                                i39 -= i42;
                                z17 z17Var14 = (z17) arrayList3.get(i37);
                                int i43 = i36 == 0 ? 4 : 0;
                                bc5 bc5Var6 = bc5Var4;
                                if (i36 == iArr2.length - 1) {
                                    i43 |= 8;
                                }
                                if (i41 == 0) {
                                    i43 |= 1;
                                }
                                if (i41 == i40) {
                                    i43 |= 2;
                                    z17Var13 = z17Var14;
                                }
                                int i44 = i41;
                                z17Var14.m33391a(Math.max(m8796M4, f38 / f6), i44, i41, i36, i36, i42, i43);
                                i37++;
                                i41 = i44 + 1;
                                bc5Var4 = bc5Var6;
                            }
                            z17Var13.f91855e += i39;
                            z17Var13.f91859i += i39;
                            i36++;
                            bc5Var4 = bc5Var4;
                        }
                    }
                }
                for (int i45 = 0; i45 < size; i45++) {
                    z17 z17Var15 = (z17) arrayList3.get(i45);
                    if (z17Var15.f91852b == cc5Var2.f8085e || (z17Var15.f91862l & 2) != 0) {
                        z17Var15.f91859i += xm7.f86676c3;
                    }
                    if ((z17Var15.f91862l & 1) != 0) {
                        z17Var15.f91861k = true;
                    }
                    if (z17Var15.f91861k) {
                        int i46 = z17Var15.f91859i;
                        if (i46 != 1000) {
                            z17Var15.f91859i = i46 + xm7.f86770r1;
                        }
                        z17Var15.f91855e += xm7.f86770r1;
                    } else if ((z17Var15.f91862l & 2) != 0) {
                        int i47 = z17Var15.f91859i;
                        if (i47 != 1000) {
                            z17Var15.f91859i = i47 - 108;
                        } else {
                            int i48 = z17Var15.f91860j;
                            if (i48 != 0) {
                                z17Var15.f91860j = i48 + xm7.f86770r1;
                            }
                        }
                    }
                }
                int i49 = 0;
                while (i49 < size) {
                    z17 z17Var16 = (z17) arrayList3.get(i49);
                    if (z17Var16.f91851a == 0) {
                        z17Var16.f91859i += xm7.f86676c3;
                    }
                    if ((z17Var16.f91862l & 2) != 0) {
                        z17Var16.f91861k = true;
                    }
                    cc5Var2.f8085e = Math.max(cc5Var2.f8085e, (int) z17Var16.f91852b);
                    cc5Var2.f8086f = Math.max(cc5Var2.f8086f, (int) z17Var16.f91854d);
                    byte b = z17Var16.f91853c;
                    byte b2 = z17Var16.f91854d;
                    byte b3 = z17Var16.f91851a;
                    int i50 = (b2 - b) + 1;
                    float[] fArr5 = new float[i50];
                    Arrays.fill(fArr5, 0.0f);
                    int size3 = arrayList3.size();
                    int i51 = 0;
                    while (i51 < size3) {
                        z17 z17Var17 = (z17) arrayList3.get(i51);
                        if (z17Var17 != z17Var16 && z17Var17.f91852b < b3) {
                            int min9 = Math.min((int) z17Var17.f91854d, (int) b2) - b;
                            int max6 = Math.max(z17Var17.f91853c - b, 0);
                            while (max6 <= min9) {
                                fArr5[max6] = fArr5[max6] + z17Var17.f91855e;
                                max6++;
                                i49 = i49;
                            }
                        }
                        i51++;
                        i49 = i49;
                    }
                    int i52 = i49;
                    float f39 = 0.0f;
                    for (int i53 = 0; i53 < i50; i53++) {
                        float f40 = fArr5[i53];
                        if (f39 < f40) {
                            f39 = f40;
                        }
                    }
                    z17Var16.f91865o = f39;
                    i49 = i52 + 1;
                }
                for (int i54 = 0; i54 < size; i54++) {
                    z17 z17Var18 = (z17) arrayList3.get(i54);
                    byte b4 = z17Var18.f91853c;
                    int i55 = cc5Var2.f8085e + 1;
                    float[] fArr6 = new float[i55];
                    Arrays.fill(fArr6, 0.0f);
                    int size4 = arrayList3.size();
                    for (int i56 = 0; i56 < size4; i56++) {
                        z17 z17Var19 = (z17) arrayList3.get(i56);
                        if (z17Var19 != z17Var18 && z17Var19.f91854d < b4) {
                            for (int i57 = z17Var19.f91851a; i57 <= z17Var19.f91852b; i57++) {
                                fArr6[i57] = fArr6[i57] + z17Var19.f91856f;
                            }
                        }
                    }
                    float f41 = 0.0f;
                    for (int i58 = 0; i58 < i55; i58++) {
                        float f42 = fArr6[i58];
                        if (f41 < f42) {
                            f41 = f42;
                        }
                    }
                    z17Var18.f91864n = f41;
                }
                int[] iArr3 = new int[10];
                Arrays.fill(iArr3, 0);
                int size5 = arrayList3.size();
                for (int i59 = 0; i59 < size5; i59++) {
                    z17 z17Var20 = (z17) arrayList3.get(i59);
                    int i60 = z17Var20.f91855e;
                    for (int i61 = z17Var20.f91853c; i61 <= z17Var20.f91854d; i61++) {
                        iArr3[i61] = iArr3[i61] + i60;
                    }
                }
                int i62 = iArr3[0];
                for (int i63 = 1; i63 < 10; i63++) {
                    int i64 = iArr3[i63];
                    if (i62 < i64) {
                        i62 = i64;
                    }
                }
                cc5Var2.f8084d = i62;
                float[] fArr7 = new float[10];
                Arrays.fill(fArr7, 0.0f);
                int size6 = arrayList3.size();
                for (int i65 = 0; i65 < size6; i65++) {
                    z17 z17Var21 = (z17) arrayList3.get(i65);
                    float f43 = z17Var21.f91856f;
                    for (int i66 = z17Var21.f91851a; i66 <= z17Var21.f91852b; i66++) {
                        fArr7[i66] = fArr7[i66] + f43;
                    }
                }
                float f44 = fArr7[0];
                i = 10;
                for (int i67 = 1; i67 < 10; i67++) {
                    float f45 = fArr7[i67];
                    if (f44 < f45) {
                        f44 = f45;
                    }
                }
                cc5Var2.f8087g = f44;
                ec5Var = this;
            }
            int i68 = ec5Var.f15081m;
            g92 g92Var = ec5Var.f15069a;
            if (i68 > 0) {
                ec5Var.f15074f = i68;
                h27Var2 = h27Var;
            } else {
                if (AbstractC0361gm.m8833T1()) {
                    ec5Var.f15074f = AbstractC0361gm.m8827S0() - AbstractC0361gm.m8796M(122.0f);
                    h27Var2 = h27Var;
                } else {
                    h27Var2 = h27Var;
                    ec5Var.f15074f = Math.min(g92Var.getParentWidth(), AbstractC0361gm.f23080q.y) - AbstractC0361gm.m8796M((g92Var.m7911R(h27Var2) ? i : 0) + 64);
                }
                boolean m8019o3 = g92Var.m8019o3();
                int i69 = ec5Var.f15074f;
                if (m8019o3) {
                    ec5Var.f15074f = i69 - AbstractC0361gm.m8796M(52.0f);
                } else {
                    ec5Var.f15074f = i69 - g92Var.getCompactAvatarColumnWidth();
                }
            }
            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia3 = tL_messageMediaPaidMedia;
            int i70 = 0;
            while (true) {
                int size7 = tL_messageMediaPaidMedia3.extended_media.size();
                arrayList = tL_messageMediaPaidMedia3.extended_media;
                arrayList2 = ec5Var.f15071c;
                if (i70 >= size7) {
                    break;
                }
                w3c w3cVar2 = arrayList.get(i70);
                dc5 dc5Var = i70 >= arrayList2.size() ? null : (dc5) arrayList2.get(i70);
                if (dc5Var == null) {
                    cc5 cc5Var3 = ec5Var.f15070b;
                    if (w3cVar2 == null) {
                        cc5Var3.getClass();
                        z17Var = null;
                    } else {
                        z17Var = (z17) cc5Var3.f8083c.get(w3cVar2);
                    }
                    dc5 dc5Var2 = new dc5(g92Var, h27Var2, w3cVar2, tL_messageMediaPaidMedia3.extended_media.size() != 1, (int) ((z17Var.f91855e / 1000.0f) * ec5Var.f15074f), (int) (z17Var.f91856f * ec5Var.f15070b.f8089i));
                    String str = w3cVar2.attachPath;
                    if (str != null) {
                        dc5Var2.f11777K = str;
                    } else if (tL_messageMediaPaidMedia3.extended_media.size() == 1) {
                        TLRPC.Message message2 = h27Var2.f25345k;
                        dc5Var2.f11777K = message2 != null ? message2.attachPath : null;
                    }
                    if (!TextUtils.isEmpty(dc5Var2.f11777K)) {
                        mn3.m16923q(g92Var.f21170g6).m16926a(dc5Var2.f11777K, h27Var2, dc5Var2);
                        if (h27Var2.m9769A4()) {
                            dc5Var2.f11778L.m20171n(false, w3cVar2.uploadProgress);
                        }
                    }
                    if (g92Var.f20941R0 && !dc5Var2.f11784R) {
                        dc5Var2.f11784R = true;
                        dc5Var2.f11790f.m18881H();
                    }
                    arrayList2.add(dc5Var2);
                } else {
                    dc5Var.m4779c(w3cVar2, h27Var2);
                }
                i70++;
            }
            int size8 = arrayList.size();
            while (size8 < arrayList2.size()) {
                dc5 dc5Var3 = size8 >= arrayList2.size() ? null : (dc5) arrayList2.get(size8);
                if (dc5Var3 != null) {
                    if (dc5Var3.f11784R) {
                        dc5Var3.f11784R = false;
                        dc5Var3.f11790f.m18883J();
                    }
                    arrayList2.remove(size8);
                    size8--;
                }
                size8++;
            }
            m5951i(h27Var);
            cc5 cc5Var4 = ec5Var.f15070b;
            ec5Var.f15075g = (int) ((cc5Var4.f8084d / 1000.0f) * ec5Var.f15074f);
            ec5Var.f15076h = (int) (cc5Var4.f8087g * cc5Var4.f8089i);
            if (ec5Var.f15077i) {
                m4e m4eVar = new m4e(kwa.m14911j1(false, x96.m31721H(',', "UnlockPaidContent", (int) tL_messageMediaPaidMedia3.stars_amount), 0.7f, null), 14.0f, AbstractC0361gm.m8940o());
                ec5Var.f15085q = m4eVar;
                if (m4eVar.f42453c > ec5Var.f15075g - AbstractC0361gm.m8796M(30.0f)) {
                    ec5Var.f15085q = new m4e(kwa.m14911j1(false, x96.m31721H(',', "UnlockPaidContentShort", (int) tL_messageMediaPaidMedia3.stars_amount), 0.7f, null), 14.0f, AbstractC0361gm.m8940o());
                }
            }
            if (ec5Var.f15086r == null || ec5Var.f15087s != tL_messageMediaPaidMedia3.stars_amount) {
                long j = tL_messageMediaPaidMedia3.stars_amount;
                ec5Var.f15087s = j;
                ec5Var.f15086r = new m4e(kwa.m14904c1(x96.m31721H(',', "PaidMediaPrice", (int) j), 0.9f, null), 12.0f, AbstractC0361gm.m8940o());
            }
        }
    }

    /* renamed from: i */
    public final void m5951i(h27 h27Var) {
        int compactAvatarColumnWidth;
        float f;
        boolean z;
        boolean z2;
        int i;
        g92 g92Var = this.f15069a;
        boolean z3 = false;
        boolean z4 = g92Var.f21374tb > 0 || (g92Var.f21457z1 && !TextUtils.isEmpty(h27Var.f25415z));
        boolean z5 = ((g92Var.f21457z1 || TextUtils.isEmpty(h27Var.f25415z)) && g92Var.f20940R.f45703p && !g92Var.f20769F7) ? false : true;
        int i2 = this.f15081m;
        float f2 = 1000.0f;
        if (i2 > 0) {
            f = 1000.0f / this.f15070b.f8084d;
            this.f15074f = i2;
        } else {
            if (AbstractC0361gm.m8833T1()) {
                this.f15074f = AbstractC0361gm.m8827S0() - AbstractC0361gm.m8796M(122.0f);
            } else {
                this.f15074f = Math.min(g92Var.getParentWidth(), AbstractC0361gm.f23080q.y) - AbstractC0361gm.m8796M((g92Var.m7911R(h27Var) ? 10 : 0) + 64);
            }
            boolean m8019o3 = g92Var.m8019o3();
            int i3 = this.f15074f;
            if (m8019o3) {
                compactAvatarColumnWidth = i3 - AbstractC0361gm.m8796M(52.0f);
                this.f15074f = compactAvatarColumnWidth;
            } else {
                compactAvatarColumnWidth = i3 - g92Var.getCompactAvatarColumnWidth();
                this.f15074f = compactAvatarColumnWidth;
            }
            i2 = compactAvatarColumnWidth;
            f = 1.0f;
        }
        cc5 cc5Var = this.f15070b;
        this.f15075g = (int) ((cc5Var.f8084d / 1000.0f) * f * i2);
        this.f15076h = (int) (cc5Var.f8087g * cc5Var.f8089i);
        this.f15077i = false;
        int m8796M = AbstractC0361gm.m8796M(1.0f);
        int m8796M2 = AbstractC0361gm.m8796M(4.0f);
        char c = 2;
        int m8796M3 = AbstractC0361gm.m8796M(r11 - (gca.f21814U0 > 2 ? 2 : 0));
        int min = Math.min(AbstractC0361gm.m8796M(3.0f), m8796M3);
        int i4 = 0;
        while (true) {
            ArrayList arrayList = this.f15071c;
            float f3 = f2;
            z17 z17Var = null;
            if (i4 >= arrayList.size()) {
                break;
            }
            dc5 dc5Var = (dc5) arrayList.get(i4);
            cc5 cc5Var2 = this.f15070b;
            char c2 = c;
            w3c w3cVar = dc5Var.f11776J;
            boolean z6 = z3;
            ImageReceiver imageReceiver = dc5Var.f11790f;
            if (w3cVar == null) {
                cc5Var2.getClass();
            } else {
                z17Var = (z17) cc5Var2.f8083c.get(w3cVar);
            }
            if (z17Var == null) {
                z = z4;
                z2 = z5;
                i = m8796M;
            } else {
                float f4 = (z17Var.f91865o / f3) * f;
                float f5 = this.f15074f;
                int i5 = (int) (f4 * f5);
                z = z4;
                float f6 = z17Var.f91864n;
                float f7 = this.f15070b.f8089i;
                int i6 = (int) (f6 * f7);
                int i7 = (int) ((z17Var.f91855e / f3) * f * f5);
                int i8 = (int) (z17Var.f91856f * f7);
                int i9 = i7;
                int i10 = z17Var.f91862l;
                if ((i10 & 1) == 0) {
                    i5 += m8796M;
                    i9 -= m8796M;
                }
                if ((i10 & 4) == 0) {
                    i6 += m8796M;
                    i8 -= m8796M;
                }
                int i11 = i6;
                int i12 = i8;
                if ((i10 & 2) == 0) {
                    i9 -= m8796M;
                }
                int i13 = i9;
                if ((i10 & 8) == 0) {
                    i12 -= m8796M;
                }
                z2 = z5;
                int i14 = i12;
                dc5Var.f11785a = i5;
                dc5Var.f11786b = i11;
                i = m8796M;
                dc5Var.f11787c = i5 + i13;
                dc5Var.f11788d = i11 + i14;
                imageReceiver.m18912g0(i5, i11, i13, i14);
                int i15 = z17Var.f91862l;
                int i16 = i15 & 4;
                int i17 = (i16 == 0 || (i15 & 1) == 0 || z) ? m8796M2 : m8796M3;
                int i18 = (i16 == 0 || (i15 & 2) == 0 || z) ? m8796M2 : m8796M3;
                int i19 = i15 & 8;
                int i20 = (i19 == 0 || (i15 & 1) == 0 || z2) ? m8796M2 : m8796M3;
                int i21 = (i19 == 0 || (i15 & 2) == 0 || z2) ? m8796M2 : m8796M3;
                if (!z2) {
                    if (h27Var.mo1467b4()) {
                        i21 = m8796M2;
                    } else {
                        i20 = m8796M2;
                    }
                }
                if (!z && g92Var.f20790H) {
                    if (h27Var.mo1467b4()) {
                        i18 = min;
                    } else {
                        i17 = min;
                    }
                }
                imageReceiver.m18930p0(i17, i18, i21, i20);
                float[] fArr = dc5Var.f11794s;
                float f8 = i17;
                fArr[1] = f8;
                fArr[z6 ? 1 : 0] = f8;
                float f9 = i18;
                fArr[3] = f9;
                fArr[c2] = f9;
                float f10 = i21;
                fArr[5] = f10;
                fArr[4] = f10;
                float f11 = i20;
                fArr[7] = f11;
                fArr[6] = f11;
                if (h27Var != null && h27Var.m9769A4()) {
                    dc5Var.m4778b(3);
                }
                this.f15077i = (this.f15077i || dc5Var.f11791h) ? true : z6 ? 1 : 0;
            }
            i4++;
            f2 = f3;
            c = c2;
            z3 = z6 ? 1 : 0;
            z4 = z;
            m8796M = i;
            z5 = z2;
        }
        boolean z7 = z3;
        if (this.f15077i) {
            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = h27Var == null ? null : (TLRPC.TL_messageMediaPaidMedia) h27Var.f25345k.media;
            if (tL_messageMediaPaidMedia != null) {
                m4e m4eVar = new m4e(kwa.m14911j1(z7, x96.m31721H(',', "UnlockPaidContent", (int) tL_messageMediaPaidMedia.stars_amount), 0.7f, null), 14.0f, AbstractC0361gm.m8940o());
                this.f15085q = m4eVar;
                if (m4eVar.f42453c > this.f15075g - AbstractC0361gm.m8796M(30.0f)) {
                    this.f15085q = new m4e(kwa.m14911j1(false, x96.m31721H(',', "UnlockPaidContentShort", (int) tL_messageMediaPaidMedia.stars_amount), 0.7f, null), 14.0f, AbstractC0361gm.m8940o());
                }
            }
        }
    }
}
