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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i32 extends ViewGroup {

    /* renamed from: E */
    public long f28773E;

    /* renamed from: F */
    public h32 f28774F;

    /* renamed from: G */
    public g32 f28775G;

    /* renamed from: H */
    public float f28776H;

    /* renamed from: I */
    public float f28777I;

    /* renamed from: J */
    public float f28778J;

    /* renamed from: K */
    public float f28779K;

    /* renamed from: L */
    public final PointF f28780L;

    /* renamed from: M */
    public boolean f28781M;

    /* renamed from: N */
    public final RunnableC1040m1 f28782N;

    /* renamed from: O */
    public final f32 f28783O;

    /* renamed from: P */
    public int f28784P;

    /* renamed from: Q */
    public final /* synthetic */ j32 f28785Q;

    /* renamed from: a */
    public final ai1 f28786a;

    /* renamed from: b */
    public final ArrayList f28787b;

    /* renamed from: c */
    public final HashMap f28788c;

    /* renamed from: d */
    public HashMap f28789d;

    /* renamed from: e */
    public ArrayList f28790e;

    /* renamed from: f */
    public HashMap f28791f;

    /* renamed from: h */
    public ArrayList f28792h;

    /* renamed from: n */
    public final int f28793n;

    /* renamed from: r */
    public final int f28794r;

    /* renamed from: s */
    public int f28795s;

    /* renamed from: w */
    public float f28796w;

    /* renamed from: x */
    public float f28797x;

    /* renamed from: y */
    public boolean[] f28798y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i32(j32 j32Var, Context context) {
        super(context);
        this.f28785Q = j32Var;
        this.f28787b = new ArrayList();
        this.f28788c = new HashMap();
        this.f28793n = AbstractC1097nl.m16645M(16.0f);
        this.f28794r = AbstractC1097nl.m16645M(64.0f);
        this.f28795s = 0;
        this.f28798y = null;
        this.f28773E = 0L;
        this.f28774F = null;
        this.f28775G = null;
        this.f28776H = 0.0f;
        this.f28780L = new PointF();
        this.f28781M = false;
        this.f28782N = new RunnableC1040m1(this, (byte) 18);
        this.f28783O = new f32(this);
        this.f28784P = 0;
        setWillNotDraw(false);
        ai1 ai1Var = new ai1(j32Var.f32988J, context, true);
        this.f28786a = ai1Var;
        ai1Var.setCustomText(s76.m24195M0(2131753945, null));
        addView(ai1Var);
    }

    /* renamed from: a */
    public final void m11307a() {
        String str;
        this.f28789d = this.f28785Q.f33006e0.getSelectedPhotos();
        this.f28790e = new ArrayList(this.f28789d.entrySet());
        this.f28791f = new HashMap();
        this.f28792h = new ArrayList();
        ArrayList arrayList = this.f28787b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ArrayList arrayList2 = (ArrayList) ((h32) arrayList.get(i)).f25728k.f11043f;
            if (arrayList2.size() != 0) {
                int size2 = arrayList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    kk6 kk6Var = (kk6) arrayList2.get(i2);
                    HashMap hashMap = this.f28788c;
                    if (hashMap.containsKey(kk6Var)) {
                        Object obj = hashMap.get(kk6Var);
                        this.f28791f.put(obj, kk6Var);
                        this.f28792h.add(obj);
                    } else {
                        int i3 = 0;
                        while (true) {
                            if (i3 < this.f28790e.size()) {
                                Map.Entry entry = (Map.Entry) this.f28790e.get(i3);
                                Object value = entry.getValue();
                                if (value == kk6Var) {
                                    Object key = entry.getKey();
                                    this.f28791f.put(key, value);
                                    this.f28792h.add(key);
                                    break;
                                }
                                i3++;
                            } else {
                                int i4 = 0;
                                while (true) {
                                    if (i4 < this.f28790e.size()) {
                                        Map.Entry entry2 = (Map.Entry) this.f28790e.get(i4);
                                        Object value2 = entry2.getValue();
                                        if ((value2 instanceof kk6) && (str = ((kk6) value2).f37064I) != null && kk6Var != null && str.equals(kk6Var.f37064I)) {
                                            Object key2 = entry2.getKey();
                                            this.f28791f.put(key2, value2);
                                            this.f28792h.add(key2);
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
    public final PointF m11308b() {
        j32 j32Var = this.f28785Q;
        g32 g32Var = j32Var.f33000V;
        PointF pointF = this.f28780L;
        if (g32Var == null) {
            pointF.x = 0.0f;
            pointF.y = 0.0f;
            return pointF;
        }
        if (j32Var.f33001W) {
            RectF m8262e = g32Var.m8262e(g32Var.m8260c());
            RectF m8262e2 = j32Var.f33000V.m8262e(1.0f);
            pointF.x = AbstractC1097nl.m16687U1((m8262e.width() / 2.0f) + m8262e2.left, this.f28777I, this.f28776H / this.f28779K);
            pointF.y = AbstractC1097nl.m16687U1((m8262e.height() / 2.0f) + j32Var.f33000V.f20312a.f25718a + m8262e2.top, this.f28778J, this.f28776H / this.f28779K);
            return pointF;
        }
        RectF m8262e3 = g32Var.m8262e(g32Var.m8260c());
        RectF m8262e4 = j32Var.f33000V.m8262e(1.0f);
        pointF.x = AbstractC1097nl.m16687U1((m8262e3.width() / 2.0f) + m8262e4.left, j32Var.f32994P - ((j32Var.f32997S - 0.5f) * j32Var.f32998T), this.f28776H);
        pointF.y = AbstractC1097nl.m16687U1((m8262e3.height() / 2.0f) + j32Var.f33000V.f20312a.f25718a + m8262e4.top, (j32Var.f32995Q - ((j32Var.f32996R - 0.5f) * j32Var.f32999U)) + j32Var.f33003b0, this.f28776H);
        return pointF;
    }

    /* renamed from: c */
    public final void m11309c() {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.f28787b;
            if (i >= arrayList.size()) {
                break;
            }
            ArrayList arrayList2 = ((h32) arrayList.get(i)).f25725h;
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                g32 g32Var = (g32) arrayList2.get(i2);
                ula ulaVar = g32Var.f20330s;
                if (ulaVar != null) {
                    ulaVar.m26912b(g32Var.f20311O.f25743z);
                    g32Var.f20330s = null;
                }
            }
            i++;
        }
        arrayList.clear();
        ArrayList arrayList3 = new ArrayList();
        int size = this.f28792h.size();
        int i3 = size - 1;
        for (int i4 = 0; i4 < size; i4++) {
            Integer num = (Integer) this.f28792h.get(i4);
            num.getClass();
            arrayList3.add((kk6) this.f28789d.get(num));
            if (i4 % 10 == 9 || i4 == i3) {
                h32 h32Var = new h32(this);
                h32Var.m10065b(new d32(this.f28785Q, arrayList3), false);
                arrayList.add(h32Var);
                arrayList3 = new ArrayList();
            }
        }
    }

    /* renamed from: d */
    public final boolean[] m11310d() {
        ArrayList arrayList = this.f28787b;
        boolean[] zArr = new boolean[arrayList.size()];
        float f = this.f28793n;
        int computeVerticalScrollOffset = this.f28785Q.f32989K.computeVerticalScrollOffset();
        this.f28796w = Math.max(0, computeVerticalScrollOffset - r3.getListTopPadding());
        this.f28797x = (r4.getMeasuredHeight() - r3.getListTopPadding()) + computeVerticalScrollOffset;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            float m10064a = ((h32) arrayList.get(i)).m10064a() + f;
            float f2 = this.f28796w;
            zArr[i] = (f >= f2 && f <= this.f28797x) || (m10064a >= f2 && m10064a <= this.f28797x) || (f <= f2 && m10064a >= this.f28797x);
            i++;
            f = m10064a;
        }
        return zArr;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return false;
    }

    /* renamed from: e */
    public final int m11311e() {
        int i = this.f28793n + this.f28794r;
        ArrayList arrayList = this.f28787b;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            i = (int) (((h32) arrayList.get(i2)).m10064a() + i);
        }
        ai1 ai1Var = this.f28786a;
        if (ai1Var.getMeasuredHeight() <= 0) {
            ai1Var.measure(View.MeasureSpec.makeMeasureSpec(this.f28785Q.f16819d.f91716g0, TLObject.FLAG_30), -2147473649);
        }
        return ai1Var.getMeasuredHeight() + i;
    }

    /* renamed from: f */
    public final void m11312f(h32 h32Var, kk6 kk6Var, int i) {
        ArrayList arrayList = (ArrayList) h32Var.f25728k.f11043f;
        arrayList.add(Math.min(arrayList.size(), i), kk6Var);
        if (((ArrayList) h32Var.f25728k.f11043f).size() == 11) {
            kk6 kk6Var2 = (kk6) ((ArrayList) h32Var.f25728k.f11043f).get(10);
            ((ArrayList) h32Var.f25728k.f11043f).remove(10);
            ArrayList arrayList2 = this.f28787b;
            int indexOf = arrayList2.indexOf(h32Var);
            if (indexOf >= 0) {
                int i2 = indexOf + 1;
                h32 h32Var2 = i2 == arrayList2.size() ? null : (h32) arrayList2.get(i2);
                if (h32Var2 == null) {
                    h32 h32Var3 = new h32(this);
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(kk6Var2);
                    h32Var3.m10065b(new d32(this.f28785Q, arrayList3), true);
                    invalidate();
                } else {
                    m11312f(h32Var2, kk6Var2, 0);
                }
            }
        }
        h32Var.m10065b(h32Var.f25728k, true);
    }

    /* renamed from: g */
    public final void m11313g() {
        float f = this.f28793n;
        ArrayList arrayList = this.f28787b;
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            h32 h32Var = (h32) arrayList.get(i2);
            float m10064a = h32Var.m10064a();
            h32Var.f25718a = f;
            h32Var.f25719b = i;
            f += m10064a;
            i += ((ArrayList) h32Var.f25728k.f11043f).size();
        }
    }

    /* renamed from: h */
    public final void m11314h() {
        j32 j32Var = this.f28785Q;
        ValueAnimator valueAnimator = j32Var.f33002a0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        PointF m11308b = m11308b();
        float f = this.f28776H;
        this.f28779K = f;
        this.f28777I = m11308b.x;
        this.f28778J = m11308b.y;
        j32Var.f33001W = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
        j32Var.f33002a0 = ofFloat;
        ofFloat.addUpdateListener(new e32(this, (byte) 0));
        j32Var.f33002a0.addListener(new y41((Object) this, (byte) 19));
        j32Var.f33002a0.setDuration(200L);
        j32Var.f33002a0.start();
        invalidate();
    }

    /* renamed from: i */
    public final void m11315i(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, boolean z) {
        int size = chatAttachAlertPhotoLayout.getSelectedPhotosOrder().size();
        m11307a();
        HashMap hashMap = this.f28791f;
        ArrayList arrayList = this.f28792h;
        b32 b32Var = chatAttachAlertPhotoLayout.f51453S;
        qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
        m22 m22Var = chatAttachAlertPhotoLayout.f51449Q;
        HashMap hashMap2 = ChatAttachAlertPhotoLayout.f51413L1;
        hashMap2.clear();
        hashMap2.putAll(hashMap);
        ArrayList arrayList2 = ChatAttachAlertPhotoLayout.f51414M1;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        if (z) {
            chatAttachAlertPhotoLayout.m19097R0(false);
            chatAttachAlertPhotoLayout.m19095P0();
            int childCount = m22Var.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = m22Var.getChildAt(i);
                if (childAt instanceof u58) {
                    int m1530S = RecyclerView.m1530S(childAt);
                    boolean z2 = b32Var.f4350f;
                    boolean z3 = b32Var.f4348d;
                    if (z2 && m1530S > chatAttachAlertPhotoLayout.f51464Y0) {
                        m1530S--;
                    }
                    if (z3 && chatAttachAlertPhotoLayout.f51477f1 == chatAttachAlertPhotoLayout.f51479g1) {
                        m1530S--;
                    }
                    u58 u58Var = (u58) childAt;
                    if (qy1Var.f61560Z1 != 0 || qy1Var.f61486I0) {
                        u58Var.getCheckBox().setVisibility(8);
                    }
                    kk6 m19111t0 = chatAttachAlertPhotoLayout.m19111t0(m1530S);
                    if (m19111t0 != null) {
                        int i2 = m19111t0.f37058C;
                        u58Var.m26360e(m19111t0, hashMap2.size() > 1, z3 && chatAttachAlertPhotoLayout.f51477f1 == chatAttachAlertPhotoLayout.f51479g1, m1530S == b32Var.mo408b() - 1, qy1Var.f61619o1);
                        if ((qy1Var.f61603k1 instanceof vr1) && qy1Var.f61553X2) {
                            u58Var.m26358c(arrayList2.indexOf(Integer.valueOf(i2)), hashMap2.containsKey(Integer.valueOf(i2)), false);
                        } else {
                            u58Var.m26358c(-1, hashMap2.containsKey(Integer.valueOf(i2)), false);
                        }
                    }
                }
            }
        }
        if (size != this.f28792h.size()) {
            this.f28785Q.f16819d.m23075m1(1);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        int m11311e = m11311e();
        qy1 qy1Var = this.f28785Q.f16819d;
        int m22202e = AbstractC1442pw.m22202e(45.0f, qy1Var.f91718h0 - qy1Var.m23025N0(), m11311e);
        if (this.f28795s != m22202e) {
            this.f28795s = m22202e;
            requestLayout();
        }
        super.invalidate();
    }

    /* renamed from: j */
    public final void m11316j() {
        ArrayList arrayList = this.f28787b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            h32 h32Var = (h32) arrayList.get(i);
            if (((ArrayList) h32Var.f25728k.f11043f).size() < 10 && i < arrayList.size() - 1) {
                int size2 = 10 - ((ArrayList) h32Var.f25728k.f11043f).size();
                h32 h32Var2 = (h32) arrayList.get(i + 1);
                ArrayList arrayList2 = new ArrayList();
                int min = Math.min(size2, ((ArrayList) h32Var2.f25728k.f11043f).size());
                for (int i2 = 0; i2 < min; i2++) {
                    arrayList2.add((kk6) ((ArrayList) h32Var2.f25728k.f11043f).remove(0));
                }
                ((ArrayList) h32Var.f25728k.f11043f).addAll(arrayList2);
                h32Var.m10065b(h32Var.f25728k, true);
                h32Var2.m10065b(h32Var2.f25728k, true);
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
        g32 g32Var;
        float f3 = this.f28793n;
        j32 j32Var = this.f28785Q;
        int computeVerticalScrollOffset = j32Var.f32989K.computeVerticalScrollOffset();
        this.f28796w = Math.max(0, computeVerticalScrollOffset - j32Var.getListTopPadding());
        this.f28797x = (r2.getMeasuredHeight() - j32Var.getListTopPadding()) + computeVerticalScrollOffset;
        canvas.save();
        canvas.translate(0.0f, f3);
        ArrayList arrayList2 = this.f28787b;
        int size = arrayList2.size();
        float f4 = f3;
        int i4 = 0;
        int i5 = 0;
        while (i4 < size) {
            h32 h32Var = (h32) arrayList2.get(i4);
            float m10064a = h32Var.m10064a();
            h32Var.f25718a = f4;
            h32Var.f25719b = i5;
            float f5 = this.f28796w;
            if (f4 < f5 || f4 > this.f28797x) {
                float f6 = f4 + m10064a;
                if ((f6 < f5 || f6 > this.f28797x) && (f4 > f5 || f6 < this.f28797x)) {
                    f = m10064a;
                    arrayList = arrayList2;
                    i = size;
                    i2 = i4;
                    i3 = i5;
                    canvas.translate(0.0f, f);
                    f4 += f;
                    i5 = ((ArrayList) h32Var.f25728k.f11043f).size() + i3;
                    i4 = i2 + 1;
                    size = i;
                    arrayList2 = arrayList;
                }
            }
            ArrayList arrayList3 = h32Var.f25725h;
            int i6 = h32Var.f25729l;
            vz6 vz6Var = h32Var.f25741x;
            i32 i32Var = h32Var.f25743z;
            arrayList = arrayList2;
            float interpolation = h32Var.f25727j.getInterpolation(Math.min(1.0f, (SystemClock.elapsedRealtime() - h32Var.f25720c) / 200.0f));
            boolean z = interpolation < 1.0f;
            j32 j32Var2 = i32Var.f28785Q;
            groupHeightUnit = j32Var2.getGroupHeightUnit();
            float previewScale = j32Var2.getPreviewScale() * AbstractC1097nl.m16687U1(h32Var.f25723f, h32Var.f25721d, interpolation) * i32Var.getWidth();
            boolean z2 = z;
            float previewScale2 = j32Var2.getPreviewScale() * AbstractC1097nl.m16687U1(h32Var.f25724g, h32Var.f25722e, interpolation) * groupHeightUnit;
            if (vz6Var != null) {
                f2 = 2.0f;
                h32Var.f25733p = 0.0f;
                float width = i32Var.getWidth();
                float f7 = i6;
                h32Var.f25731n = (width - Math.max(f7, previewScale)) / 2.0f;
                h32Var.f25732o = (Math.max(f7, previewScale) + i32Var.getWidth()) / 2.0f;
                h32Var.f25734q = Math.max(i6 << 1, previewScale2);
                h32Var.f25741x.mo26820p(0, (int) previewScale, (int) previewScale2, 0, 0, 0, false, false);
                vz6Var.setBounds((int) h32Var.f25731n, (int) h32Var.f25733p, (int) h32Var.f25732o, (int) h32Var.f25734q);
                vz6Var.setAlpha((int) ((h32Var.f25721d <= 0.0f ? 1.0f - interpolation : h32Var.f25723f <= 0.0f ? interpolation : 1.0f) * 255.0f));
                vz6Var.m28755d(canvas, h32Var.f25742y, null);
                h32Var.f25733p += f7;
                h32Var.f25731n += f7;
                h32Var.f25734q -= f7;
                h32Var.f25732o -= f7;
            } else {
                f2 = 2.0f;
            }
            h32Var.f25735r = h32Var.f25732o - h32Var.f25731n;
            h32Var.f25736s = h32Var.f25734q - h32Var.f25733p;
            int size2 = arrayList3.size();
            for (int i7 = 0; i7 < size2; i7++) {
                g32 g32Var2 = (g32) arrayList3.get(i7);
                if (g32Var2 != null && (((g32Var = j32Var2.f33000V) == null || g32Var.f20313b != g32Var2.f20313b) && g32Var2.m8258a(canvas, false))) {
                    z2 = true;
                }
            }
            Paint paint = h32Var.f25740w;
            RectF rectF = h32Var.f25737t;
            long j = h32Var.f25726i;
            if (j <= 0) {
                i = size;
                i2 = i4;
                i3 = i5;
                f = m10064a;
            } else {
                if (h32Var.f25738u == null || h32Var.f25739v != j) {
                    h32Var.f25739v = j;
                    h32Var.f25738u = new xgb(uva.m27125b1(false, s76.m24184H(',', "UnlockPaidContent", (int) j), 0.7f, null), 14.0f, AbstractC1097nl.m16785o());
                }
                float m16645M = AbstractC1097nl.m16645M(28.0f) + h32Var.f25738u.f83759c;
                float m16645M2 = AbstractC1097nl.m16645M(32.0f);
                float f8 = h32Var.f25731n;
                float f9 = h32Var.f25735r;
                float f10 = f2;
                float m8884y = gc1.m8884y(f9, m16645M, f10, f8);
                i = size;
                float f11 = h32Var.f25733p;
                i2 = i4;
                float f12 = h32Var.f25736s;
                i3 = i5;
                rectF.set(m8884y, gc1.m8884y(f12, m16645M2, f10, f11), xf4.m30574e(f9, m16645M, f10, f8), xf4.m30574e(f12, m16645M2, f10, f11));
                paint.setColor(1610612736);
                float f13 = m16645M2 / f10;
                canvas.drawRoundRect(rectF, f13, f13, paint);
                xgb xgbVar = h32Var.f25738u;
                float m16645M3 = AbstractC1097nl.m16645M(14.0f) + (((h32Var.f25735r / f10) + h32Var.f25731n) - (m16645M / f10));
                float f14 = h32Var.f25733p + (h32Var.f25736s / f10);
                f = m10064a;
                xgbVar.m30620c(m16645M3, f14, 1.0f, -1, canvas);
            }
            if (z2) {
                invalidate();
            }
            canvas.translate(0.0f, f);
            f4 += f;
            i5 = ((ArrayList) h32Var.f25728k.f11043f).size() + i3;
            i4 = i2 + 1;
            size = i;
            arrayList2 = arrayList;
        }
        ai1 ai1Var = this.f28786a;
        ai1Var.m1009i0(f4, ai1Var.getMeasuredHeight());
        if (ai1Var.m989Q()) {
            ai1Var.m981E(canvas, true);
            ai1Var.m984H(canvas, true);
        }
        ai1Var.draw(canvas);
        canvas.restore();
        if (j32Var.f33000V != null) {
            canvas.save();
            PointF m11308b = m11308b();
            canvas.translate(m11308b.x, m11308b.y);
            if (j32Var.f33000V.m8258a(canvas, true)) {
                invalidate();
            }
            canvas.restore();
        }
        super.onDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ai1 ai1Var = this.f28786a;
        ai1Var.layout(0, 0, ai1Var.getMeasuredWidth(), ai1Var.getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.f28786a.measure(i, -2147473649);
        if (this.f28795s <= 0) {
            int m11311e = m11311e();
            qy1 qy1Var = this.f28785Q.f16819d;
            this.f28795s = AbstractC1442pw.m22202e(45.0f, qy1Var.f91718h0 - qy1Var.m23025N0(), m11311e);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(View.MeasureSpec.getSize(i2), this.f28795s), TLObject.FLAG_30));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x05da  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        h32 h32Var;
        g32 g32Var;
        float f;
        h32 h32Var2;
        g32 g32Var2;
        int action;
        boolean z;
        int i;
        g32 g32Var3;
        int i2;
        vr1 vr1Var;
        g32 g32Var4;
        d32 d32Var;
        ArrayList arrayList;
        g32 g32Var5;
        ValueAnimator valueAnimator;
        d32 d32Var2;
        int i3;
        int i4;
        int i5;
        float f2;
        j32 j32Var = this.f28785Q;
        qy1 qy1Var = j32Var.f16819d;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        ArrayList arrayList2 = this.f28787b;
        int size = arrayList2.size();
        int i6 = 0;
        float f3 = 0.0f;
        while (true) {
            if (i6 >= size) {
                h32Var = null;
                break;
            }
            h32Var = (h32) arrayList2.get(i6);
            float m10064a = h32Var.m10064a();
            if (y >= f3 && y <= f3 + m10064a) {
                break;
            }
            f3 += m10064a;
            i6++;
        }
        if (h32Var != null) {
            ArrayList arrayList3 = h32Var.f25725h;
            int size2 = arrayList3.size();
            for (int i7 = 0; i7 < size2; i7++) {
                g32Var = (g32) arrayList3.get(i7);
                if (g32Var != null && g32Var.m8259b().contains(x, y - f3)) {
                    break;
                }
            }
        }
        g32Var = null;
        g32 g32Var6 = j32Var.f33000V;
        if (g32Var6 != null) {
            RectF m8262e = g32Var6.m8262e(g32Var6.m8260c());
            PointF m11308b = m11308b();
            RectF rectF = new RectF();
            float f4 = m11308b.x;
            float f5 = m11308b.y;
            f = 2.0f;
            rectF.set(f4 - (m8262e.width() / 2.0f), f5 - (m8262e.height() / 2.0f), (m8262e.width() / 2.0f) + f4, (m8262e.height() / 2.0f) + f5);
            int i8 = 0;
            h32Var2 = null;
            float f6 = 0.0f;
            float f7 = 0.0f;
            while (i8 < size) {
                h32 h32Var3 = (h32) arrayList2.get(i8);
                float m10064a2 = h32Var3.m10064a() + f6;
                int i9 = size;
                if (m10064a2 >= rectF.top) {
                    float f8 = rectF.bottom;
                    if (f8 >= f6) {
                        float min = Math.min(m10064a2, f8) - Math.max(f6, rectF.top);
                        if (min > f7) {
                            f7 = min;
                            h32Var2 = h32Var3;
                        }
                    }
                }
                i8++;
                f6 = m10064a2;
                size = i9;
            }
            if (h32Var2 != null) {
                ArrayList arrayList4 = h32Var2.f25725h;
                int size3 = arrayList4.size();
                int i10 = 0;
                g32Var2 = null;
                float f9 = 0.0f;
                while (i10 < size3) {
                    g32 g32Var7 = (g32) arrayList4.get(i10);
                    ArrayList arrayList5 = arrayList4;
                    if (g32Var7 == null || g32Var7 == j32Var.f33000V) {
                        i3 = size3;
                    } else {
                        i3 = size3;
                        if (((ArrayList) h32Var2.f25728k.f11043f).contains(g32Var7.f20313b)) {
                            RectF m8259b = g32Var7.m8259b();
                            int i11 = g32Var7.f20320i;
                            if ((i11 & 4) > 0) {
                                i5 = i11;
                                f2 = 0.0f;
                                m8259b.top = 0.0f;
                            } else {
                                i5 = i11;
                                f2 = 0.0f;
                            }
                            if ((i5 & 1) > 0) {
                                m8259b.left = f2;
                            }
                            if ((i5 & 2) > 0) {
                                m8259b.right = getWidth();
                            }
                            if ((g32Var7.f20320i & 8) > 0) {
                                m8259b.bottom = h32Var2.f25736s;
                            }
                            if (RectF.intersects(rectF, m8259b)) {
                                i4 = i10;
                                float min2 = ((Math.min(m8259b.bottom, rectF.bottom) - Math.max(m8259b.top, rectF.top)) * (Math.min(m8259b.right, rectF.right) - Math.max(m8259b.left, rectF.left))) / (rectF.height() * rectF.width());
                                if (min2 > 0.15f && min2 > f9) {
                                    f9 = min2;
                                    g32Var2 = g32Var7;
                                }
                                i10 = i4 + 1;
                                arrayList4 = arrayList5;
                                size3 = i3;
                            }
                        }
                    }
                    i4 = i10;
                    i10 = i4 + 1;
                    arrayList4 = arrayList5;
                    size3 = i3;
                }
                action = motionEvent.getAction();
                RunnableC1040m1 runnableC1040m1 = this.f28782N;
                if (action == 0 || j32Var.f33000V != null || j32Var.f32989K.f25874J1 || (((valueAnimator = j32Var.f33002a0) != null && valueAnimator.isRunning()) || h32Var == null || g32Var == null || (d32Var2 = h32Var.f25728k) == null || !((ArrayList) d32Var2.f11043f).contains(g32Var.f20313b))) {
                    if (action == 2 || j32Var.f33000V == null || j32Var.f33001W) {
                        if (action == 1) {
                            g32 g32Var8 = j32Var.f33000V;
                            if (g32Var8 != null) {
                                if (h32Var == null || g32Var == null || g32Var == g32Var8) {
                                    if (h32Var2 == null || g32Var2 == null || g32Var2 == g32Var8 || g32Var2.f20313b == g32Var8.f20313b) {
                                        h32Var = null;
                                        g32Var = null;
                                    } else {
                                        h32Var = h32Var2;
                                        g32Var = g32Var2;
                                    }
                                }
                                if (h32Var != null) {
                                    ArrayList arrayList6 = h32Var.f25725h;
                                    if (g32Var != null && g32Var != g32Var8) {
                                        int indexOf = ((ArrayList) g32Var8.f20312a.f25728k.f11043f).indexOf(g32Var8.f20313b);
                                        int indexOf2 = ((ArrayList) h32Var.f25728k.f11043f).indexOf(g32Var.f20313b);
                                        if (indexOf >= 0) {
                                            ((ArrayList) j32Var.f33000V.f20312a.f25728k.f11043f).remove(indexOf);
                                            h32 h32Var4 = j32Var.f33000V.f20312a;
                                            h32Var4.m10065b(h32Var4.f25728k, true);
                                        }
                                        if (indexOf2 >= 0) {
                                            if (arrayList2.indexOf(h32Var) > arrayList2.indexOf(j32Var.f33000V.f20312a)) {
                                                indexOf2++;
                                            }
                                            m11312f(h32Var, j32Var.f33000V.f20313b, indexOf2);
                                            if (j32Var.f33000V.f20312a != h32Var) {
                                                int size4 = arrayList6.size();
                                                int i12 = 0;
                                                while (true) {
                                                    if (i12 >= size4) {
                                                        g32Var5 = null;
                                                        break;
                                                    }
                                                    g32Var5 = (g32) arrayList6.get(i12);
                                                    if (g32Var5.f20313b == j32Var.f33000V.f20313b) {
                                                        break;
                                                    }
                                                    i12++;
                                                }
                                                if (g32Var5 != null) {
                                                    m11313g();
                                                    g32 g32Var9 = j32Var.f33000V;
                                                    h32 h32Var5 = g32Var5.f20311O;
                                                    float f10 = g32Var9.f20321j;
                                                    RectF rectF2 = g32Var9.f20318g;
                                                    g32Var5.f20321j = AbstractC1097nl.m16687U1(f10, g32Var9.f20322k, g32Var9.m8260c());
                                                    if (g32Var5.f20317f == null) {
                                                        g32Var5.f20317f = new RectF();
                                                    }
                                                    RectF rectF3 = new RectF();
                                                    RectF rectF4 = g32Var5.f20317f;
                                                    RectF rectF5 = g32Var5.f20318g;
                                                    if (rectF4 == null) {
                                                        rectF3.set(rectF5);
                                                    } else {
                                                        AbstractC1097nl.m16707Y1(g32Var5.m8260c(), rectF4, rectF5, rectF3);
                                                    }
                                                    RectF rectF6 = g32Var9.f20317f;
                                                    if (rectF6 != null) {
                                                        AbstractC1097nl.m16707Y1(g32Var9.m8260c(), rectF6, rectF2, g32Var5.f20317f);
                                                        g32Var5.f20317f.set(rectF3.centerX() - (((g32Var5.f20317f.width() / f) * g32Var9.f20312a.f25735r) / h32Var5.f25735r), rectF3.centerY() - (((g32Var5.f20317f.height() / f) * g32Var9.f20312a.f25736s) / h32Var5.f25736s), (((g32Var5.f20317f.width() / f) * g32Var9.f20312a.f25735r) / h32Var5.f25735r) + rectF3.centerX(), (((g32Var5.f20317f.height() / f) * g32Var9.f20312a.f25736s) / h32Var5.f25736s) + rectF3.centerY());
                                                    } else {
                                                        g32Var5.f20317f.set(rectF3.centerX() - (((rectF2.width() / f) * g32Var9.f20312a.f25735r) / h32Var5.f25735r), rectF3.centerY() - (((rectF2.height() / f) * g32Var9.f20312a.f25736s) / h32Var5.f25736s), (((rectF2.width() / f) * g32Var9.f20312a.f25735r) / h32Var5.f25735r) + rectF3.centerX(), (((rectF2.height() / f) * g32Var9.f20312a.f25736s) / h32Var5.f25736s) + rectF3.centerY());
                                                    }
                                                    g32Var5.f20321j = AbstractC1097nl.m16687U1(g32Var5.f20321j, g32Var5.f20322k, g32Var5.m8260c());
                                                    g32Var5.f20319h = SystemClock.elapsedRealtime();
                                                    j32Var.f33000V = g32Var5;
                                                    g32Var5.f20312a = h32Var;
                                                    g32Var5.f20321j = 1.0f;
                                                    g32Var5.f20322k = 1.0f;
                                                    m11313g();
                                                }
                                            }
                                        }
                                        try {
                                            j32Var.performHapticFeedback(7, 2);
                                        } catch (Exception unused) {
                                        }
                                        m11316j();
                                        m11315i(j32Var.f33006e0, false);
                                    }
                                }
                                m11314h();
                            } else if (g32Var8 == null && (g32Var3 = this.f28775G) != null && this.f28774F != null) {
                                if (g32Var3.f20316e && g32Var3.f20323l == 0.0f) {
                                    float x2 = motionEvent.getX();
                                    float y2 = motionEvent.getY();
                                    g32Var3.f20324m = x2;
                                    g32Var3.f20325n = y2;
                                    RectF m8259b2 = g32Var3.m8259b();
                                    g32Var3.f20326o = (float) Math.sqrt(Math.pow(m8259b2.height(), 2.0d) + Math.pow(m8259b2.width(), 2.0d));
                                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration((long) foe.m7753a(g32Var3.f20326o * 0.3f, 250.0f, 550.0f));
                                    duration.setInterpolator(d03.f10812j);
                                    duration.addUpdateListener(new ap1(g32Var3, (byte) 6));
                                    duration.addListener(new y41((Object) g32Var3, (byte) 20));
                                    duration.start();
                                } else {
                                    RectF m8259b3 = g32Var3.m8259b();
                                    RectF rectF7 = AbstractC1097nl.f46076P;
                                    float m16645M = m8259b3.right - AbstractC1097nl.m16645M(36.4f);
                                    float f11 = this.f28774F.f25733p + m8259b3.top;
                                    rectF7.set(m16645M, f11, m8259b3.right, AbstractC1097nl.m16645M(36.4f) + f11);
                                    if (!rectF7.contains(x, y - this.f28775G.f20312a.f25718a)) {
                                        m11307a();
                                        ArrayList arrayList7 = new ArrayList();
                                        int size5 = arrayList2.size();
                                        for (int i13 = 0; i13 < size5; i13++) {
                                            h32 h32Var6 = (h32) arrayList2.get(i13);
                                            if (h32Var6 != null && (d32Var = h32Var6.f25728k) != null && (arrayList = (ArrayList) d32Var.f11043f) != null) {
                                                arrayList7.addAll(arrayList);
                                            }
                                        }
                                        int indexOf3 = arrayList7.indexOf(this.f28775G.f20313b);
                                        byte b = qy1Var.f61560Z1;
                                        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
                                        if (b != 0) {
                                            i2 = 1;
                                        } else if (abstractC1227e instanceof vr1) {
                                            vr1Var = (vr1) abstractC1227e;
                                            i2 = 0;
                                            if (abstractC1227e == null) {
                                                abstractC1227e = LaunchActivity.m19483P();
                                            }
                                            if (!qy1Var.f61577d3.mo186z()) {
                                                AbstractC1097nl.m16822v1(abstractC1227e.getFragmentView().findFocus());
                                                qy1Var.m32674j(qy1Var.f91706b.findFocus());
                                            }
                                            PhotoViewer.m19647r0().m19718T1(null, abstractC1227e, j32Var.f16818c);
                                            PhotoViewer.m19647r0().m19721U1(qy1Var);
                                            PhotoViewer m19647r0 = PhotoViewer.m19647r0();
                                            int i14 = qy1Var.f61549W2;
                                            boolean z2 = qy1Var.f61553X2;
                                            m19647r0.f53128h = i14;
                                            m19647r0.f53183n = z2;
                                            this.f28783O.f17209a = arrayList7;
                                            PhotoViewer.m19647r0().m19790o1(new ArrayList(arrayList7), indexOf3, i2, false, this.f28783O, vr1Var);
                                            j32Var.f33006e0.getClass();
                                            if (ChatAttachAlertPhotoLayout.m19078i0()) {
                                                PhotoViewer m19647r02 = PhotoViewer.m19647r0();
                                                Editable text = qy1Var.m23069j0().getText();
                                                m19647r02.f53265v7 = true;
                                                m19647r02.f53275w7 = text;
                                                g32Var4 = null;
                                                m19647r02.m19685J1(null, text, false, false);
                                                m19647r02.m19666E2(null);
                                                this.f28775G = g32Var4;
                                                this.f28773E = 0L;
                                                j32Var.f33000V = g32Var4;
                                                this.f28776H = 0.0f;
                                            }
                                        } else {
                                            i2 = 4;
                                        }
                                        vr1Var = null;
                                        if (abstractC1227e == null) {
                                        }
                                        if (!qy1Var.f61577d3.mo186z()) {
                                        }
                                        PhotoViewer.m19647r0().m19718T1(null, abstractC1227e, j32Var.f16818c);
                                        PhotoViewer.m19647r0().m19721U1(qy1Var);
                                        PhotoViewer m19647r03 = PhotoViewer.m19647r0();
                                        int i142 = qy1Var.f61549W2;
                                        boolean z22 = qy1Var.f61553X2;
                                        m19647r03.f53128h = i142;
                                        m19647r03.f53183n = z22;
                                        this.f28783O.f17209a = arrayList7;
                                        PhotoViewer.m19647r0().m19790o1(new ArrayList(arrayList7), indexOf3, i2, false, this.f28783O, vr1Var);
                                        j32Var.f33006e0.getClass();
                                        if (ChatAttachAlertPhotoLayout.m19078i0()) {
                                        }
                                    } else if (j32Var.getSelectedItemsCount() > 1) {
                                        kk6 kk6Var = this.f28775G.f20313b;
                                        int indexOf4 = ((ArrayList) this.f28774F.f25728k.f11043f).indexOf(kk6Var);
                                        if (indexOf4 >= 0) {
                                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = j32Var.f33006e0;
                                            if (chatAttachAlertPhotoLayout != null) {
                                                ArrayList arrayList8 = new ArrayList(chatAttachAlertPhotoLayout.getSelectedPhotos().entrySet());
                                                int size6 = arrayList8.size();
                                                int i15 = 0;
                                                while (true) {
                                                    if (i15 >= size6) {
                                                        break;
                                                    }
                                                    if (((Map.Entry) arrayList8.get(i15)).getValue() == kk6Var) {
                                                        this.f28788c.put(kk6Var, ((Map.Entry) arrayList8.get(i15)).getKey());
                                                        break;
                                                    }
                                                    i15++;
                                                }
                                            }
                                            h32 h32Var7 = this.f28774F;
                                            ((ArrayList) h32Var7.f25728k.f11043f).remove(indexOf4);
                                            h32Var7.m10065b(h32Var7.f25728k, true);
                                            m11316j();
                                            m11315i(j32Var.f33006e0, false);
                                            int i16 = this.f28784P + 1;
                                            this.f28784P = i16;
                                            j32Var.f32992N.mo9730k(0L, 82, kk6Var, null, null, new dl6((Object) this, (Object) h32Var7, (Object) kk6Var, indexOf4, (byte) 16));
                                            postDelayed(new RunnableC0942je((Object) this, i16, (byte) 25), 4000L);
                                        }
                                        ValueAnimator valueAnimator2 = j32Var.f33002a0;
                                        if (valueAnimator2 != null) {
                                            valueAnimator2.cancel();
                                        }
                                    }
                                    g32Var4 = null;
                                    this.f28775G = g32Var4;
                                    this.f28773E = 0L;
                                    j32Var.f33000V = g32Var4;
                                    this.f28776H = 0.0f;
                                }
                            }
                            z = true;
                            i = 1;
                            if (action != i || action == 3) {
                                this.f28773E = 0L;
                                removeCallbacks(runnableC1040m1);
                                this.f28781M = false;
                                if (!z) {
                                    m11314h();
                                    return i;
                                }
                            }
                            return z;
                        }
                        z = false;
                        i = 1;
                        if (action != i) {
                        }
                        this.f28773E = 0L;
                        removeCallbacks(runnableC1040m1);
                        this.f28781M = false;
                        if (!z) {
                        }
                        return z;
                    }
                    j32Var.f32994P = x;
                    j32Var.f32995Q = y;
                    if (!this.f28781M) {
                        this.f28781M = true;
                        postDelayed(runnableC1040m1, 16L);
                    }
                    invalidate();
                } else {
                    this.f28774F = h32Var;
                    this.f28775G = g32Var;
                    j32Var.f32994P = x;
                    j32Var.f32995Q = y;
                    j32Var.f33000V = null;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    this.f28773E = elapsedRealtime;
                    AbstractC1097nl.m16744f3(new fc2(this, elapsedRealtime, this.f28775G, (byte) 18), ViewConfiguration.getLongPressTimeout());
                    invalidate();
                }
                z = true;
                i = 1;
                if (action != i) {
                }
                this.f28773E = 0L;
                removeCallbacks(runnableC1040m1);
                this.f28781M = false;
                if (!z) {
                }
                return z;
            }
        } else {
            f = 2.0f;
            h32Var2 = null;
        }
        g32Var2 = null;
        action = motionEvent.getAction();
        RunnableC1040m1 runnableC1040m12 = this.f28782N;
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
        this.f28773E = 0L;
        removeCallbacks(runnableC1040m12);
        this.f28781M = false;
        if (!z) {
        }
        return z;
    }
}
