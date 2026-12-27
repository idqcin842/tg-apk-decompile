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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t95 {

    /* renamed from: A */
    public int f69693A;

    /* renamed from: B */
    public int f69694B;

    /* renamed from: C */
    public boolean f69695C;

    /* renamed from: a */
    public final g92 f69696a;

    /* renamed from: b */
    public r95 f69697b;

    /* renamed from: d */
    public int f69699d;

    /* renamed from: e */
    public int f69700e;

    /* renamed from: f */
    public int f69701f;

    /* renamed from: g */
    public int f69702g;

    /* renamed from: h */
    public int f69703h;

    /* renamed from: i */
    public boolean f69704i;

    /* renamed from: j */
    public final C1545sm f69705j;

    /* renamed from: k */
    public a76 f69706k;

    /* renamed from: l */
    public final ula f69707l;

    /* renamed from: m */
    public int f69708m;

    /* renamed from: n */
    public final t11 f69709n;

    /* renamed from: o */
    public s95 f69710o;

    /* renamed from: p */
    public boolean f69711p;

    /* renamed from: q */
    public xgb f69712q;

    /* renamed from: r */
    public xgb f69713r;

    /* renamed from: s */
    public long f69714s;

    /* renamed from: w */
    public Bitmap f69718w;

    /* renamed from: x */
    public Paint f69719x;

    /* renamed from: y */
    public int f69720y;

    /* renamed from: z */
    public int f69721z;

    /* renamed from: c */
    public final ArrayList f69698c = new ArrayList();

    /* renamed from: t */
    private Path f69715t = new Path();

    /* renamed from: u */
    private Path f69716u = new Path();

    /* renamed from: v */
    public final RectF f69717v = new RectF();

    public t95(g92 g92Var) {
        this.f69696a = g92Var;
        this.f69707l = ula.m26909e(g92Var);
        this.f69705j = new C1545sm(g92Var, 0L, 350L, d03.f10810h);
        this.f69709n = new t11(g92Var);
    }

    /* renamed from: a */
    public final boolean m25611a() {
        ArrayList arrayList = this.f69698c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (!((s95) obj).f65816f.f49890R0) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: b */
    public final void m25612b(Canvas canvas) {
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
        if (this.f69697b != null) {
            boolean z = this.f69704i;
            C1545sm c1545sm = this.f69705j;
            float m24799d = c1545sm.m24799d(z);
            float m24799d2 = c1545sm.m24799d(this.f69704i);
            g92 g92Var2 = this.f69696a;
            w07 messageObject = g92Var2.getMessageObject();
            this.f69716u.rewind();
            float f7 = Float.MAX_VALUE;
            float f8 = Float.MIN_VALUE;
            float f9 = Float.MIN_VALUE;
            int i = 0;
            float f10 = Float.MAX_VALUE;
            while (true) {
                arrayList = this.f69698c;
                if (i >= arrayList.size()) {
                    break;
                }
                s95 s95Var = (s95) arrayList.get(i);
                ImageReceiver imageReceiver = s95Var.f65816f;
                RadialProgress2 radialProgress2 = s95Var.f65804I;
                float f11 = this.f69699d + s95Var.f65811a;
                int i2 = this.f69700e;
                int i3 = s95Var.f65812b;
                float f12 = m24799d;
                float f13 = m24799d2;
                imageReceiver.m17981i0(f11, i2 + i3, s95Var.f65813c - r11, s95Var.f65814d - i3);
                imageReceiver.m17979h(canvas2, null);
                if (imageReceiver.m17988m() != null) {
                    imageReceiver.m17988m().getClass();
                    if (!s95Var.f65800E && s95Var.f65808M != (max = Math.max(0, s95Var.f65807L))) {
                        s95Var.f65808M = max;
                        s95Var.f65809N = new xgb(AbstractC1097nl.m16751h0(max, true, false), 12.0f, null);
                    }
                }
                if (f13 > 0.0f) {
                    float min = Math.min(this.f69699d + s95Var.f65811a, f7);
                    float min2 = Math.min(this.f69700e + s95Var.f65812b, f10);
                    f8 = Math.max(this.f69699d + s95Var.f65813c, f8);
                    f9 = Math.max(this.f69700e + s95Var.f65814d, f9);
                    RectF rectF2 = AbstractC1097nl.f46076P;
                    float f14 = s95Var.f65811a + this.f69699d;
                    int i4 = this.f69700e;
                    rectF2.set(f14, s95Var.f65812b + i4, r9 + s95Var.f65813c, i4 + s95Var.f65814d);
                    this.f69716u.addRoundRect(rectF2, s95Var.f65820s, Path.Direction.CW);
                    f7 = min;
                    f10 = min2;
                }
                radialProgress2.m19199g(gkb.f23726cf, gkb.f23750df, gkb.f23774ef, gkb.f23798ff);
                RectF rectF3 = radialProgress2.f51935a;
                float f15 = imageReceiver.f49878L0;
                float f16 = imageReceiver.f49882N0 / 2.0f;
                float f17 = radialProgress2.f51958x;
                float f18 = f7;
                float f19 = f10;
                float f20 = imageReceiver.f49880M0;
                float f21 = imageReceiver.f49884O0 / 2.0f;
                rectF3.set((f16 - f17) + f15, (f21 - f17) + f20, f16 + f17 + f15, f21 + f17 + f20);
                boolean m29093o4 = messageObject.m29093o4();
                int i5 = messageObject.f78652K1;
                if (m29093o4) {
                    h5a m10147B = h5a.m10147B(i5);
                    long[] m26802t = uj5.m26779z().m26802t(s95Var.f65803H);
                    int m29052f1 = messageObject.m29052f1();
                    HashMap hashMap = m10147B.f26059a;
                    if (hashMap != null) {
                        Iterator it = hashMap.values().iterator();
                        t4a t4aVar2 = null;
                        while (true) {
                            if (!it.hasNext()) {
                                w07Var = messageObject;
                                jArr = m26802t;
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
                                        jArr = m26802t;
                                        f6 = f8;
                                        break;
                                    }
                                    Object obj = arrayList2.get(i6);
                                    int i7 = i6 + 1;
                                    t4a t4aVar3 = (t4a) obj;
                                    jArr = m26802t;
                                    ArrayList arrayList3 = t4aVar3.f69389z;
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
                                            if (message != null && message.f50286id == m29052f1) {
                                                t4aVar2 = t4aVar3;
                                                break;
                                            }
                                            size2 = i9;
                                        }
                                        if (t4aVar2 != null) {
                                            break;
                                        }
                                        m26802t = jArr;
                                        i6 = i7;
                                        f8 = f6;
                                    } else {
                                        m26802t = jArr;
                                        i6 = i7;
                                    }
                                }
                                if (t4aVar2 != null) {
                                    break;
                                }
                                m26802t = jArr;
                                messageObject = w07Var;
                                f8 = f6;
                            }
                        }
                        t4aVar = t4aVar2;
                    } else {
                        w07Var = messageObject;
                        jArr = m26802t;
                        f6 = f8;
                        t4aVar = null;
                    }
                    if (t4aVar != null && i >= 0 && i < t4aVar.f69389z.size()) {
                        m29052f1 = ((TLRPC.Message) t4aVar.f69389z.get(i)).f50286id;
                    }
                    boolean z2 = m10147B.f26061c.indexOfKey(m29052f1) >= 0 || m10147B.f26062d.indexOfKey(m29052f1) >= 0;
                    if (jArr == null && z2) {
                        radialProgress2.m19207o(true, 1.0f);
                        s95Var.m24318b(s95Var.f65823y ? 6 : s95Var.m24317a());
                    }
                } else {
                    w07Var = messageObject;
                    f6 = f8;
                    if (b84.m2447H(i5).m2474U(s95Var.f65822x)) {
                        s95Var.m24318b(3);
                    } else {
                        s95Var.m24318b(s95Var.m24317a());
                    }
                }
                canvas2.saveLayerAlpha(rectF3, (int) ((1.0f - f13) * 255.0f), 31);
                radialProgress2.draw(canvas2);
                canvas2.restore();
                i++;
                f10 = f19;
                m24799d2 = f13;
                m24799d = f12;
                f7 = f18;
                messageObject = w07Var;
                f8 = f6;
            }
            float f22 = m24799d;
            float f23 = m24799d2;
            if (f23 > 0.0f) {
                canvas2.save();
                canvas2.clipPath(this.f69716u);
                canvas2.translate(f7, f10);
                int i10 = (int) (f8 - f7);
                int i11 = (int) (f9 - f10);
                canvas2.saveLayerAlpha(0.0f, 0.0f, i10, i11, (int) (f23 * 255.0f), 31);
                this.f69707l.m26913c(canvas, g92Var2, i10, i11, 1.0f, g92Var2.f21331Vc);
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
                rectF = this.f69717v;
                if (i12 >= size3) {
                    break;
                }
                s95 s95Var2 = (s95) arrayList.get(i12);
                if (s95Var2.f65809N != null) {
                    float m16645M = AbstractC1097nl.m16645M(11.4f) + s95Var2.f65809N.f83759c;
                    float m16645M2 = AbstractC1097nl.m16645M(17.0f);
                    float m16645M3 = AbstractC1097nl.m16645M(5.0f);
                    float f24 = this.f69699d + s95Var2.f65811a + m16645M3;
                    float f25 = this.f69700e + s95Var2.f65812b + m16645M3;
                    rectF.set(f24, f25, m16645M + f24, f25 + m16645M2);
                    if (this.f69713r == null || rectF.right <= ((this.f69699d + this.f69702g) - (AbstractC1097nl.m16645M(11.32f) + this.f69713r.f83759c)) - m16645M3 || rectF.top > this.f69700e + m16645M3) {
                        this.f69715t.rewind();
                        float f26 = m16645M2 / 2.0f;
                        this.f69715t.addRoundRect(rectF, f26, f26, Path.Direction.CW);
                        canvas2.save();
                        canvas2.clipPath(this.f69715t);
                        f5 = f23;
                        m25614d(canvas2, f5);
                        canvas2.drawColor(gkb.m9639r1(1.0f, TLObject.FLAG_30));
                        s95Var2.f65809N.m30620c(this.f69699d + s95Var2.f65811a + m16645M3 + AbstractC1097nl.m16645M(5.66f), f26 + this.f69700e + s95Var2.f65812b + m16645M3, 1.0f, -1, canvas2);
                        canvas2.restore();
                        i12++;
                        f23 = f5;
                    }
                }
                f5 = f23;
                i12++;
                f23 = f5;
            }
            if (this.f69712q == null || f22 <= 0.0f) {
                f = 5.66f;
                f2 = 11.32f;
                f3 = 5.0f;
                f4 = f22;
            } else {
                float m25399a = this.f69709n.m25399a(0.05f);
                float m16645M4 = AbstractC1097nl.m16645M(28.0f) + this.f69712q.f83759c;
                float m16645M5 = AbstractC1097nl.m16645M(32.0f);
                float f27 = this.f69699d;
                float f28 = this.f69702g;
                float m8884y = gc1.m8884y(f28, m16645M4, 2.0f, f27);
                f = 5.66f;
                float f29 = this.f69700e;
                f2 = 11.32f;
                float f30 = this.f69703h;
                f3 = 5.0f;
                rectF.set(m8884y, gc1.m8884y(f30, m16645M5, 2.0f, f29), xf4.m30574e(f28, m16645M4, 2.0f, f27), xf4.m30574e(f30, m16645M5, 2.0f, f29));
                this.f69715t.rewind();
                float f31 = m16645M5 / 2.0f;
                this.f69715t.addRoundRect(rectF, f31, f31, Path.Direction.CW);
                canvas2.save();
                canvas2.scale(m25399a, m25399a, (this.f69702g / 2.0f) + this.f69699d, (this.f69703h / 2.0f) + this.f69700e);
                canvas2.save();
                canvas2.clipPath(this.f69715t);
                f4 = f22;
                m25614d(canvas2, f4);
                canvas2.drawColor(gkb.m9639r1(f4, 1342177280));
                this.f69712q.m30620c(AbstractC1097nl.m16645M(14.0f) + (((this.f69702g / 2.0f) + this.f69699d) - (m16645M4 / 2.0f)), this.f69700e + (this.f69703h / 2.0f), f4, -1, canvas2);
                canvas2.restore();
                if (g92Var.getDelegate() == null || !g92Var.getDelegate().mo576u1(g92Var, 5)) {
                    a76 a76Var = this.f69706k;
                    if (a76Var != null && !a76Var.m425d() && !this.f69706k.m424c()) {
                        this.f69706k.m422a();
                    }
                } else {
                    a76 a76Var2 = this.f69706k;
                    if (a76Var2 == null) {
                        a76 a76Var3 = new a76();
                        this.f69706k = a76Var3;
                        a76Var3.setCallback(g92Var);
                        this.f69706k.m428g(gkb.m9639r1(0.1f, -1), gkb.m9639r1(0.3f, -1), gkb.m9639r1(0.35f, -1), gkb.m9639r1(0.8f, -1));
                        a76 a76Var4 = this.f69706k;
                        a76Var4.f536D = true;
                        a76Var4.f568x.setStrokeWidth(AbstractC1097nl.m16655O(1.25f));
                    } else if (a76Var2.m424c() || this.f69706k.m425d()) {
                        a76 a76Var5 = this.f69706k;
                        a76Var5.f546b = -1L;
                        a76Var5.f547c = -1L;
                    }
                }
                a76 a76Var6 = this.f69706k;
                if (a76Var6 != null) {
                    a76Var6.m426e(rectF);
                    this.f69706k.m431j(f31);
                    this.f69706k.setAlpha((int) (f4 * 255.0f));
                    this.f69706k.draw(canvas2);
                }
                canvas2.restore();
            }
            if (this.f69713r == null || f4 >= 1.0f || !m25611a()) {
                return;
            }
            float timeAlpha = g92Var.getTimeAlpha() * (1.0f - f4);
            float m16645M6 = AbstractC1097nl.m16645M(f2) + this.f69713r.f83759c;
            float m16645M7 = AbstractC1097nl.m16645M(17.0f);
            float m16645M8 = AbstractC1097nl.m16645M(f3);
            float f32 = this.f69699d + this.f69702g;
            float f33 = this.f69700e + m16645M8;
            rectF.set((f32 - m16645M6) - m16645M8, f33, f32 - m16645M8, f33 + m16645M7);
            this.f69715t.rewind();
            float f34 = m16645M7 / 2.0f;
            this.f69715t.addRoundRect(rectF, f34, f34, Path.Direction.CW);
            canvas2.save();
            canvas2.clipPath(this.f69715t);
            canvas2.drawColor(gkb.m9639r1(timeAlpha, TLObject.FLAG_30));
            this.f69713r.m30620c(AbstractC1097nl.m16645M(f) + (((this.f69699d + this.f69702g) - m16645M6) - m16645M8), f34 + this.f69700e + m16645M8, timeAlpha, -1, canvas2);
            canvas.restore();
        }
    }

    /* renamed from: c */
    public final void m25613c(Canvas canvas, RectF rectF, float f) {
        canvas.save();
        this.f69715t.rewind();
        this.f69715t.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.f69715t);
        canvas.drawColor(TLObject.FLAG_30);
        canvas.restore();
    }

    /* renamed from: d */
    public final void m25614d(Canvas canvas, float f) {
        ArrayList arrayList;
        if (this.f69697b != null) {
            g92 g92Var = this.f69696a;
            int m29052f1 = g92Var.getMessageObject() != null ? g92Var.getMessageObject().m29052f1() : 0;
            int i = this.f69702g;
            int i2 = this.f69703h;
            int max = (int) Math.max(1.0f, i > i2 ? 100.0f : (i / i2) * 100.0f);
            int i3 = this.f69703h;
            int i4 = this.f69702g;
            int max2 = (int) Math.max(1.0f, i3 <= i4 ? 100.0f * (i3 / i4) : 100.0f);
            int i5 = 0;
            int i6 = 0;
            while (true) {
                arrayList = this.f69698c;
                if (i5 >= arrayList.size()) {
                    break;
                }
                s95 s95Var = (s95) arrayList.get(i5);
                if (s95Var.f65816f.m17942D() && s95Var.f65816f.m17990n() != null) {
                    i6 |= 1 << i5;
                }
                i5++;
            }
            Bitmap bitmap = this.f69718w;
            if (bitmap == null || this.f69721z != m29052f1 || this.f69720y != i6 || this.f69693A != max || this.f69694B != max2) {
                this.f69720y = i6;
                this.f69721z = m29052f1;
                this.f69693A = max;
                this.f69694B = max2;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                this.f69718w = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(this.f69718w);
                float f2 = max / this.f69702g;
                canvas2.scale(f2, f2);
                for (int i7 = 0; i7 < arrayList.size(); i7++) {
                    s95 s95Var2 = (s95) arrayList.get(i7);
                    s95Var2.f65816f.m17981i0(s95Var2.f65811a, s95Var2.f65812b, s95Var2.f65813c - r4, s95Var2.f65814d - r7);
                    s95Var2.f65816f.m17979h(canvas2, null);
                }
                Utilities.stackBlurBitmap(this.f69718w, 12);
                if (this.f69719x == null) {
                    this.f69719x = new Paint(3);
                    ColorMatrix colorMatrix = new ColorMatrix();
                    colorMatrix.setSaturation(1.5f);
                    this.f69719x.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                }
            }
            if (this.f69718w != null) {
                canvas.save();
                canvas.translate(this.f69699d, this.f69700e);
                canvas.scale(this.f69702g / this.f69718w.getWidth(), this.f69702g / this.f69718w.getWidth());
                this.f69719x.setAlpha((int) (f * 255.0f));
                canvas.drawBitmap(this.f69718w, 0.0f, 0.0f, this.f69719x);
                canvas.restore();
            }
        }
    }

    /* renamed from: e */
    public final s95 m25615e(float f, float f2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f69698c;
            if (i >= arrayList.size()) {
                return null;
            }
            if (((s95) arrayList.get(i)).f65816f.m17946H(f, f2)) {
                return (s95) arrayList.get(i);
            }
            i++;
        }
    }

    /* renamed from: f */
    public final void m25616f() {
        if (!this.f69695C) {
            return;
        }
        this.f69695C = false;
        ula ulaVar = this.f69707l;
        if (ulaVar != null) {
            ulaVar.m26911a(this.f69696a);
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f69698c;
            if (i >= arrayList.size()) {
                return;
            }
            s95 s95Var = (s95) arrayList.get(i);
            if (s95Var.f65810O) {
                s95Var.f65810O = false;
                s95Var.f65816f.m17949K();
            }
            i++;
        }
    }

    /* renamed from: g */
    public final boolean m25617g(MotionEvent motionEvent) {
        boolean z;
        s95 s95Var;
        g92 g92Var;
        boolean z2;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (motionEvent.getAction() == 0) {
            s95 m25615e = m25615e(x, y);
            this.f69710o = m25615e;
            if (m25615e != null) {
                RadialProgress2 radialProgress2 = m25615e.f65804I;
                if (radialProgress2.f51943i.f83832q != 4 && radialProgress2.f51935a.contains(x, y)) {
                    z2 = true;
                    this.f69711p = z2;
                }
            }
            z2 = false;
            this.f69711p = z2;
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            s95 m25615e2 = m25615e(x, y);
            if (m25615e2 != null) {
                RadialProgress2 radialProgress22 = m25615e2.f65804I;
                if (radialProgress22.f51943i.f83832q != 4 && radialProgress22.f51935a.contains(x, y)) {
                    z = true;
                    s95Var = this.f69710o;
                    if (s95Var != null && s95Var == m25615e2) {
                        g92Var = this.f69696a;
                        if (g92Var.getDelegate() != null && motionEvent.getAction() == 1) {
                            w07 messageObject = g92Var.getMessageObject();
                            if (this.f69711p || !z || m25615e2.f65804I.f51943i.f83832q != 3 || messageObject == null) {
                                a92 delegate = g92Var.getDelegate();
                                s95 s95Var2 = this.f69710o;
                                ImageReceiver imageReceiver = s95Var2.f65816f;
                                TLRPC.MessageExtendedMedia messageExtendedMedia = s95Var2.f65802G;
                                motionEvent.getX();
                                motionEvent.getY();
                                delegate.mo529Z(g92Var, messageExtendedMedia);
                            } else if (messageObject.m29093o4()) {
                                h5a.m10147B(messageObject.f78652K1).m10197f(messageObject);
                            }
                        }
                    }
                    this.f69711p = false;
                    this.f69710o = null;
                }
            }
            z = false;
            s95Var = this.f69710o;
            if (s95Var != null) {
                g92Var = this.f69696a;
                if (g92Var.getDelegate() != null) {
                    w07 messageObject2 = g92Var.getMessageObject();
                    if (this.f69711p) {
                    }
                    a92 delegate2 = g92Var.getDelegate();
                    s95 s95Var22 = this.f69710o;
                    ImageReceiver imageReceiver2 = s95Var22.f65816f;
                    TLRPC.MessageExtendedMedia messageExtendedMedia2 = s95Var22.f65802G;
                    motionEvent.getX();
                    motionEvent.getY();
                    delegate2.mo529Z(g92Var, messageExtendedMedia2);
                }
            }
            this.f69711p = false;
            this.f69710o = null;
        }
        this.f69709n.m25400c(this.f69710o != null);
        return this.f69710o != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:375:0x0736, code lost:
    
        if (r14 > r3[2]) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x0740, code lost:
    
        if (r3[2] > r3[3]) goto L186;
     */
    /* JADX WARN: Removed duplicated region for block: B:132:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0751  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25618h(w07 w07Var) {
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
        TLRPC.PhotoSize m2469x;
        w07 w07Var2;
        ArrayList<TLRPC.MessageExtendedMedia> arrayList;
        ArrayList arrayList2;
        o07 o07Var;
        t95 t95Var = this;
        if (w07Var == null || (message = w07Var.f78764k) == null) {
            return;
        }
        TLRPC.MessageMedia messageMedia = message.media;
        if (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) {
            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia2 = (TLRPC.TL_messageMediaPaidMedia) messageMedia;
            r95 r95Var = t95Var.f69697b;
            if (r95Var == null) {
                r95Var = new r95();
                r95Var.f62602a = new ArrayList();
                r95Var.f62603b = new ArrayList();
                r95Var.f62604c = new HashMap();
                r95Var.f62609h = (short) 800;
                r95Var.f62610i = 814.0f;
                t95Var.f69697b = r95Var;
            }
            r95Var.f62602a.clear();
            t95Var.f69697b.f62602a.addAll(tL_messageMediaPaidMedia2.extended_media);
            r95 r95Var2 = t95Var.f69697b;
            float f6 = r95Var2.f62610i;
            ArrayList arrayList3 = r95Var2.f62603b;
            arrayList3.clear();
            HashMap hashMap = r95Var2.f62604c;
            hashMap.clear();
            boolean z = false;
            r95Var2.f62606e = 0;
            ArrayList arrayList4 = r95Var2.f62602a;
            int size = arrayList4.size();
            if (size == 0) {
                r95Var2.f62605d = 0;
                r95Var2.f62608g = 0.0f;
                r95Var2.f62607f = 0;
                tL_messageMediaPaidMedia = tL_messageMediaPaidMedia2;
                i = 10;
            } else {
                r95Var2.f62609h = (short) 800;
                StringBuilder sb = new StringBuilder();
                int i7 = 0;
                boolean z2 = false;
                float f7 = 1.0f;
                while (i7 < size) {
                    TLRPC.MessageExtendedMedia messageExtendedMedia = (TLRPC.MessageExtendedMedia) arrayList4.get(i7);
                    o07 o07Var2 = new o07();
                    o07Var2.f47442h = i7 == size + (-1) ? true : z;
                    if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMediaPreview) {
                        TLRPC.TL_messageExtendedMediaPreview tL_messageExtendedMediaPreview = (TLRPC.TL_messageExtendedMediaPreview) messageExtendedMedia;
                        i5 = tL_messageExtendedMediaPreview.f50352w;
                        i6 = tL_messageExtendedMediaPreview.f50351h;
                        i4 = i7;
                    } else {
                        boolean z3 = z;
                        if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMedia) {
                            TLRPC.MessageMedia messageMedia2 = ((TLRPC.TL_messageExtendedMedia) messageExtendedMedia).media;
                            if (messageMedia2 instanceof TLRPC.TL_messageMediaPhoto) {
                                TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) messageMedia2).photo;
                                if (photo == null) {
                                    i4 = i7;
                                    m2469x = null;
                                    if (m2469x != null) {
                                        int i8 = m2469x.f50293w;
                                        i6 = m2469x.f50292h;
                                        i5 = i8;
                                    }
                                } else {
                                    i4 = i7;
                                    m2469x = b84.m2469x(photo.sizes, AbstractC1097nl.m16711Z0(z3), z3, null, z3);
                                    if (m2469x != null) {
                                    }
                                }
                            } else {
                                i4 = i7;
                                if ((messageMedia2 instanceof TLRPC.TL_messageMediaDocument) && (document = ((TLRPC.TL_messageMediaDocument) messageMedia2).document) != null) {
                                    m2469x = b84.m2469x(document.thumbs, AbstractC1097nl.m16711Z0(z3), z3, null, z3);
                                    if (m2469x != null) {
                                    }
                                }
                                m2469x = null;
                                if (m2469x != null) {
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
                    o07Var2.f47441g = f8;
                    if (f8 > 1.2f) {
                        sb.append("w");
                    } else if (f8 < 0.8f) {
                        sb.append("n");
                    } else {
                        sb.append("q");
                    }
                    float f9 = o07Var2.f47441g;
                    f7 += f9;
                    if (f9 > 2.0f) {
                        z2 = true;
                    }
                    hashMap.put(messageExtendedMedia, o07Var2);
                    arrayList3.add(o07Var2);
                    i7 = i4 + 1;
                    z = false;
                }
                float f10 = 1.0f;
                int m16645M = AbstractC1097nl.m16645M(120.0f);
                float m16645M2 = AbstractC1097nl.m16645M(120.0f);
                Point point = AbstractC1097nl.f46119q;
                int min = (int) (m16645M2 / (Math.min(point.x, point.y) / r95Var2.f62609h));
                float m16645M3 = AbstractC1097nl.m16645M(40.0f);
                float min2 = Math.min(point.x, point.y);
                float f11 = r95Var2.f62609h;
                int i9 = (int) (m16645M3 / (min2 / f11));
                float f12 = f11 / f6;
                float f13 = f7 / size;
                float m16645M4 = AbstractC1097nl.m16645M(100.0f) / f6;
                if (size == 1) {
                    o07 o07Var3 = (o07) arrayList3.get(0);
                    float f14 = o07Var3.f47441g;
                    short s = r95Var2.f62609h;
                    if (f14 >= 1.0f) {
                        f4 = s;
                        f5 = ((f4 / f14) / f4) * f6;
                    } else {
                        f4 = s * ((f14 * f6) / f6);
                        f5 = f6;
                    }
                    o07Var3.m17159a(f5 / f6, 0, 0, 0, 0, (int) f4, 15);
                    tL_messageMediaPaidMedia = tL_messageMediaPaidMedia2;
                } else {
                    if (z2) {
                        tL_messageMediaPaidMedia = tL_messageMediaPaidMedia2;
                    } else {
                        tL_messageMediaPaidMedia = tL_messageMediaPaidMedia2;
                        if (size == 2 || size == 3 || size == 4) {
                            if (size == 2) {
                                o07 o07Var4 = (o07) arrayList3.get(0);
                                o07 o07Var5 = (o07) arrayList3.get(1);
                                String sb2 = sb.toString();
                                if (sb2.equals("ww") && f13 > f12 * 1.4d) {
                                    float f15 = o07Var4.f47441g;
                                    float f16 = o07Var5.f47441g;
                                    if (f15 - f16 < 0.2d) {
                                        float f17 = r95Var2.f62609h;
                                        float round = Math.round(Math.min(f17 / f15, Math.min(f17 / f16, f6 / 2.0f))) / f6;
                                        o07Var4.m17159a(round, 0, 0, 0, 0, r95Var2.f62609h, 7);
                                        o07Var5.m17159a(round, 0, 0, 1, 1, r95Var2.f62609h, 11);
                                    }
                                }
                                if (sb2.equals("ww") || sb2.equals("qq")) {
                                    int i10 = r95Var2.f62609h / 2;
                                    float f18 = i10;
                                    float round2 = Math.round(Math.min(f18 / o07Var4.f47441g, Math.min(f18 / o07Var5.f47441g, f6))) / f6;
                                    o07Var4.m17159a(round2, 0, 0, 0, 0, i10, 13);
                                    o07Var5.m17159a(round2, 1, 1, 0, 0, i10, 14);
                                    r95Var2.f62606e = 1;
                                } else {
                                    float f19 = r95Var2.f62609h;
                                    float f20 = o07Var4.f47441g;
                                    int max = (int) Math.max(f19 * 0.4f, Math.round((f19 / f20) / ((1.0f / o07Var5.f47441g) + (1.0f / f20))));
                                    int i11 = r95Var2.f62609h - max;
                                    if (i11 < min) {
                                        max -= min - i11;
                                    } else {
                                        min = i11;
                                    }
                                    float min3 = Math.min(f6, Math.round(Math.min(min / o07Var4.f47441g, max / o07Var5.f47441g))) / f6;
                                    o07Var4.m17159a(min3, 0, 0, 0, 0, min, 13);
                                    o07Var5.m17159a(min3, 1, 1, 0, 0, max, 14);
                                    r95Var2.f62606e = 1;
                                }
                            } else if (size == 3) {
                                o07 o07Var6 = (o07) arrayList3.get(0);
                                o07 o07Var7 = (o07) arrayList3.get(1);
                                o07 o07Var8 = (o07) arrayList3.get(2);
                                if (sb.charAt(0) == 'n') {
                                    float f21 = o07Var7.f47441g;
                                    float min4 = Math.min(f6 * 0.5f, Math.round((r95Var2.f62609h * f21) / (o07Var8.f47441g + f21)));
                                    float f22 = f6 - min4;
                                    int max2 = (int) Math.max(min, Math.min(r95Var2.f62609h * 0.5f, Math.round(Math.min(o07Var8.f47441g * min4, o07Var7.f47441g * f22))));
                                    int round3 = Math.round(Math.min((o07Var6.f47441g * f6) + i9, r95Var2.f62609h - max2));
                                    o07Var6.m17159a(1.0f, 0, 0, 0, 1, round3, 13);
                                    float f23 = f22 / f6;
                                    o07Var7.m17159a(f23, 1, 1, 0, 0, max2, 6);
                                    float f24 = min4 / f6;
                                    o07Var8.m17159a(f24, 1, 1, 1, 1, max2, 10);
                                    short s2 = r95Var2.f62609h;
                                    o07Var8.f47443i = s2;
                                    o07Var6.f47447m = new float[]{f24, f23};
                                    o07Var7.f47443i = s2 - round3;
                                    o07Var8.f47444j = round3;
                                    r95Var2.f62606e = 1;
                                } else {
                                    float round4 = Math.round(Math.min(r95Var2.f62609h / o07Var6.f47441g, 0.66f * f6)) / f6;
                                    o07Var6.m17159a(round4, 0, 1, 0, 0, r95Var2.f62609h, 7);
                                    int i12 = r95Var2.f62609h / 2;
                                    float f25 = i12;
                                    float min5 = Math.min(f6 - round4, Math.round(Math.min(f25 / o07Var7.f47441g, f25 / o07Var8.f47441g))) / f6;
                                    float f26 = min5 < m16645M4 ? m16645M4 : min5;
                                    o07Var7.m17159a(f26, 0, 0, 1, 1, i12, 9);
                                    o07Var8.m17159a(f26, 1, 1, 1, 1, i12, 10);
                                    r95Var2.f62606e = 1;
                                }
                            } else {
                                o07 o07Var9 = (o07) arrayList3.get(0);
                                o07 o07Var10 = (o07) arrayList3.get(1);
                                o07 o07Var11 = (o07) arrayList3.get(2);
                                o07 o07Var12 = (o07) arrayList3.get(3);
                                if (sb.charAt(0) == 'w') {
                                    float round5 = Math.round(Math.min(r95Var2.f62609h / o07Var9.f47441g, f6 * 0.66f)) / f6;
                                    o07Var9.m17159a(round5, 0, 2, 0, 0, r95Var2.f62609h, 7);
                                    float round6 = Math.round(r95Var2.f62609h / ((o07Var10.f47441g + o07Var11.f47441g) + o07Var12.f47441g));
                                    float f27 = min;
                                    int max3 = (int) Math.max(f27, Math.min(r95Var2.f62609h * 0.4f, o07Var10.f47441g * round6));
                                    int max4 = (int) Math.max(Math.max(f27, r95Var2.f62609h * 0.33f), o07Var12.f47441g * round6);
                                    int i13 = (r95Var2.f62609h - max3) - max4;
                                    if (i13 < AbstractC1097nl.m16645M(58.0f)) {
                                        int m16645M5 = AbstractC1097nl.m16645M(58.0f) - i13;
                                        i13 = AbstractC1097nl.m16645M(58.0f);
                                        int i14 = m16645M5 / 2;
                                        max3 -= i14;
                                        max4 -= m16645M5 - i14;
                                    }
                                    int i15 = max3;
                                    float min6 = Math.min(f6 - round5, round6) / f6;
                                    float f28 = min6 < m16645M4 ? m16645M4 : min6;
                                    o07Var10.m17159a(f28, 0, 0, 1, 1, i15, 9);
                                    o07Var11.m17159a(f28, 1, 1, 1, 1, i13, 8);
                                    o07Var12.m17159a(f28, 2, 2, 1, 1, max4, 10);
                                    r95Var2.f62606e = 2;
                                } else {
                                    int max5 = Math.max(min, Math.round(f6 / ((1.0f / o07Var12.f47441g) + ((1.0f / o07Var11.f47441g) + (1.0f / o07Var10.f47441g)))));
                                    float f29 = m16645M;
                                    float f30 = max5;
                                    float min7 = Math.min(0.33f, Math.max(f29, f30 / o07Var10.f47441g) / f6);
                                    float min8 = Math.min(0.33f, Math.max(f29, f30 / o07Var11.f47441g) / f6);
                                    float f31 = (1.0f - min7) - min8;
                                    int round7 = Math.round(Math.min((o07Var9.f47441g * f6) + i9, r95Var2.f62609h - max5));
                                    o07Var9.m17159a(min7 + min8 + f31, 0, 0, 0, 2, round7, 13);
                                    o07Var10.m17159a(min7, 1, 1, 0, 0, max5, 6);
                                    o07Var11.m17159a(min8, 1, 1, 1, 1, max5, 2);
                                    o07Var11.f47443i = r95Var2.f62609h;
                                    o07Var12.m17159a(f31, 1, 1, 2, 2, max5, 10);
                                    short s3 = r95Var2.f62609h;
                                    o07Var12.f47443i = s3;
                                    o07Var10.f47443i = s3 - round7;
                                    o07Var11.f47444j = round7;
                                    o07Var12.f47444j = round7;
                                    o07Var9.f47447m = new float[]{min7, min8, f31};
                                    r95Var2.f62606e = 1;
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
                            fArr2[i16] = Math.max(f3, ((o07) arrayList3.get(i16)).f47441g);
                        } else {
                            f3 = f10;
                            fArr2[i16] = Math.min(f3, ((o07) arrayList3.get(i16)).f47441g);
                        }
                        fArr2[i16] = Math.max(0.66667f, Math.min(1.7f, fArr2[i16]));
                        i16++;
                        f10 = f3;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    for (int i17 = 1; i17 < size2; i17++) {
                        int i18 = size2 - i17;
                        if (i17 <= 3 && i18 <= 3) {
                            float m23410a = r95Var2.m23410a(0, i17, fArr2);
                            float m23410a2 = r95Var2.m23410a(i17, size2, fArr2);
                            q95 q95Var = new q95();
                            q95Var.f59235a = new int[]{i17, i18};
                            q95Var.f59236b = new float[]{m23410a, m23410a2};
                            arrayList5.add(q95Var);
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
                                        float m23410a3 = r95Var2.m23410a(0, i19, fArr2);
                                        int i23 = i19 + i20;
                                        float m23410a4 = r95Var2.m23410a(i19, i23, fArr2);
                                        float m23410a5 = r95Var2.m23410a(i23, size2, fArr2);
                                        q95 q95Var2 = new q95();
                                        q95Var2.f59235a = new int[]{i19, i20, i22};
                                        i3 = i19;
                                        q95Var2.f59236b = new float[]{m23410a3, m23410a4, m23410a5};
                                        arrayList5.add(q95Var2);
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
                                            float m23410a6 = r95Var2.m23410a(0, i24, fArr2);
                                            int i30 = i24 + i25;
                                            float m23410a7 = r95Var2.m23410a(i24, i30, fArr2);
                                            int i31 = i30 + i27;
                                            float m23410a8 = r95Var2.m23410a(i30, i31, fArr2);
                                            float m23410a9 = r95Var2.m23410a(i31, size2, fArr2);
                                            q95 q95Var3 = new q95();
                                            q95Var3.f59235a = new int[]{i24, i25, i27, i29};
                                            q95Var3.f59236b = new float[]{m23410a6, m23410a7, m23410a8, m23410a9};
                                            arrayList5.add(q95Var3);
                                        }
                                        i27++;
                                        i26 = i2;
                                    }
                                }
                                i25++;
                            }
                        }
                    }
                    float f32 = (r95Var2.f62609h / 3) << 2;
                    q95 q95Var4 = null;
                    float f33 = 0.0f;
                    int i32 = 0;
                    while (i32 < arrayList5.size()) {
                        q95 q95Var5 = (q95) arrayList5.get(i32);
                        float f34 = Float.MAX_VALUE;
                        float f35 = f32;
                        int i33 = 0;
                        float f36 = 0.0f;
                        while (true) {
                            float[] fArr3 = q95Var5.f59236b;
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
                        int[] iArr = q95Var5.f59235a;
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
                            if (q95Var4 != null || f2 < f33) {
                                f33 = f2;
                                q95Var4 = q95Var5;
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
                        if (q95Var4 != null) {
                        }
                        f33 = f2;
                        q95Var4 = q95Var5;
                        i32++;
                        f32 = f35;
                        fArr2 = fArr;
                    }
                    float[] fArr4 = fArr2;
                    if (q95Var4 == null) {
                        i = 10;
                        t95Var = this;
                    } else {
                        int[] iArr2 = q95Var4.f59235a;
                        int i36 = 0;
                        int i37 = 0;
                        while (i36 < iArr2.length) {
                            int i38 = iArr2[i36];
                            float f38 = q95Var4.f59236b[i36];
                            int i39 = r95Var2.f62609h;
                            int i40 = i38 - 1;
                            r95Var2.f62606e = Math.max(r95Var2.f62606e, i40);
                            o07 o07Var13 = null;
                            int i41 = 0;
                            while (i41 < i38) {
                                int i42 = (int) (fArr4[i37] * f38);
                                i39 -= i42;
                                o07 o07Var14 = (o07) arrayList3.get(i37);
                                int i43 = i36 == 0 ? 4 : 0;
                                q95 q95Var6 = q95Var4;
                                if (i36 == iArr2.length - 1) {
                                    i43 |= 8;
                                }
                                if (i41 == 0) {
                                    i43 |= 1;
                                }
                                if (i41 == i40) {
                                    i43 |= 2;
                                    o07Var13 = o07Var14;
                                }
                                int i44 = i41;
                                o07Var14.m17159a(Math.max(m16645M4, f38 / f6), i44, i41, i36, i36, i42, i43);
                                i37++;
                                i41 = i44 + 1;
                                q95Var4 = q95Var6;
                            }
                            o07Var13.f47439e += i39;
                            o07Var13.f47443i += i39;
                            i36++;
                            q95Var4 = q95Var4;
                        }
                    }
                }
                for (int i45 = 0; i45 < size; i45++) {
                    o07 o07Var15 = (o07) arrayList3.get(i45);
                    if (o07Var15.f47436b == r95Var2.f62606e || (o07Var15.f47446l & 2) != 0) {
                        o07Var15.f47443i += zk7.f90696c3;
                    }
                    if ((o07Var15.f47446l & 1) != 0) {
                        o07Var15.f47445k = true;
                    }
                    if (o07Var15.f47445k) {
                        int i46 = o07Var15.f47443i;
                        if (i46 != 1000) {
                            o07Var15.f47443i = i46 + zk7.f90786r1;
                        }
                        o07Var15.f47439e += zk7.f90786r1;
                    } else if ((o07Var15.f47446l & 2) != 0) {
                        int i47 = o07Var15.f47443i;
                        if (i47 != 1000) {
                            o07Var15.f47443i = i47 - 108;
                        } else {
                            int i48 = o07Var15.f47444j;
                            if (i48 != 0) {
                                o07Var15.f47444j = i48 + zk7.f90786r1;
                            }
                        }
                    }
                }
                int i49 = 0;
                while (i49 < size) {
                    o07 o07Var16 = (o07) arrayList3.get(i49);
                    if (o07Var16.f47435a == 0) {
                        o07Var16.f47443i += zk7.f90696c3;
                    }
                    if ((o07Var16.f47446l & 2) != 0) {
                        o07Var16.f47445k = true;
                    }
                    r95Var2.f62606e = Math.max(r95Var2.f62606e, (int) o07Var16.f47436b);
                    r95Var2.f62607f = Math.max(r95Var2.f62607f, (int) o07Var16.f47438d);
                    byte b = o07Var16.f47437c;
                    byte b2 = o07Var16.f47438d;
                    byte b3 = o07Var16.f47435a;
                    int i50 = (b2 - b) + 1;
                    float[] fArr5 = new float[i50];
                    Arrays.fill(fArr5, 0.0f);
                    int size3 = arrayList3.size();
                    int i51 = 0;
                    while (i51 < size3) {
                        o07 o07Var17 = (o07) arrayList3.get(i51);
                        if (o07Var17 != o07Var16 && o07Var17.f47436b < b3) {
                            int min9 = Math.min((int) o07Var17.f47438d, (int) b2) - b;
                            int max6 = Math.max(o07Var17.f47437c - b, 0);
                            while (max6 <= min9) {
                                fArr5[max6] = fArr5[max6] + o07Var17.f47439e;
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
                    o07Var16.f47449o = f39;
                    i49 = i52 + 1;
                }
                for (int i54 = 0; i54 < size; i54++) {
                    o07 o07Var18 = (o07) arrayList3.get(i54);
                    byte b4 = o07Var18.f47437c;
                    int i55 = r95Var2.f62606e + 1;
                    float[] fArr6 = new float[i55];
                    Arrays.fill(fArr6, 0.0f);
                    int size4 = arrayList3.size();
                    for (int i56 = 0; i56 < size4; i56++) {
                        o07 o07Var19 = (o07) arrayList3.get(i56);
                        if (o07Var19 != o07Var18 && o07Var19.f47438d < b4) {
                            for (int i57 = o07Var19.f47435a; i57 <= o07Var19.f47436b; i57++) {
                                fArr6[i57] = fArr6[i57] + o07Var19.f47440f;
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
                    o07Var18.f47448n = f41;
                }
                int[] iArr3 = new int[10];
                Arrays.fill(iArr3, 0);
                int size5 = arrayList3.size();
                for (int i59 = 0; i59 < size5; i59++) {
                    o07 o07Var20 = (o07) arrayList3.get(i59);
                    int i60 = o07Var20.f47439e;
                    for (int i61 = o07Var20.f47437c; i61 <= o07Var20.f47438d; i61++) {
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
                r95Var2.f62605d = i62;
                float[] fArr7 = new float[10];
                Arrays.fill(fArr7, 0.0f);
                int size6 = arrayList3.size();
                for (int i65 = 0; i65 < size6; i65++) {
                    o07 o07Var21 = (o07) arrayList3.get(i65);
                    float f43 = o07Var21.f47440f;
                    for (int i66 = o07Var21.f47435a; i66 <= o07Var21.f47436b; i66++) {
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
                r95Var2.f62608g = f44;
                t95Var = this;
            }
            int i68 = t95Var.f69708m;
            g92 g92Var = t95Var.f69696a;
            if (i68 > 0) {
                t95Var.f69701f = i68;
                w07Var2 = w07Var;
            } else {
                if (AbstractC1097nl.m16672R1()) {
                    t95Var.f69701f = AbstractC1097nl.m16666Q0() - AbstractC1097nl.m16645M(122.0f);
                    w07Var2 = w07Var;
                } else {
                    w07Var2 = w07Var;
                    t95Var.f69701f = Math.min(g92Var.getParentWidth(), AbstractC1097nl.f46119q.y) - AbstractC1097nl.m16645M((g92Var.m8637U(w07Var2) ? i : 0) + 64);
                }
                if (g92Var.m8661Z2()) {
                    t95Var.f69701f -= AbstractC1097nl.m16645M(52.0f);
                }
            }
            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia3 = tL_messageMediaPaidMedia;
            int i69 = 0;
            while (true) {
                int size7 = tL_messageMediaPaidMedia3.extended_media.size();
                arrayList = tL_messageMediaPaidMedia3.extended_media;
                arrayList2 = t95Var.f69698c;
                if (i69 >= size7) {
                    break;
                }
                TLRPC.MessageExtendedMedia messageExtendedMedia2 = arrayList.get(i69);
                s95 s95Var = i69 >= arrayList2.size() ? null : (s95) arrayList2.get(i69);
                if (s95Var == null) {
                    r95 r95Var3 = t95Var.f69697b;
                    if (messageExtendedMedia2 == null) {
                        r95Var3.getClass();
                        o07Var = null;
                    } else {
                        o07Var = (o07) r95Var3.f62604c.get(messageExtendedMedia2);
                    }
                    s95 s95Var2 = new s95(g92Var, w07Var2, messageExtendedMedia2, tL_messageMediaPaidMedia3.extended_media.size() != 1, (int) ((o07Var.f47439e / 1000.0f) * t95Var.f69701f), (int) (o07Var.f47440f * t95Var.f69697b.f62610i));
                    String str = messageExtendedMedia2.attachPath;
                    if (str != null) {
                        s95Var2.f65803H = str;
                    } else if (tL_messageMediaPaidMedia3.extended_media.size() == 1) {
                        TLRPC.Message message2 = w07Var2.f78764k;
                        s95Var2.f65803H = message2 != null ? message2.attachPath : null;
                    }
                    if (!TextUtils.isEmpty(s95Var2.f65803H)) {
                        yl3.m31723q(g92Var.f21419c6).m31726a(s95Var2.f65803H, w07Var2, s95Var2);
                        if (w07Var2.m29093o4()) {
                            s95Var2.f65804I.m19207o(false, messageExtendedMedia2.uploadProgress);
                        }
                    }
                    if (g92Var.f21207N0 && !s95Var2.f65810O) {
                        s95Var2.f65810O = true;
                        s95Var2.f65816f.m17947I();
                    }
                    arrayList2.add(s95Var2);
                } else {
                    s95Var.m24319c(messageExtendedMedia2, w07Var2);
                }
                i69++;
            }
            int size8 = arrayList.size();
            while (size8 < arrayList2.size()) {
                s95 s95Var3 = size8 >= arrayList2.size() ? null : (s95) arrayList2.get(size8);
                if (s95Var3 != null) {
                    if (s95Var3.f65810O) {
                        s95Var3.f65810O = false;
                        s95Var3.f65816f.m17949K();
                    }
                    arrayList2.remove(size8);
                    size8--;
                }
                size8++;
            }
            m25619i(w07Var);
            r95 r95Var4 = t95Var.f69697b;
            t95Var.f69702g = (int) ((r95Var4.f62605d / 1000.0f) * t95Var.f69701f);
            t95Var.f69703h = (int) (r95Var4.f62608g * r95Var4.f62610i);
            if (t95Var.f69704i) {
                xgb xgbVar = new xgb(uva.m27125b1(false, s76.m24184H(',', "UnlockPaidContent", (int) tL_messageMediaPaidMedia3.stars_amount), 0.7f, null), 14.0f, AbstractC1097nl.m16785o());
                t95Var.f69712q = xgbVar;
                if (xgbVar.f83759c > t95Var.f69702g - AbstractC1097nl.m16645M(30.0f)) {
                    t95Var.f69712q = new xgb(uva.m27125b1(false, s76.m24184H(',', "UnlockPaidContentShort", (int) tL_messageMediaPaidMedia3.stars_amount), 0.7f, null), 14.0f, AbstractC1097nl.m16785o());
                }
            }
            if (t95Var.f69713r == null || t95Var.f69714s != tL_messageMediaPaidMedia3.stars_amount) {
                long j = tL_messageMediaPaidMedia3.stars_amount;
                t95Var.f69714s = j;
                t95Var.f69713r = new xgb(uva.m27118U0(s76.m24184H(',', "PaidMediaPrice", (int) j), 0.9f, null), 12.0f, AbstractC1097nl.m16785o());
            }
        }
    }

    /* renamed from: i */
    public final void m25619i(w07 w07Var) {
        float f;
        boolean z;
        boolean z2;
        int i;
        g92 g92Var = this.f69696a;
        boolean z3 = false;
        boolean z4 = g92Var.f21525jb > 0 || (g92Var.f21686v1 && !TextUtils.isEmpty(w07Var.f78826z));
        boolean z5 = ((g92Var.f21686v1 || TextUtils.isEmpty(w07Var.f78826z)) && g92Var.f21206N.f7529p && !g92Var.f21751z7) ? false : true;
        int i2 = this.f69708m;
        float f2 = 1000.0f;
        if (i2 > 0) {
            f = 1000.0f / this.f69697b.f62605d;
            this.f69701f = i2;
        } else {
            if (AbstractC1097nl.m16672R1()) {
                this.f69701f = AbstractC1097nl.m16666Q0() - AbstractC1097nl.m16645M(122.0f);
            } else {
                this.f69701f = Math.min(g92Var.getParentWidth(), AbstractC1097nl.f46119q.y) - AbstractC1097nl.m16645M((g92Var.m8637U(w07Var) ? 10 : 0) + 64);
            }
            if (g92Var.m8661Z2()) {
                this.f69701f -= AbstractC1097nl.m16645M(52.0f);
            }
            f = 1.0f;
        }
        r95 r95Var = this.f69697b;
        this.f69702g = (int) ((r95Var.f62605d / 1000.0f) * f * this.f69701f);
        this.f69703h = (int) (r95Var.f62608g * r95Var.f62610i);
        this.f69704i = false;
        int m16645M = AbstractC1097nl.m16645M(1.0f);
        int m16645M2 = AbstractC1097nl.m16645M(4.0f);
        char c = 2;
        int m16645M3 = AbstractC1097nl.m16645M(r11 - (gba.f21962T0 > 2 ? 2 : 0));
        int min = Math.min(AbstractC1097nl.m16645M(3.0f), m16645M3);
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f69698c;
            float f3 = f2;
            o07 o07Var = null;
            if (i3 >= arrayList.size()) {
                break;
            }
            s95 s95Var = (s95) arrayList.get(i3);
            r95 r95Var2 = this.f69697b;
            char c2 = c;
            TLRPC.MessageExtendedMedia messageExtendedMedia = s95Var.f65802G;
            boolean z6 = z3;
            ImageReceiver imageReceiver = s95Var.f65816f;
            if (messageExtendedMedia == null) {
                r95Var2.getClass();
            } else {
                o07Var = (o07) r95Var2.f62604c.get(messageExtendedMedia);
            }
            if (o07Var == null) {
                z = z4;
                z2 = z5;
                i = m16645M;
            } else {
                float f4 = (o07Var.f47449o / f3) * f;
                float f5 = this.f69701f;
                int i4 = (int) (f4 * f5);
                z = z4;
                float f6 = o07Var.f47448n;
                float f7 = this.f69697b.f62610i;
                int i5 = (int) (f6 * f7);
                int i6 = (int) ((o07Var.f47439e / f3) * f * f5);
                int i7 = (int) (o07Var.f47440f * f7);
                int i8 = i6;
                int i9 = o07Var.f47446l;
                if ((i9 & 1) == 0) {
                    i4 += m16645M;
                    i8 -= m16645M;
                }
                if ((i9 & 4) == 0) {
                    i5 += m16645M;
                    i7 -= m16645M;
                }
                int i10 = i5;
                int i11 = i7;
                if ((i9 & 2) == 0) {
                    i8 -= m16645M;
                }
                int i12 = i8;
                if ((i9 & 8) == 0) {
                    i11 -= m16645M;
                }
                z2 = z5;
                int i13 = i11;
                s95Var.f65811a = i4;
                s95Var.f65812b = i10;
                i = m16645M;
                s95Var.f65813c = i4 + i12;
                s95Var.f65814d = i10 + i13;
                imageReceiver.m17981i0(i4, i10, i12, i13);
                int i14 = o07Var.f47446l;
                int i15 = i14 & 4;
                int i16 = (i15 == 0 || (i14 & 1) == 0 || z) ? m16645M2 : m16645M3;
                int i17 = (i15 == 0 || (i14 & 2) == 0 || z) ? m16645M2 : m16645M3;
                int i18 = i14 & 8;
                int i19 = (i18 == 0 || (i14 & 1) == 0 || z2) ? m16645M2 : m16645M3;
                int i20 = (i18 == 0 || (i14 & 2) == 0 || z2) ? m16645M2 : m16645M3;
                if (!z2) {
                    if (w07Var.mo1851P3()) {
                        i20 = m16645M2;
                    } else {
                        i19 = m16645M2;
                    }
                }
                if (!z && g92Var.f21074E) {
                    if (w07Var.mo1851P3()) {
                        i17 = min;
                    } else {
                        i16 = min;
                    }
                }
                imageReceiver.m17999r0(i16, i17, i20, i19);
                float[] fArr = s95Var.f65820s;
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
                if (w07Var != null && w07Var.m29093o4()) {
                    s95Var.m24318b(3);
                }
                this.f69704i = (this.f69704i || s95Var.f65817h) ? true : z6 ? 1 : 0;
            }
            i3++;
            f2 = f3;
            c = c2;
            z3 = z6 ? 1 : 0;
            z4 = z;
            m16645M = i;
            z5 = z2;
        }
        boolean z7 = z3;
        if (this.f69704i) {
            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = w07Var == null ? null : (TLRPC.TL_messageMediaPaidMedia) w07Var.f78764k.media;
            if (tL_messageMediaPaidMedia != null) {
                xgb xgbVar = new xgb(uva.m27125b1(z7, s76.m24184H(',', "UnlockPaidContent", (int) tL_messageMediaPaidMedia.stars_amount), 0.7f, null), 14.0f, AbstractC1097nl.m16785o());
                this.f69712q = xgbVar;
                if (xgbVar.f83759c > this.f69702g - AbstractC1097nl.m16645M(30.0f)) {
                    this.f69712q = new xgb(uva.m27125b1(false, s76.m24184H(',', "UnlockPaidContentShort", (int) tL_messageMediaPaidMedia.stars_amount), 0.7f, null), 14.0f, AbstractC1097nl.m16785o());
                }
            }
        }
    }
}
