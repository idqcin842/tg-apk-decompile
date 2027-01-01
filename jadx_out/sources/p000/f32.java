package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.Editable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f32 extends ViewGroup {

    /* renamed from: H */
    public long f17077H;

    /* renamed from: I */
    public e32 f17078I;

    /* renamed from: J */
    public d32 f17079J;

    /* renamed from: K */
    public float f17080K;

    /* renamed from: L */
    public float f17081L;

    /* renamed from: M */
    public float f17082M;

    /* renamed from: N */
    public float f17083N;

    /* renamed from: O */
    public final PointF f17084O;

    /* renamed from: P */
    public boolean f17085P;

    /* renamed from: Q */
    public final RunnableC1003l1 f17086Q;

    /* renamed from: R */
    public final c32 f17087R;

    /* renamed from: S */
    public int f17088S;

    /* renamed from: T */
    public final /* synthetic */ g32 f17089T;

    /* renamed from: a */
    public final hi1 f17090a;

    /* renamed from: b */
    public final ArrayList f17091b;

    /* renamed from: c */
    public final HashMap f17092c;

    /* renamed from: d */
    public HashMap f17093d;

    /* renamed from: e */
    public ArrayList f17094e;

    /* renamed from: f */
    public HashMap f17095f;

    /* renamed from: h */
    public ArrayList f17096h;

    /* renamed from: n */
    public final int f17097n;

    /* renamed from: r */
    public final int f17098r;

    /* renamed from: s */
    public int f17099s;

    /* renamed from: w */
    public float f17100w;

    /* renamed from: x */
    public float f17101x;

    /* renamed from: y */
    public boolean[] f17102y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f32(g32 g32Var, Context context) {
        super(context);
        this.f17089T = g32Var;
        this.f17091b = new ArrayList();
        this.f17092c = new HashMap();
        this.f17097n = AbstractC0361gm.m8796M(16.0f);
        this.f17098r = AbstractC0361gm.m8796M(64.0f);
        this.f17099s = 0;
        this.f17102y = null;
        this.f17077H = 0L;
        this.f17078I = null;
        this.f17079J = null;
        this.f17080K = 0.0f;
        this.f17084O = new PointF();
        this.f17085P = false;
        this.f17086Q = new RunnableC1003l1(this, (byte) 19);
        this.f17087R = new c32(this);
        this.f17088S = 0;
        setWillNotDraw(false);
        hi1 hi1Var = new hi1(g32Var.f19942M, context, true);
        this.f17090a = hi1Var;
        hi1Var.setCustomText(x96.m31732M0(2131753913, null));
        addView(hi1Var);
    }

    /* renamed from: a */
    public final void m6675a() {
        String str;
        this.f17093d = this.f17089T.f19960h0.getSelectedPhotos();
        this.f17094e = new ArrayList(this.f17093d.entrySet());
        this.f17095f = new HashMap();
        this.f17096h = new ArrayList();
        ArrayList arrayList = this.f17091b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ArrayList arrayList2 = (ArrayList) ((e32) arrayList.get(i)).f14191k.f248f;
            if (arrayList2.size() != 0) {
                int size2 = arrayList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    gm6 gm6Var = (gm6) arrayList2.get(i2);
                    HashMap hashMap = this.f17092c;
                    if (hashMap.containsKey(gm6Var)) {
                        Object obj = hashMap.get(gm6Var);
                        this.f17095f.put(obj, gm6Var);
                        this.f17096h.add(obj);
                    } else {
                        int i3 = 0;
                        while (true) {
                            if (i3 < this.f17094e.size()) {
                                Map.Entry entry = (Map.Entry) this.f17094e.get(i3);
                                Object value = entry.getValue();
                                if (value == gm6Var) {
                                    Object key = entry.getKey();
                                    this.f17095f.put(key, value);
                                    this.f17096h.add(key);
                                    break;
                                }
                                i3++;
                            } else {
                                int i4 = 0;
                                while (true) {
                                    if (i4 < this.f17094e.size()) {
                                        Map.Entry entry2 = (Map.Entry) this.f17094e.get(i4);
                                        Object value2 = entry2.getValue();
                                        if ((value2 instanceof gm6) && (str = ((gm6) value2).f23108I) != null && gm6Var != null && str.equals(gm6Var.f23108I)) {
                                            Object key2 = entry2.getKey();
                                            this.f17095f.put(key2, value2);
                                            this.f17096h.add(key2);
                                            break;
                                        }
                                        i4++;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: b */
    public final PointF m6676b() {
        g32 g32Var = this.f17089T;
        d32 d32Var = g32Var.f19954b0;
        PointF pointF = this.f17084O;
        if (d32Var == null) {
            pointF.x = 0.0f;
            pointF.y = 0.0f;
            return pointF;
        }
        if (g32Var.f19955c0) {
            RectF m4383e = d32Var.m4383e(d32Var.m4381c());
            RectF m4383e2 = g32Var.f19954b0.m4383e(1.0f);
            pointF.x = AbstractC0361gm.m8848W1((m4383e.width() / 2.0f) + m4383e2.left, this.f17081L, this.f17080K / this.f17083N);
            pointF.y = AbstractC0361gm.m8848W1((m4383e.height() / 2.0f) + g32Var.f19954b0.f10546a.f14181a + m4383e2.top, this.f17082M, this.f17080K / this.f17083N);
            return pointF;
        }
        RectF m4383e3 = d32Var.m4383e(d32Var.m4381c());
        RectF m4383e4 = g32Var.f19954b0.m4383e(1.0f);
        pointF.x = AbstractC0361gm.m8848W1((m4383e3.width() / 2.0f) + m4383e4.left, g32Var.f19948S - ((g32Var.f19951V - 0.5f) * g32Var.f19952W), this.f17080K);
        pointF.y = AbstractC0361gm.m8848W1((m4383e3.height() / 2.0f) + g32Var.f19954b0.f10546a.f14181a + m4383e4.top, (g32Var.f19949T - ((g32Var.f19950U - 0.5f) * g32Var.f19953a0)) + g32Var.f19957e0, this.f17080K);
        return pointF;
    }

    /* renamed from: c */
    public final void m6677c() {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.f17091b;
            if (i >= arrayList.size()) {
                break;
            }
            ArrayList arrayList2 = ((e32) arrayList.get(i)).f14188h;
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                d32 d32Var = (d32) arrayList2.get(i2);
                kma kmaVar = d32Var.f10564s;
                if (kmaVar != null) {
                    kmaVar.m14615b(d32Var.f10545O.f14206z);
                    d32Var.f10564s = null;
                }
            }
            i++;
        }
        arrayList.clear();
        ArrayList arrayList3 = new ArrayList();
        int size = this.f17096h.size();
        int i3 = size - 1;
        for (int i4 = 0; i4 < size; i4++) {
            Integer num = (Integer) this.f17096h.get(i4);
            num.getClass();
            arrayList3.add((gm6) this.f17093d.get(num));
            if (i4 % 10 == 9 || i4 == i3) {
                e32 e32Var = new e32(this);
                e32Var.m5704b(new a32(this.f17089T, arrayList3), false);
                arrayList.add(e32Var);
                arrayList3 = new ArrayList();
            }
        }
    }

    /* renamed from: d */
    public final boolean[] m6678d() {
        ArrayList arrayList = this.f17091b;
        boolean[] zArr = new boolean[arrayList.size()];
        float f = this.f17097n;
        int computeVerticalScrollOffset = this.f17089T.f19943N.computeVerticalScrollOffset();
        this.f17100w = Math.max(0, computeVerticalScrollOffset - r3.getListTopPadding());
        this.f17101x = (r4.getMeasuredHeight() - r3.getListTopPadding()) + computeVerticalScrollOffset;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            float m5703a = ((e32) arrayList.get(i)).m5703a() + f;
            float f2 = this.f17100w;
            zArr[i] = (f >= f2 && f <= this.f17101x) || (m5703a >= f2 && m5703a <= this.f17101x) || (f <= f2 && m5703a >= this.f17101x);
            i++;
            f = m5703a;
        }
        return zArr;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return false;
    }

    /* renamed from: e */
    public final int m6679e() {
        int i = this.f17097n + this.f17098r;
        ArrayList arrayList = this.f17091b;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            i = (int) (((e32) arrayList.get(i2)).m5703a() + i);
        }
        hi1 hi1Var = this.f17090a;
        if (hi1Var.getMeasuredHeight() <= 0) {
            hi1Var.measure(View.MeasureSpec.makeMeasureSpec(this.f17089T.f6810d.f73771j0, TLObject.FLAG_30), -2147473649);
        }
        return hi1Var.getMeasuredHeight() + i;
    }

    /* renamed from: f */
    public final void m6680f(e32 e32Var, gm6 gm6Var, int i) {
        ArrayList arrayList = (ArrayList) e32Var.f14191k.f248f;
        arrayList.add(Math.min(arrayList.size(), i), gm6Var);
        if (((ArrayList) e32Var.f14191k.f248f).size() == 11) {
            gm6 gm6Var2 = (gm6) ((ArrayList) e32Var.f14191k.f248f).get(10);
            ((ArrayList) e32Var.f14191k.f248f).remove(10);
            ArrayList arrayList2 = this.f17091b;
            int indexOf = arrayList2.indexOf(e32Var);
            if (indexOf >= 0) {
                int i2 = indexOf + 1;
                e32 e32Var2 = i2 == arrayList2.size() ? null : (e32) arrayList2.get(i2);
                if (e32Var2 == null) {
                    e32 e32Var3 = new e32(this);
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(gm6Var2);
                    e32Var3.m5704b(new a32(this.f17089T, arrayList3), true);
                    invalidate();
                } else {
                    m6680f(e32Var2, gm6Var2, 0);
                }
            }
        }
        e32Var.m5704b(e32Var.f14191k, true);
    }

    /* renamed from: g */
    public final void m6681g() {
        float f = this.f17097n;
        ArrayList arrayList = this.f17091b;
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            e32 e32Var = (e32) arrayList.get(i2);
            float m5703a = e32Var.m5703a();
            e32Var.f14181a = f;
            e32Var.f14182b = i;
            f += m5703a;
            i += ((ArrayList) e32Var.f14191k.f248f).size();
        }
    }

    /* renamed from: h */
    public final void m6682h() {
        g32 g32Var = this.f17089T;
        ValueAnimator valueAnimator = g32Var.f19956d0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        PointF m6676b = m6676b();
        float f = this.f17080K;
        this.f17083N = f;
        this.f17081L = m6676b.x;
        this.f17082M = m6676b.y;
        g32Var.f19955c0 = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
        g32Var.f19956d0 = ofFloat;
        ofFloat.addUpdateListener(new b32(this, (byte) 0));
        g32Var.f19956d0.addListener(new qv0(this, (byte) 21));
        g32Var.f19956d0.setDuration(200L);
        g32Var.f19956d0.start();
        invalidate();
    }

    /* renamed from: i */
    public final void m6683i(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, boolean z) {
        int size = chatAttachAlertPhotoLayout.getSelectedPhotosOrder().size();
        m6675a();
        HashMap hashMap = this.f17095f;
        ArrayList arrayList = this.f17096h;
        y22 y22Var = chatAttachAlertPhotoLayout.f53202V;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        i22 i22Var = chatAttachAlertPhotoLayout.f53198T;
        HashMap hashMap2 = ChatAttachAlertPhotoLayout.f53149V1;
        hashMap2.clear();
        hashMap2.putAll(hashMap);
        ArrayList arrayList2 = ChatAttachAlertPhotoLayout.f53150W1;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        if (z) {
            chatAttachAlertPhotoLayout.m20060a1(false);
            chatAttachAlertPhotoLayout.m20058Y0();
            int childCount = i22Var.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = i22Var.getChildAt(i);
                if (childAt instanceof n78) {
                    int m1267U = RecyclerView.m1267U(childAt);
                    boolean z2 = y22Var.f88221f;
                    boolean z3 = y22Var.f88219d;
                    if (z2 && m1267U > chatAttachAlertPhotoLayout.f53210a1) {
                        m1267U--;
                    }
                    if (z3 && chatAttachAlertPhotoLayout.f53238o1 == chatAttachAlertPhotoLayout.f53240p1) {
                        m1267U--;
                    }
                    n78 n78Var = (n78) childAt;
                    if (ny1Var.f48676c2 != 0 || ny1Var.f48602L0) {
                        n78Var.getCheckBox().setVisibility(8);
                    }
                    gm6 m20078x0 = chatAttachAlertPhotoLayout.m20078x0(m1267U);
                    if (m20078x0 != null) {
                        int i2 = m20078x0.f23102C;
                        n78Var.m17443h(m20078x0, hashMap2.size() > 1, z3 && chatAttachAlertPhotoLayout.f53238o1 == chatAttachAlertPhotoLayout.f53240p1, m1267U == y22Var.mo91b() - 1, ny1Var.f48735r1);
                        if ((ny1Var.f48719n1 instanceof pr1) && ny1Var.f48669a3) {
                            n78Var.m17440e(arrayList2.indexOf(Integer.valueOf(i2)), hashMap2.containsKey(Integer.valueOf(i2)), false);
                        } else {
                            n78Var.m17440e(-1, hashMap2.containsKey(Integer.valueOf(i2)), false);
                        }
                    }
                }
            }
        }
        if (size != this.f17096h.size()) {
            this.f17089T.f6810d.m18162m1(1);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        int m6679e = m6679e();
        ny1 ny1Var = this.f17089T.f6810d;
        int m11224e = AbstractC0409hx.m11224e(45.0f, ny1Var.f73772k0 - ny1Var.m18111N0(), m6679e);
        if (this.f17099s != m11224e) {
            this.f17099s = m11224e;
            requestLayout();
        }
        super.invalidate();
    }

    /* renamed from: j */
    public final void m6684j() {
        ArrayList arrayList = this.f17091b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            e32 e32Var = (e32) arrayList.get(i);
            if (((ArrayList) e32Var.f14191k.f248f).size() < 10 && i < arrayList.size() - 1) {
                int size2 = 10 - ((ArrayList) e32Var.f14191k.f248f).size();
                e32 e32Var2 = (e32) arrayList.get(i + 1);
                ArrayList arrayList2 = new ArrayList();
                int min = Math.min(size2, ((ArrayList) e32Var2.f14191k.f248f).size());
                for (int i2 = 0; i2 < min; i2++) {
                    arrayList2.add((gm6) ((ArrayList) e32Var2.f14191k.f248f).remove(0));
                }
                ((ArrayList) e32Var.f14191k.f248f).addAll(arrayList2);
                e32Var.m5704b(e32Var.f14191k, true);
                e32Var2.m5704b(e32Var2.f14191k, true);
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        ArrayList arrayList;
        int i;
        int i2;
        int i3;
        float groupHeightUnit;
        float f2;
        d32 d32Var;
        float f3 = this.f17097n;
        g32 g32Var = this.f17089T;
        int computeVerticalScrollOffset = g32Var.f19943N.computeVerticalScrollOffset();
        this.f17100w = Math.max(0, computeVerticalScrollOffset - g32Var.getListTopPadding());
        this.f17101x = (r2.getMeasuredHeight() - g32Var.getListTopPadding()) + computeVerticalScrollOffset;
        canvas.save();
        canvas.translate(0.0f, f3);
        ArrayList arrayList2 = this.f17091b;
        int size = arrayList2.size();
        float f4 = f3;
        int i4 = 0;
        int i5 = 0;
        while (i4 < size) {
            e32 e32Var = (e32) arrayList2.get(i4);
            float m5703a = e32Var.m5703a();
            e32Var.f14181a = f4;
            e32Var.f14182b = i5;
            float f5 = this.f17100w;
            if (f4 < f5 || f4 > this.f17101x) {
                float f6 = f4 + m5703a;
                if ((f6 < f5 || f6 > this.f17101x) && (f4 > f5 || f6 < this.f17101x)) {
                    f = m5703a;
                    arrayList = arrayList2;
                    i = size;
                    i2 = i4;
                    i3 = i5;
                    canvas.translate(0.0f, f);
                    f4 += f;
                    i5 = ((ArrayList) e32Var.f14191k.f248f).size() + i3;
                    i4 = i2 + 1;
                    size = i;
                    arrayList2 = arrayList;
                }
            }
            ArrayList arrayList3 = e32Var.f14188h;
            int i6 = e32Var.f14192l;
            i17 i17Var = e32Var.f14204x;
            f32 f32Var = e32Var.f14206z;
            arrayList = arrayList2;
            float interpolation = e32Var.f14190j.getInterpolation(Math.min(1.0f, (SystemClock.elapsedRealtime() - e32Var.f14183c) / 200.0f));
            boolean z = interpolation < 1.0f;
            g32 g32Var2 = f32Var.f17089T;
            groupHeightUnit = g32Var2.getGroupHeightUnit();
            float previewScale = g32Var2.getPreviewScale() * AbstractC0361gm.m8848W1(e32Var.f14186f, e32Var.f14184d, interpolation) * f32Var.getWidth();
            boolean z2 = z;
            float previewScale2 = g32Var2.getPreviewScale() * AbstractC0361gm.m8848W1(e32Var.f14187g, e32Var.f14185e, interpolation) * groupHeightUnit;
            if (i17Var != null) {
                f2 = 2.0f;
                e32Var.f14196p = 0.0f;
                float width = f32Var.getWidth();
                float f7 = i6;
                e32Var.f14194n = (width - Math.max(f7, previewScale)) / 2.0f;
                e32Var.f14195o = (Math.max(f7, previewScale) + f32Var.getWidth()) / 2.0f;
                e32Var.f14197q = Math.max(i6 << 1, previewScale2);
                e32Var.f14204x.mo11352p(0, (int) previewScale, (int) previewScale2, 0, 0, 0, false, false);
                i17Var.setBounds((int) e32Var.f14194n, (int) e32Var.f14196p, (int) e32Var.f14195o, (int) e32Var.f14197q);
                i17Var.setAlpha((int) ((e32Var.f14184d <= 0.0f ? 1.0f - interpolation : e32Var.f14186f <= 0.0f ? interpolation : 1.0f) * 255.0f));
                i17Var.m11340d(canvas, e32Var.f14205y, null);
                e32Var.f14196p += f7;
                e32Var.f14194n += f7;
                e32Var.f14197q -= f7;
                e32Var.f14195o -= f7;
            } else {
                f2 = 2.0f;
            }
            e32Var.f14198r = e32Var.f14195o - e32Var.f14194n;
            e32Var.f14199s = e32Var.f14197q - e32Var.f14196p;
            int size2 = arrayList3.size();
            for (int i7 = 0; i7 < size2; i7++) {
                d32 d32Var2 = (d32) arrayList3.get(i7);
                if (d32Var2 != null && (((d32Var = g32Var2.f19954b0) == null || d32Var.f10547b != d32Var2.f10547b) && d32Var2.m4379a(canvas, false))) {
                    z2 = true;
                }
            }
            Paint paint = e32Var.f14203w;
            RectF rectF = e32Var.f14200t;
            long j = e32Var.f14189i;
            if (j <= 0) {
                i = size;
                i2 = i4;
                i3 = i5;
                f = m5703a;
            } else {
                if (e32Var.f14201u == null || e32Var.f14202v != j) {
                    e32Var.f14202v = j;
                    e32Var.f14201u = new m4e(kwa.m14911j1(false, x96.m31721H(',', "UnlockPaidContent", (int) j), 0.7f, null), 14.0f, AbstractC0361gm.m8940o());
                }
                float m8796M = AbstractC0361gm.m8796M(28.0f) + e32Var.f14201u.f42453c;
                float m8796M2 = AbstractC0361gm.m8796M(32.0f);
                float f8 = e32Var.f14194n;
                float f9 = e32Var.f14198r;
                float f10 = f2;
                float m27715x = tc1.m27715x(f9, m8796M, f10, f8);
                i = size;
                float f11 = e32Var.f14196p;
                i2 = i4;
                float f12 = e32Var.f14199s;
                i3 = i5;
                rectF.set(m27715x, tc1.m27715x(f12, m8796M2, f10, f11), hb4.m10342y(f9, m8796M, f10, f8), hb4.m10342y(f12, m8796M2, f10, f11));
                paint.setColor(1610612736);
                float f13 = m8796M2 / f10;
                canvas.drawRoundRect(rectF, f13, f13, paint);
                m4e m4eVar = e32Var.f14201u;
                float m8796M3 = AbstractC0361gm.m8796M(14.0f) + (((e32Var.f14198r / f10) + e32Var.f14194n) - (m8796M / f10));
                float f14 = e32Var.f14196p + (e32Var.f14199s / f10);
                f = m5703a;
                m4eVar.m16112c(m8796M3, f14, 1.0f, -1, canvas);
            }
            if (z2) {
                invalidate();
            }
            canvas.translate(0.0f, f);
            f4 += f;
            i5 = ((ArrayList) e32Var.f14191k.f248f).size() + i3;
            i4 = i2 + 1;
            size = i;
            arrayList2 = arrayList;
        }
        hi1 hi1Var = this.f17090a;
        hi1Var.m10754g0(f4, hi1Var.getMeasuredHeight());
        if (hi1Var.m10743U()) {
            hi1Var.m10729C(canvas, true);
            hi1Var.m10734J(canvas, true);
        }
        hi1Var.draw(canvas);
        canvas.restore();
        if (g32Var.f19954b0 != null) {
            canvas.save();
            PointF m6676b = m6676b();
            canvas.translate(m6676b.x, m6676b.y);
            if (g32Var.f19954b0.m4379a(canvas, true)) {
                invalidate();
            }
            canvas.restore();
        }
        super.onDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        hi1 hi1Var = this.f17090a;
        hi1Var.layout(0, 0, hi1Var.getMeasuredWidth(), hi1Var.getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.f17090a.measure(i, -2147473649);
        if (this.f17099s <= 0) {
            int m6679e = m6679e();
            ny1 ny1Var = this.f17089T.f6810d;
            this.f17099s = AbstractC0409hx.m11224e(45.0f, ny1Var.f73772k0 - ny1Var.m18111N0(), m6679e);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(View.MeasureSpec.getSize(i2), this.f17099s), TLObject.FLAG_30));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:118|(1:120)|(4:122|(1:124)|125|(3:127|(1:(2:129|(1:131)(1:132))(2:151|152))|(10:134|(1:136)|137|(1:139)(1:150)|140|(1:142)(1:149)|143|144|145|146)))|153|144|145|146) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x05a1  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x05ce  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x05dd  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        e32 e32Var;
        d32 d32Var;
        float f;
        e32 e32Var2;
        d32 d32Var2;
        int action;
        boolean z;
        int i;
        d32 d32Var3;
        int i2;
        pr1 pr1Var;
        d32 d32Var4;
        a32 a32Var;
        ArrayList arrayList;
        int i3;
        int i4;
        d32 d32Var5;
        ValueAnimator valueAnimator;
        a32 a32Var2;
        int i5;
        int i6;
        int i7;
        float f2;
        g32 g32Var = this.f17089T;
        ny1 ny1Var = g32Var.f6810d;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        ArrayList arrayList2 = this.f17091b;
        int size = arrayList2.size();
        int i8 = 0;
        float f3 = 0.0f;
        while (true) {
            if (i8 >= size) {
                e32Var = null;
                break;
            }
            e32Var = (e32) arrayList2.get(i8);
            float m5703a = e32Var.m5703a();
            if (y >= f3 && y <= f3 + m5703a) {
                break;
            }
            f3 += m5703a;
            i8++;
        }
        if (e32Var != null) {
            ArrayList arrayList3 = e32Var.f14188h;
            int size2 = arrayList3.size();
            for (int i9 = 0; i9 < size2; i9++) {
                d32Var = (d32) arrayList3.get(i9);
                if (d32Var != null && d32Var.m4380b().contains(x, y - f3)) {
                    break;
                }
            }
        }
        d32Var = null;
        d32 d32Var6 = g32Var.f19954b0;
        if (d32Var6 != null) {
            RectF m4383e = d32Var6.m4383e(d32Var6.m4381c());
            PointF m6676b = m6676b();
            RectF rectF = new RectF();
            float f4 = m6676b.x;
            float f5 = m6676b.y;
            f = 2.0f;
            rectF.set(f4 - (m4383e.width() / 2.0f), f5 - (m4383e.height() / 2.0f), (m4383e.width() / 2.0f) + f4, (m4383e.height() / 2.0f) + f5);
            int i10 = 0;
            e32Var2 = null;
            float f6 = 0.0f;
            float f7 = 0.0f;
            while (i10 < size) {
                e32 e32Var3 = (e32) arrayList2.get(i10);
                float m5703a2 = e32Var3.m5703a() + f6;
                int i11 = size;
                if (m5703a2 >= rectF.top) {
                    float f8 = rectF.bottom;
                    if (f8 >= f6) {
                        float min = Math.min(m5703a2, f8) - Math.max(f6, rectF.top);
                        if (min > f7) {
                            f7 = min;
                            e32Var2 = e32Var3;
                        }
                    }
                }
                i10++;
                f6 = m5703a2;
                size = i11;
            }
            if (e32Var2 != null) {
                ArrayList arrayList4 = e32Var2.f14188h;
                int size3 = arrayList4.size();
                int i12 = 0;
                d32Var2 = null;
                float f9 = 0.0f;
                while (i12 < size3) {
                    d32 d32Var7 = (d32) arrayList4.get(i12);
                    ArrayList arrayList5 = arrayList4;
                    if (d32Var7 == null || d32Var7 == g32Var.f19954b0) {
                        i5 = size3;
                    } else {
                        i5 = size3;
                        if (((ArrayList) e32Var2.f14191k.f248f).contains(d32Var7.f10547b)) {
                            RectF m4380b = d32Var7.m4380b();
                            int i13 = d32Var7.f10554i;
                            if ((i13 & 4) > 0) {
                                i7 = i13;
                                f2 = 0.0f;
                                m4380b.top = 0.0f;
                            } else {
                                i7 = i13;
                                f2 = 0.0f;
                            }
                            if ((i7 & 1) > 0) {
                                m4380b.left = f2;
                            }
                            if ((i7 & 2) > 0) {
                                m4380b.right = getWidth();
                            }
                            if ((d32Var7.f10554i & 8) > 0) {
                                m4380b.bottom = e32Var2.f14199s;
                            }
                            if (RectF.intersects(rectF, m4380b)) {
                                i6 = i12;
                                float min2 = ((Math.min(m4380b.bottom, rectF.bottom) - Math.max(m4380b.top, rectF.top)) * (Math.min(m4380b.right, rectF.right) - Math.max(m4380b.left, rectF.left))) / (rectF.height() * rectF.width());
                                if (min2 > 0.15f && min2 > f9) {
                                    f9 = min2;
                                    d32Var2 = d32Var7;
                                }
                                i12 = i6 + 1;
                                arrayList4 = arrayList5;
                                size3 = i5;
                            }
                        }
                    }
                    i6 = i12;
                    i12 = i6 + 1;
                    arrayList4 = arrayList5;
                    size3 = i5;
                }
                action = motionEvent.getAction();
                RunnableC1003l1 runnableC1003l1 = this.f17086Q;
                if (action == 0 || g32Var.f19954b0 != null || g32Var.f19943N.f49414M1 || (((valueAnimator = g32Var.f19956d0) != null && valueAnimator.isRunning()) || e32Var == null || d32Var == null || (a32Var2 = e32Var.f14191k) == null || !((ArrayList) a32Var2.f248f).contains(d32Var.f10547b))) {
                    if (action == 2 || g32Var.f19954b0 == null || g32Var.f19955c0) {
                        if (action == 1) {
                            d32 d32Var8 = g32Var.f19954b0;
                            if (d32Var8 != null) {
                                if (e32Var == null || d32Var == null || d32Var == d32Var8) {
                                    if (e32Var2 == null || d32Var2 == null || d32Var2 == d32Var8 || d32Var2.f10547b == d32Var8.f10547b) {
                                        e32Var = null;
                                        d32Var = null;
                                    } else {
                                        e32Var = e32Var2;
                                        d32Var = d32Var2;
                                    }
                                }
                                if (e32Var != null) {
                                    ArrayList arrayList6 = e32Var.f14188h;
                                    if (d32Var != null && d32Var != d32Var8) {
                                        int indexOf = ((ArrayList) d32Var8.f10546a.f14191k.f248f).indexOf(d32Var8.f10547b);
                                        int indexOf2 = ((ArrayList) e32Var.f14191k.f248f).indexOf(d32Var.f10547b);
                                        if (indexOf >= 0) {
                                            ((ArrayList) g32Var.f19954b0.f10546a.f14191k.f248f).remove(indexOf);
                                            e32 e32Var4 = g32Var.f19954b0.f10546a;
                                            e32Var4.m5704b(e32Var4.f14191k, true);
                                        }
                                        if (indexOf2 >= 0) {
                                            if (arrayList2.indexOf(e32Var) > arrayList2.indexOf(g32Var.f19954b0.f10546a)) {
                                                indexOf2++;
                                            }
                                            m6680f(e32Var, g32Var.f19954b0.f10547b, indexOf2);
                                            if (g32Var.f19954b0.f10546a != e32Var) {
                                                int size4 = arrayList6.size();
                                                int i14 = 0;
                                                while (true) {
                                                    if (i14 >= size4) {
                                                        d32Var5 = null;
                                                        break;
                                                    }
                                                    d32Var5 = (d32) arrayList6.get(i14);
                                                    if (d32Var5.f10547b == g32Var.f19954b0.f10547b) {
                                                        break;
                                                    }
                                                    i14++;
                                                }
                                                if (d32Var5 != null) {
                                                    m6681g();
                                                    d32 d32Var9 = g32Var.f19954b0;
                                                    e32 e32Var5 = d32Var5.f10545O;
                                                    float f10 = d32Var9.f10555j;
                                                    RectF rectF2 = d32Var9.f10552g;
                                                    d32Var5.f10555j = AbstractC0361gm.m8848W1(f10, d32Var9.f10556k, d32Var9.m4381c());
                                                    if (d32Var5.f10551f == null) {
                                                        d32Var5.f10551f = new RectF();
                                                    }
                                                    RectF rectF3 = new RectF();
                                                    RectF rectF4 = d32Var5.f10551f;
                                                    RectF rectF5 = d32Var5.f10552g;
                                                    if (rectF4 == null) {
                                                        rectF3.set(rectF5);
                                                    } else {
                                                        AbstractC0361gm.m8869a2(d32Var5.m4381c(), rectF4, rectF5, rectF3);
                                                    }
                                                    RectF rectF6 = d32Var9.f10551f;
                                                    if (rectF6 != null) {
                                                        AbstractC0361gm.m8869a2(d32Var9.m4381c(), rectF6, rectF2, d32Var5.f10551f);
                                                        d32Var5.f10551f.set(rectF3.centerX() - (((d32Var5.f10551f.width() / f) * d32Var9.f10546a.f14198r) / e32Var5.f14198r), rectF3.centerY() - (((d32Var5.f10551f.height() / f) * d32Var9.f10546a.f14199s) / e32Var5.f14199s), (((d32Var5.f10551f.width() / f) * d32Var9.f10546a.f14198r) / e32Var5.f14198r) + rectF3.centerX(), (((d32Var5.f10551f.height() / f) * d32Var9.f10546a.f14199s) / e32Var5.f14199s) + rectF3.centerY());
                                                    } else {
                                                        d32Var5.f10551f.set(rectF3.centerX() - (((rectF2.width() / f) * d32Var9.f10546a.f14198r) / e32Var5.f14198r), rectF3.centerY() - (((rectF2.height() / f) * d32Var9.f10546a.f14199s) / e32Var5.f14199s), (((rectF2.width() / f) * d32Var9.f10546a.f14198r) / e32Var5.f14198r) + rectF3.centerX(), (((rectF2.height() / f) * d32Var9.f10546a.f14199s) / e32Var5.f14199s) + rectF3.centerY());
                                                    }
                                                    d32Var5.f10555j = AbstractC0361gm.m8848W1(d32Var5.f10555j, d32Var5.f10556k, d32Var5.m4381c());
                                                    d32Var5.f10553h = SystemClock.elapsedRealtime();
                                                    g32Var.f19954b0 = d32Var5;
                                                    d32Var5.f10546a = e32Var;
                                                    d32Var5.f10555j = 1.0f;
                                                    d32Var5.f10556k = 1.0f;
                                                    m6681g();
                                                    i4 = 7;
                                                    i3 = 2;
                                                    g32Var.performHapticFeedback(i4, i3);
                                                    m6684j();
                                                    m6683i(g32Var.f19960h0, false);
                                                }
                                            }
                                        }
                                        i3 = 2;
                                        i4 = 7;
                                        g32Var.performHapticFeedback(i4, i3);
                                        m6684j();
                                        m6683i(g32Var.f19960h0, false);
                                    }
                                }
                                m6682h();
                            } else if (d32Var8 == null && (d32Var3 = this.f17079J) != null && this.f17078I != null) {
                                if (d32Var3.f10550e && d32Var3.f10557l == 0.0f) {
                                    float x2 = motionEvent.getX();
                                    float y2 = motionEvent.getY();
                                    d32Var3.f10558m = x2;
                                    d32Var3.f10559n = y2;
                                    RectF m4380b2 = d32Var3.m4380b();
                                    d32Var3.f10560o = (float) Math.sqrt(Math.pow(m4380b2.height(), 2.0d) + Math.pow(m4380b2.width(), 2.0d));
                                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration((long) geh.m8376a(d32Var3.f10560o * 0.3f, 250.0f, 550.0f));
                                    duration.setInterpolator(b03.f3710j);
                                    duration.addUpdateListener(new zo1(d32Var3, (byte) 7));
                                    duration.addListener(new qv0(d32Var3, (byte) 22));
                                    duration.start();
                                } else {
                                    RectF m4380b3 = d32Var3.m4380b();
                                    RectF rectF7 = AbstractC0361gm.f23037P;
                                    float m8796M = m4380b3.right - AbstractC0361gm.m8796M(36.4f);
                                    float f11 = this.f17078I.f14196p + m4380b3.top;
                                    rectF7.set(m8796M, f11, m4380b3.right, AbstractC0361gm.m8796M(36.4f) + f11);
                                    if (!rectF7.contains(x, y - this.f17079J.f10546a.f14181a)) {
                                        m6675a();
                                        ArrayList arrayList7 = new ArrayList();
                                        int size5 = arrayList2.size();
                                        for (int i15 = 0; i15 < size5; i15++) {
                                            e32 e32Var6 = (e32) arrayList2.get(i15);
                                            if (e32Var6 != null && (a32Var = e32Var6.f14191k) != null && (arrayList = (ArrayList) a32Var.f248f) != null) {
                                                arrayList7.addAll(arrayList);
                                            }
                                        }
                                        int indexOf3 = arrayList7.indexOf(this.f17079J.f10547b);
                                        byte b = ny1Var.f48676c2;
                                        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
                                        if (b != 0) {
                                            i2 = 1;
                                        } else if (abstractC1224e instanceof pr1) {
                                            pr1Var = (pr1) abstractC1224e;
                                            i2 = 0;
                                            if (abstractC1224e == null) {
                                                abstractC1224e = LaunchActivity.m20503Q();
                                            }
                                            if (!ny1Var.f48693g3.mo223C()) {
                                                AbstractC0361gm.m8987x1(abstractC1224e.getFragmentView().findFocus());
                                                ny1Var.m28328j(ny1Var.f73757b.findFocus());
                                            }
                                            PhotoViewer.m20669s0().m20744U1(null, abstractC1224e, g32Var.f6809c);
                                            PhotoViewer.m20669s0().m20748V1(ny1Var);
                                            PhotoViewer m20669s0 = PhotoViewer.m20669s0();
                                            int i16 = ny1Var.f48665Z2;
                                            boolean z2 = ny1Var.f48669a3;
                                            m20669s0.f55008h = i16;
                                            m20669s0.f55064n = z2;
                                            this.f17087R.f7386a = arrayList7;
                                            PhotoViewer.m20669s0().m20816p1(new ArrayList(arrayList7), indexOf3, i2, false, this.f17087R, pr1Var);
                                            g32Var.f19960h0.getClass();
                                            if (ChatAttachAlertPhotoLayout.m20034j0()) {
                                                PhotoViewer m20669s02 = PhotoViewer.m20669s0();
                                                Editable text = ny1Var.m18155i0().getText();
                                                m20669s02.f55185z7 = true;
                                                m20669s02.f54686A7 = text;
                                                d32Var4 = null;
                                                m20669s02.m20711K1(null, text, false, false);
                                                m20669s02.m20692F2(null);
                                                this.f17079J = d32Var4;
                                                this.f17077H = 0L;
                                                g32Var.f19954b0 = d32Var4;
                                                this.f17080K = 0.0f;
                                            }
                                        } else {
                                            i2 = 4;
                                        }
                                        pr1Var = null;
                                        if (abstractC1224e == null) {
                                        }
                                        if (!ny1Var.f48693g3.mo223C()) {
                                        }
                                        PhotoViewer.m20669s0().m20744U1(null, abstractC1224e, g32Var.f6809c);
                                        PhotoViewer.m20669s0().m20748V1(ny1Var);
                                        PhotoViewer m20669s03 = PhotoViewer.m20669s0();
                                        int i162 = ny1Var.f48665Z2;
                                        boolean z22 = ny1Var.f48669a3;
                                        m20669s03.f55008h = i162;
                                        m20669s03.f55064n = z22;
                                        this.f17087R.f7386a = arrayList7;
                                        PhotoViewer.m20669s0().m20816p1(new ArrayList(arrayList7), indexOf3, i2, false, this.f17087R, pr1Var);
                                        g32Var.f19960h0.getClass();
                                        if (ChatAttachAlertPhotoLayout.m20034j0()) {
                                        }
                                    } else if (g32Var.getSelectedItemsCount() > 1) {
                                        gm6 gm6Var = this.f17079J.f10547b;
                                        int indexOf4 = ((ArrayList) this.f17078I.f14191k.f248f).indexOf(gm6Var);
                                        if (indexOf4 >= 0) {
                                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = g32Var.f19960h0;
                                            if (chatAttachAlertPhotoLayout != null) {
                                                ArrayList arrayList8 = new ArrayList(chatAttachAlertPhotoLayout.getSelectedPhotos().entrySet());
                                                int size6 = arrayList8.size();
                                                int i17 = 0;
                                                while (true) {
                                                    if (i17 >= size6) {
                                                        break;
                                                    }
                                                    if (((Map.Entry) arrayList8.get(i17)).getValue() == gm6Var) {
                                                        this.f17092c.put(gm6Var, ((Map.Entry) arrayList8.get(i17)).getKey());
                                                        break;
                                                    }
                                                    i17++;
                                                }
                                            }
                                            e32 e32Var7 = this.f17078I;
                                            ((ArrayList) e32Var7.f14191k.f248f).remove(indexOf4);
                                            e32Var7.m5704b(e32Var7.f14191k, true);
                                            m6684j();
                                            m6683i(g32Var.f19960h0, false);
                                            int i18 = this.f17088S + 1;
                                            this.f17088S = i18;
                                            g32Var.f19946Q.mo7336k(0L, 82, gm6Var, null, null, new bn6((Object) this, (Object) e32Var7, (Object) gm6Var, indexOf4, (byte) 16));
                                            postDelayed(new RunnableC1569te((Object) this, i18, (byte) 26), 4000L);
                                        }
                                        ValueAnimator valueAnimator2 = g32Var.f19956d0;
                                        if (valueAnimator2 != null) {
                                            valueAnimator2.cancel();
                                        }
                                    }
                                    d32Var4 = null;
                                    this.f17079J = d32Var4;
                                    this.f17077H = 0L;
                                    g32Var.f19954b0 = d32Var4;
                                    this.f17080K = 0.0f;
                                }
                            }
                            z = true;
                            i = 1;
                            if (action != i || action == 3) {
                                this.f17077H = 0L;
                                removeCallbacks(runnableC1003l1);
                                this.f17085P = false;
                                if (!z) {
                                    m6682h();
                                    return i;
                                }
                            }
                            return z;
                        }
                        z = false;
                        i = 1;
                        if (action != i) {
                        }
                        this.f17077H = 0L;
                        removeCallbacks(runnableC1003l1);
                        this.f17085P = false;
                        if (!z) {
                        }
                        return z;
                    }
                    g32Var.f19948S = x;
                    g32Var.f19949T = y;
                    if (!this.f17085P) {
                        this.f17085P = true;
                        postDelayed(runnableC1003l1, 16L);
                    }
                    invalidate();
                } else {
                    this.f17078I = e32Var;
                    this.f17079J = d32Var;
                    g32Var.f19948S = x;
                    g32Var.f19949T = y;
                    g32Var.f19954b0 = null;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    this.f17077H = elapsedRealtime;
                    AbstractC0361gm.m8914i3(new gc2(this, elapsedRealtime, this.f17079J, (byte) 18), ViewConfiguration.getLongPressTimeout());
                    invalidate();
                }
                z = true;
                i = 1;
                if (action != i) {
                }
                this.f17077H = 0L;
                removeCallbacks(runnableC1003l1);
                this.f17085P = false;
                if (!z) {
                }
                return z;
            }
        } else {
            f = 2.0f;
            e32Var2 = null;
        }
        d32Var2 = null;
        action = motionEvent.getAction();
        RunnableC1003l1 runnableC1003l12 = this.f17086Q;
        if (action == 0) {
        }
        if (action == 2) {
        }
        if (action == 1) {
        }
        z = false;
        i = 1;
        if (action != i) {
        }
        this.f17077H = 0L;
        removeCallbacks(runnableC1003l12);
        this.f17085P = false;
        if (!z) {
        }
        return z;
    }
}
