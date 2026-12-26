package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i32 extends ViewGroup {
    public long E;
    public h32 F;
    public g32 G;
    public float H;
    public float I;
    public float J;
    public float K;
    public final PointF L;
    public boolean M;
    public final m1 N;
    public final f32 O;
    public int P;
    public final /* synthetic */ j32 Q;
    public final ai1 a;
    public final ArrayList b;
    public final HashMap c;
    public HashMap d;
    public ArrayList e;
    public HashMap f;
    public ArrayList h;
    public final int n;
    public final int r;
    public int s;
    public float w;
    public float x;
    public boolean[] y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i32(j32 j32Var, Context context) {
        super(context);
        this.Q = j32Var;
        this.b = new ArrayList();
        this.c = new HashMap();
        this.n = nl.M(16.0f);
        this.r = nl.M(64.0f);
        this.s = 0;
        this.y = null;
        this.E = 0L;
        this.F = null;
        this.G = null;
        this.H = 0.0f;
        this.L = new PointF();
        this.M = false;
        this.N = new m1(this, (byte) 18);
        this.O = new f32(this);
        this.P = 0;
        setWillNotDraw(false);
        ai1 ai1Var = new ai1(j32Var.J, context, true);
        this.a = ai1Var;
        ai1Var.setCustomText(s76.M0(2131753945, null));
        addView(ai1Var);
    }

    public final void a() {
        String str;
        this.d = this.Q.e0.getSelectedPhotos();
        this.e = new ArrayList(this.d.entrySet());
        this.f = new HashMap();
        this.h = new ArrayList();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ArrayList arrayList2 = (ArrayList) ((h32) arrayList.get(i)).k.f;
            if (arrayList2.size() != 0) {
                int size2 = arrayList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    kk6 kk6Var = (kk6) arrayList2.get(i2);
                    HashMap hashMap = this.c;
                    if (hashMap.containsKey(kk6Var)) {
                        Object obj = hashMap.get(kk6Var);
                        this.f.put(obj, kk6Var);
                        this.h.add(obj);
                    } else {
                        int i3 = 0;
                        while (true) {
                            if (i3 < this.e.size()) {
                                Map.Entry entry = (Map.Entry) this.e.get(i3);
                                Object value = entry.getValue();
                                if (value == kk6Var) {
                                    Object key = entry.getKey();
                                    this.f.put(key, value);
                                    this.h.add(key);
                                    break;
                                }
                                i3++;
                            } else {
                                int i4 = 0;
                                while (true) {
                                    if (i4 < this.e.size()) {
                                        Map.Entry entry2 = (Map.Entry) this.e.get(i4);
                                        Object value2 = entry2.getValue();
                                        if ((value2 instanceof kk6) && (str = ((kk6) value2).I) != null && kk6Var != null && str.equals(kk6Var.I)) {
                                            Object key2 = entry2.getKey();
                                            this.f.put(key2, value2);
                                            this.h.add(key2);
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

    public final PointF b() {
        j32 j32Var = this.Q;
        g32 g32Var = j32Var.V;
        PointF pointF = this.L;
        if (g32Var == null) {
            pointF.x = 0.0f;
            pointF.y = 0.0f;
            return pointF;
        }
        if (j32Var.W) {
            RectF e = g32Var.e(g32Var.c());
            RectF e2 = j32Var.V.e(1.0f);
            pointF.x = nl.U1((e.width() / 2.0f) + e2.left, this.I, this.H / this.K);
            pointF.y = nl.U1((e.height() / 2.0f) + j32Var.V.a.a + e2.top, this.J, this.H / this.K);
            return pointF;
        }
        RectF e3 = g32Var.e(g32Var.c());
        RectF e4 = j32Var.V.e(1.0f);
        pointF.x = nl.U1((e3.width() / 2.0f) + e4.left, j32Var.P - ((j32Var.S - 0.5f) * j32Var.T), this.H);
        pointF.y = nl.U1((e3.height() / 2.0f) + j32Var.V.a.a + e4.top, (j32Var.Q - ((j32Var.R - 0.5f) * j32Var.U)) + j32Var.b0, this.H);
        return pointF;
    }

    public final void c() {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.b;
            if (i >= arrayList.size()) {
                break;
            }
            ArrayList arrayList2 = ((h32) arrayList.get(i)).h;
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                g32 g32Var = (g32) arrayList2.get(i2);
                ula ulaVar = g32Var.s;
                if (ulaVar != null) {
                    ulaVar.b(g32Var.O.z);
                    g32Var.s = null;
                }
            }
            i++;
        }
        arrayList.clear();
        ArrayList arrayList3 = new ArrayList();
        int size = this.h.size();
        int i3 = size - 1;
        for (int i4 = 0; i4 < size; i4++) {
            Integer num = (Integer) this.h.get(i4);
            num.getClass();
            arrayList3.add((kk6) this.d.get(num));
            if (i4 % 10 == 9 || i4 == i3) {
                h32 h32Var = new h32(this);
                h32Var.b(new d32(this.Q, arrayList3), false);
                arrayList.add(h32Var);
                arrayList3 = new ArrayList();
            }
        }
    }

    public final boolean[] d() {
        ArrayList arrayList = this.b;
        boolean[] zArr = new boolean[arrayList.size()];
        float f = this.n;
        int computeVerticalScrollOffset = this.Q.K.computeVerticalScrollOffset();
        this.w = Math.max(0, computeVerticalScrollOffset - r3.getListTopPadding());
        this.x = (r4.getMeasuredHeight() - r3.getListTopPadding()) + computeVerticalScrollOffset;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            float a = ((h32) arrayList.get(i)).a() + f;
            float f2 = this.w;
            zArr[i] = (f >= f2 && f <= this.x) || (a >= f2 && a <= this.x) || (f <= f2 && a >= this.x);
            i++;
            f = a;
        }
        return zArr;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return false;
    }

    public final int e() {
        int i = this.n + this.r;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            i = (int) (((h32) arrayList.get(i2)).a() + i);
        }
        ai1 ai1Var = this.a;
        if (ai1Var.getMeasuredHeight() <= 0) {
            ai1Var.measure(View.MeasureSpec.makeMeasureSpec(this.Q.d.g0, TLObject.FLAG_30), -2147473649);
        }
        return ai1Var.getMeasuredHeight() + i;
    }

    public final void f(h32 h32Var, kk6 kk6Var, int i) {
        ArrayList arrayList = (ArrayList) h32Var.k.f;
        arrayList.add(Math.min(arrayList.size(), i), kk6Var);
        if (((ArrayList) h32Var.k.f).size() == 11) {
            kk6 kk6Var2 = (kk6) ((ArrayList) h32Var.k.f).get(10);
            ((ArrayList) h32Var.k.f).remove(10);
            ArrayList arrayList2 = this.b;
            int indexOf = arrayList2.indexOf(h32Var);
            if (indexOf >= 0) {
                int i2 = indexOf + 1;
                h32 h32Var2 = i2 == arrayList2.size() ? null : (h32) arrayList2.get(i2);
                if (h32Var2 == null) {
                    h32 h32Var3 = new h32(this);
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(kk6Var2);
                    h32Var3.b(new d32(this.Q, arrayList3), true);
                    invalidate();
                } else {
                    f(h32Var2, kk6Var2, 0);
                }
            }
        }
        h32Var.b(h32Var.k, true);
    }

    public final void g() {
        float f = this.n;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            h32 h32Var = (h32) arrayList.get(i2);
            float a = h32Var.a();
            h32Var.a = f;
            h32Var.b = i;
            f += a;
            i += ((ArrayList) h32Var.k.f).size();
        }
    }

    public final void h() {
        j32 j32Var = this.Q;
        ValueAnimator valueAnimator = j32Var.a0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        PointF b = b();
        float f = this.H;
        this.K = f;
        this.I = b.x;
        this.J = b.y;
        j32Var.W = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
        j32Var.a0 = ofFloat;
        ofFloat.addUpdateListener(new e32(this, (byte) 0));
        j32Var.a0.addListener(new y41((Object) this, (byte) 19));
        j32Var.a0.setDuration(200L);
        j32Var.a0.start();
        invalidate();
    }

    public final void i(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, boolean z) {
        int size = chatAttachAlertPhotoLayout.getSelectedPhotosOrder().size();
        a();
        HashMap hashMap = this.f;
        ArrayList arrayList = this.h;
        b32 b32Var = chatAttachAlertPhotoLayout.S;
        qy1 qy1Var = chatAttachAlertPhotoLayout.d;
        m22 m22Var = chatAttachAlertPhotoLayout.Q;
        HashMap hashMap2 = ChatAttachAlertPhotoLayout.L1;
        hashMap2.clear();
        hashMap2.putAll(hashMap);
        ArrayList arrayList2 = ChatAttachAlertPhotoLayout.M1;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        if (z) {
            chatAttachAlertPhotoLayout.R0(false);
            chatAttachAlertPhotoLayout.P0();
            int childCount = m22Var.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = m22Var.getChildAt(i);
                if (childAt instanceof u58) {
                    int S = RecyclerView.S(childAt);
                    boolean z2 = b32Var.f;
                    boolean z3 = b32Var.d;
                    if (z2 && S > chatAttachAlertPhotoLayout.Y0) {
                        S--;
                    }
                    if (z3 && chatAttachAlertPhotoLayout.f1 == chatAttachAlertPhotoLayout.g1) {
                        S--;
                    }
                    u58 u58Var = (u58) childAt;
                    if (qy1Var.Z1 != 0 || qy1Var.I0) {
                        u58Var.getCheckBox().setVisibility(8);
                    }
                    kk6 t0 = chatAttachAlertPhotoLayout.t0(S);
                    if (t0 != null) {
                        int i2 = t0.C;
                        u58Var.e(t0, hashMap2.size() > 1, z3 && chatAttachAlertPhotoLayout.f1 == chatAttachAlertPhotoLayout.g1, S == b32Var.b() - 1, qy1Var.o1);
                        if ((qy1Var.k1 instanceof vr1) && qy1Var.X2) {
                            u58Var.c(arrayList2.indexOf(Integer.valueOf(i2)), hashMap2.containsKey(Integer.valueOf(i2)), false);
                        } else {
                            u58Var.c(-1, hashMap2.containsKey(Integer.valueOf(i2)), false);
                        }
                    }
                }
            }
        }
        if (size != this.h.size()) {
            this.Q.d.m1(1);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        int e = e();
        qy1 qy1Var = this.Q.d;
        int e2 = pw.e(45.0f, qy1Var.h0 - qy1Var.N0(), e);
        if (this.s != e2) {
            this.s = e2;
            requestLayout();
        }
        super.invalidate();
    }

    public final void j() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            h32 h32Var = (h32) arrayList.get(i);
            if (((ArrayList) h32Var.k.f).size() < 10 && i < arrayList.size() - 1) {
                int size2 = 10 - ((ArrayList) h32Var.k.f).size();
                h32 h32Var2 = (h32) arrayList.get(i + 1);
                ArrayList arrayList2 = new ArrayList();
                int min = Math.min(size2, ((ArrayList) h32Var2.k.f).size());
                for (int i2 = 0; i2 < min; i2++) {
                    arrayList2.add((kk6) ((ArrayList) h32Var2.k.f).remove(0));
                }
                ((ArrayList) h32Var.k.f).addAll(arrayList2);
                h32Var.b(h32Var.k, true);
                h32Var2.b(h32Var2.k, true);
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
        float f3 = this.n;
        j32 j32Var = this.Q;
        int computeVerticalScrollOffset = j32Var.K.computeVerticalScrollOffset();
        this.w = Math.max(0, computeVerticalScrollOffset - j32Var.getListTopPadding());
        this.x = (r2.getMeasuredHeight() - j32Var.getListTopPadding()) + computeVerticalScrollOffset;
        canvas.save();
        canvas.translate(0.0f, f3);
        ArrayList arrayList2 = this.b;
        int size = arrayList2.size();
        float f4 = f3;
        int i4 = 0;
        int i5 = 0;
        while (i4 < size) {
            h32 h32Var = (h32) arrayList2.get(i4);
            float a = h32Var.a();
            h32Var.a = f4;
            h32Var.b = i5;
            float f5 = this.w;
            if (f4 < f5 || f4 > this.x) {
                float f6 = f4 + a;
                if ((f6 < f5 || f6 > this.x) && (f4 > f5 || f6 < this.x)) {
                    f = a;
                    arrayList = arrayList2;
                    i = size;
                    i2 = i4;
                    i3 = i5;
                    canvas.translate(0.0f, f);
                    f4 += f;
                    i5 = ((ArrayList) h32Var.k.f).size() + i3;
                    i4 = i2 + 1;
                    size = i;
                    arrayList2 = arrayList;
                }
            }
            ArrayList arrayList3 = h32Var.h;
            int i6 = h32Var.l;
            vz6 vz6Var = h32Var.x;
            i32 i32Var = h32Var.z;
            arrayList = arrayList2;
            float interpolation = h32Var.j.getInterpolation(Math.min(1.0f, (SystemClock.elapsedRealtime() - h32Var.c) / 200.0f));
            boolean z = interpolation < 1.0f;
            j32 j32Var2 = i32Var.Q;
            groupHeightUnit = j32Var2.getGroupHeightUnit();
            float previewScale = j32Var2.getPreviewScale() * nl.U1(h32Var.f, h32Var.d, interpolation) * i32Var.getWidth();
            boolean z2 = z;
            float previewScale2 = j32Var2.getPreviewScale() * nl.U1(h32Var.g, h32Var.e, interpolation) * groupHeightUnit;
            if (vz6Var != null) {
                f2 = 2.0f;
                h32Var.p = 0.0f;
                float width = i32Var.getWidth();
                float f7 = i6;
                h32Var.n = (width - Math.max(f7, previewScale)) / 2.0f;
                h32Var.o = (Math.max(f7, previewScale) + i32Var.getWidth()) / 2.0f;
                h32Var.q = Math.max(i6 << 1, previewScale2);
                h32Var.x.p(0, (int) previewScale, (int) previewScale2, 0, 0, 0, false, false);
                vz6Var.setBounds((int) h32Var.n, (int) h32Var.p, (int) h32Var.o, (int) h32Var.q);
                vz6Var.setAlpha((int) ((h32Var.d <= 0.0f ? 1.0f - interpolation : h32Var.f <= 0.0f ? interpolation : 1.0f) * 255.0f));
                vz6Var.d(canvas, h32Var.y, null);
                h32Var.p += f7;
                h32Var.n += f7;
                h32Var.q -= f7;
                h32Var.o -= f7;
            } else {
                f2 = 2.0f;
            }
            h32Var.r = h32Var.o - h32Var.n;
            h32Var.s = h32Var.q - h32Var.p;
            int size2 = arrayList3.size();
            for (int i7 = 0; i7 < size2; i7++) {
                g32 g32Var2 = (g32) arrayList3.get(i7);
                if (g32Var2 != null && (((g32Var = j32Var2.V) == null || g32Var.b != g32Var2.b) && g32Var2.a(canvas, false))) {
                    z2 = true;
                }
            }
            Paint paint = h32Var.w;
            RectF rectF = h32Var.t;
            long j = h32Var.i;
            if (j <= 0) {
                i = size;
                i2 = i4;
                i3 = i5;
                f = a;
            } else {
                if (h32Var.u == null || h32Var.v != j) {
                    h32Var.v = j;
                    h32Var.u = new xgb(uva.b1(false, s76.H(',', "UnlockPaidContent", (int) j), 0.7f, null), 14.0f, nl.o());
                }
                float M = nl.M(28.0f) + h32Var.u.c;
                float M2 = nl.M(32.0f);
                float f8 = h32Var.n;
                float f9 = h32Var.r;
                float f10 = f2;
                float y = gc1.y(f9, M, f10, f8);
                i = size;
                float f11 = h32Var.p;
                i2 = i4;
                float f12 = h32Var.s;
                i3 = i5;
                rectF.set(y, gc1.y(f12, M2, f10, f11), xf4.e(f9, M, f10, f8), xf4.e(f12, M2, f10, f11));
                paint.setColor(1610612736);
                float f13 = M2 / f10;
                canvas.drawRoundRect(rectF, f13, f13, paint);
                xgb xgbVar = h32Var.u;
                float M3 = nl.M(14.0f) + (((h32Var.r / f10) + h32Var.n) - (M / f10));
                float f14 = h32Var.p + (h32Var.s / f10);
                f = a;
                xgbVar.c(M3, f14, 1.0f, -1, canvas);
            }
            if (z2) {
                invalidate();
            }
            canvas.translate(0.0f, f);
            f4 += f;
            i5 = ((ArrayList) h32Var.k.f).size() + i3;
            i4 = i2 + 1;
            size = i;
            arrayList2 = arrayList;
        }
        ai1 ai1Var = this.a;
        ai1Var.i0(f4, ai1Var.getMeasuredHeight());
        if (ai1Var.Q()) {
            ai1Var.E(canvas, true);
            ai1Var.H(canvas, true);
        }
        ai1Var.draw(canvas);
        canvas.restore();
        if (j32Var.V != null) {
            canvas.save();
            PointF b = b();
            canvas.translate(b.x, b.y);
            if (j32Var.V.a(canvas, true)) {
                invalidate();
            }
            canvas.restore();
        }
        super.onDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ai1 ai1Var = this.a;
        ai1Var.layout(0, 0, ai1Var.getMeasuredWidth(), ai1Var.getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.a.measure(i, -2147473649);
        if (this.s <= 0) {
            int e = e();
            qy1 qy1Var = this.Q.d;
            this.s = pw.e(45.0f, qy1Var.h0 - qy1Var.N0(), e);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(View.MeasureSpec.getSize(i2), this.s), TLObject.FLAG_30));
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r30) {
        /*
            Method dump skipped, instructions count: 1514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i32.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
