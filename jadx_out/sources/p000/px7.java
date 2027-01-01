package p000;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.util.SparseBooleanArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.PriorityQueue;
import java.util.concurrent.TimeoutException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class px7 {

    /* renamed from: a */
    public final /* synthetic */ byte f61271a = 1;

    /* renamed from: b */
    public byte f61272b;

    /* renamed from: c */
    public final Object f61273c;

    /* renamed from: d */
    public final Object f61274d;

    /* renamed from: e */
    public final Object f61275e;

    public px7(Bitmap bitmap) {
        ArrayList arrayList = new ArrayList();
        this.f61274d = arrayList;
        this.f61272b = (byte) 16;
        ArrayList arrayList2 = new ArrayList();
        this.f61275e = arrayList2;
        if (bitmap.isRecycled()) {
            kp5.m14729j("Bitmap is not valid");
            throw null;
        }
        arrayList2.add(lkf.f40784h);
        this.f61273c = bitmap;
        arrayList.add(s3e.f68190d);
        arrayList.add(s3e.f68191e);
        arrayList.add(s3e.f68192f);
        arrayList.add(s3e.f68193g);
        arrayList.add(s3e.f68194h);
        arrayList.add(s3e.f68195i);
    }

    /* renamed from: a */
    public final lkf m24115a() {
        char c;
        lj2 lj2Var;
        ArrayList arrayList;
        lkf lkfVar;
        ArrayList arrayList2 = (ArrayList) this.f61275e;
        Bitmap bitmap = (Bitmap) this.f61273c;
        int height = bitmap.getHeight() * bitmap.getWidth();
        double sqrt = height > 12544 ? Math.sqrt(12544.0d / height) : -1.0d;
        Bitmap createScaledBitmap = sqrt <= 0.0d ? bitmap : Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(bitmap.getWidth() * sqrt), (int) Math.ceil(bitmap.getHeight() * sqrt), false);
        int width = createScaledBitmap.getWidth();
        int height2 = createScaledBitmap.getHeight();
        int[] iArr = new int[width * height2];
        createScaledBitmap.getPixels(iArr, 0, width, 0, 0, width, height2);
        byte b = this.f61272b;
        ox7[] ox7VarArr = arrayList2.isEmpty() ? null : (ox7[]) arrayList2.toArray(new ox7[arrayList2.size()]);
        mj2 mj2Var = new mj2();
        mj2Var.f44090e = new float[3];
        mj2Var.f44089d = ox7VarArr;
        int[] iArr2 = new int[32768];
        mj2Var.f44087b = iArr2;
        for (int i = 0; i < iArr.length; i++) {
            int i2 = iArr[i];
            int m16693o = (mj2.m16693o(Color.red(i2), 8, 5) << 10) | (mj2.m16693o(Color.green(i2), 8, 5) << 5) | mj2.m16693o(Color.blue(i2), 8, 5);
            iArr[i] = m16693o;
            iArr2[m16693o] = iArr2[m16693o] + 1;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < 32768; i4++) {
            if (iArr2[i4] > 0) {
                int rgb = Color.rgb(mj2.m16693o((i4 >> 10) & 31, 5, 8), mj2.m16693o((i4 >> 5) & 31, 5, 8), mj2.m16693o(i4 & 31, 5, 8));
                float[] fArr = (float[]) mj2Var.f44090e;
                jk2.m13438j(rgb, fArr);
                if (mj2Var.m16697E(fArr)) {
                    iArr2[i4] = 0;
                }
            }
            if (iArr2[i4] > 0) {
                i3++;
            }
        }
        int[] iArr3 = new int[i3];
        mj2Var.f44086a = iArr3;
        int i5 = 0;
        for (int i6 = 0; i6 < 32768; i6++) {
            if (iArr2[i6] > 0) {
                iArr3[i5] = i6;
                i5++;
            }
        }
        if (i3 <= b) {
            mj2Var.f44088c = new ArrayList();
            for (int i7 = 0; i7 < i3; i7++) {
                int i8 = iArr3[i7];
                ((ArrayList) mj2Var.f44088c).add(new qx7(Color.rgb(mj2.m16693o((i8 >> 10) & 31, 5, 8), mj2.m16693o((i8 >> 5) & 31, 5, 8), mj2.m16693o(i8 & 31, 5, 8)), iArr2[i8]));
            }
            c = 2;
        } else {
            int i9 = 1;
            c = 2;
            PriorityQueue priorityQueue = new PriorityQueue(b, mj2.f44085f);
            priorityQueue.offer(new lj2(mj2Var, 0, ((int[]) mj2Var.f44086a).length - 1));
            while (priorityQueue.size() < b && (lj2Var = (lj2) priorityQueue.poll()) != null) {
                int i10 = lj2Var.f40666b;
                int i11 = lj2Var.f40665a;
                int i12 = i9;
                if ((i10 + 1) - i11 <= i12) {
                    break;
                }
                mj2 mj2Var2 = lj2Var.f40674j;
                if ((i10 + 1) - i11 <= i12) {
                    t1e.m27432h("Can not split a box with only 1 color");
                    throw null;
                }
                int i13 = lj2Var.f40669e - lj2Var.f40668d;
                int i14 = lj2Var.f40671g - lj2Var.f40670f;
                int i15 = lj2Var.f40673i - lj2Var.f40672h;
                int i16 = (i13 < i14 || i13 < i15) ? (i14 < i13 || i14 < i15) ? -1 : -2 : -3;
                int[] iArr4 = (int[]) mj2Var2.f44086a;
                int[] iArr5 = (int[]) mj2Var2.f44087b;
                mj2.m16692n(i16, i11, i10, iArr4);
                Arrays.sort(iArr4, i11, lj2Var.f40666b + 1);
                mj2.m16692n(i16, i11, lj2Var.f40666b, iArr4);
                int i17 = lj2Var.f40667c / 2;
                int i18 = i11;
                int i19 = 0;
                while (true) {
                    int i20 = lj2Var.f40666b;
                    if (i18 > i20) {
                        break;
                    }
                    i19 += iArr5[iArr4[i18]];
                    if (i19 >= i17) {
                        i11 = Math.min(i20 - 1, i18);
                        break;
                    }
                    i18++;
                }
                lj2 lj2Var2 = new lj2(mj2Var2, i11 + 1, lj2Var.f40666b);
                lj2Var.f40666b = i11;
                lj2Var.m15577a();
                priorityQueue.offer(lj2Var2);
                priorityQueue.offer(lj2Var);
                i9 = 1;
            }
            ArrayList arrayList3 = new ArrayList(priorityQueue.size());
            Iterator it = priorityQueue.iterator();
            while (it.hasNext()) {
                lj2 lj2Var3 = (lj2) it.next();
                mj2 mj2Var3 = lj2Var3.f40674j;
                int[] iArr6 = (int[]) mj2Var3.f44086a;
                int[] iArr7 = (int[]) mj2Var3.f44087b;
                int i21 = 0;
                int i22 = 0;
                int i23 = 0;
                int i24 = 0;
                for (int i25 = lj2Var3.f40665a; i25 <= lj2Var3.f40666b; i25++) {
                    int i26 = iArr6[i25];
                    int i27 = iArr7[i26];
                    i22 += i27;
                    i21 = (((i26 >> 10) & 31) * i27) + i21;
                    i23 = (((i26 >> 5) & 31) * i27) + i23;
                    i24 = (i27 * (i26 & 31)) + i24;
                }
                float f = i22;
                qx7 qx7Var = new qx7(Color.rgb(mj2.m16693o(Math.round(i21 / f), 5, 8), mj2.m16693o(Math.round(i23 / f), 5, 8), mj2.m16693o(Math.round(i24 / f), 5, 8)), i22);
                if (!mj2Var.m16697E(qx7Var.m25161b())) {
                    arrayList3.add(qx7Var);
                }
            }
            mj2Var.f44088c = arrayList3;
        }
        if (createScaledBitmap != bitmap) {
            createScaledBitmap.recycle();
        }
        ArrayList arrayList4 = (ArrayList) mj2Var.f44088c;
        ArrayList arrayList5 = (ArrayList) this.f61274d;
        lkf lkfVar2 = new lkf(arrayList4, arrayList5);
        SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) lkfVar2.f40788d;
        int size = arrayList5.size();
        int i28 = 0;
        while (i28 < size) {
            s3e s3eVar = (s3e) arrayList5.get(i28);
            float[] fArr2 = s3eVar.f68198c;
            float[] fArr3 = s3eVar.f68196a;
            float f2 = 0.0f;
            float f3 = 0.0f;
            for (float f4 : fArr2) {
                if (f4 > 0.0f) {
                    f3 += f4;
                }
            }
            if (f3 != 0.0f) {
                int length = fArr2.length;
                for (int i29 = 0; i29 < length; i29++) {
                    float f5 = fArr2[i29];
                    if (f5 > 0.0f) {
                        fArr2[i29] = f5 / f3;
                    }
                }
            }
            C1732xt c1732xt = (C1732xt) lkfVar2.f40787c;
            ArrayList arrayList6 = (ArrayList) lkfVar2.f40786b;
            int size2 = arrayList6.size();
            float f6 = 0.0f;
            qx7 qx7Var2 = null;
            int i30 = 0;
            while (i30 < size2) {
                qx7 qx7Var3 = (qx7) arrayList6.get(i30);
                float[] m25161b = qx7Var3.m25161b();
                float f7 = m25161b[1];
                float f8 = f2;
                float[] fArr4 = s3eVar.f68197b;
                if (f7 >= fArr3[0] && f7 <= fArr3[c]) {
                    float f9 = m25161b[c];
                    if (f9 >= fArr4[0] && f9 <= fArr4[c] && !sparseBooleanArray.get(qx7Var3.f64109d)) {
                        float[] m25161b2 = qx7Var3.m25161b();
                        arrayList = arrayList5;
                        qx7 qx7Var4 = (qx7) lkfVar2.f40789e;
                        int i31 = qx7Var4 != null ? qx7Var4.f64110e : 1;
                        lkfVar = lkfVar2;
                        float[] fArr5 = s3eVar.f68198c;
                        float f10 = fArr5[0];
                        float abs = f10 > f8 ? (1.0f - Math.abs(m25161b2[1] - fArr3[1])) * f10 : f8;
                        float f11 = fArr5[1];
                        float abs2 = f11 > f8 ? (1.0f - Math.abs(m25161b2[c] - fArr4[1])) * f11 : f8;
                        float f12 = fArr5[c];
                        float f13 = abs + abs2 + (f12 > f8 ? (qx7Var3.f64110e / i31) * f12 : f8);
                        if (qx7Var2 == null || f13 > f6) {
                            qx7Var2 = qx7Var3;
                            f6 = f13;
                        }
                        i30++;
                        f2 = f8;
                        arrayList5 = arrayList;
                        lkfVar2 = lkfVar;
                    }
                }
                arrayList = arrayList5;
                lkfVar = lkfVar2;
                i30++;
                f2 = f8;
                arrayList5 = arrayList;
                lkfVar2 = lkfVar;
            }
            ArrayList arrayList7 = arrayList5;
            lkf lkfVar3 = lkfVar2;
            if (qx7Var2 != null) {
                sparseBooleanArray.append(qx7Var2.f64109d, true);
            }
            c1732xt.put(s3eVar, qx7Var2);
            i28++;
            arrayList5 = arrayList7;
            lkfVar2 = lkfVar3;
        }
        lkf lkfVar4 = lkfVar2;
        sparseBooleanArray.clear();
        return lkfVar4;
    }

    /* renamed from: b */
    public final boolean m24116b(int i) {
        for (int i2 : (int[]) this.f61273c) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public final void m24117c(Throwable th) {
        boolean z = th instanceof TimeoutException;
        q8g q8gVar = (q8g) this.f61275e;
        if (z) {
            q8gVar.m24535v(xm7.f86732l1, 28, q9g.f62406n);
            c7g.m3227i("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", th);
        } else {
            q8gVar.m24535v(95, 28, q9g.f62406n);
            c7g.m3227i("BillingClientTesting", "An error occurred while retrieving billing override.", th);
        }
        ((Runnable) this.f61274d).run();
    }

    public final String toString() {
        switch (this.f61271a) {
            case 1:
                int[] iArr = (int[]) this.f61273c;
                StringBuilder sb = new StringBuilder("sim{status=");
                sb.append((int) this.f61272b);
                sb.append(", subs=[");
                for (int i = 0; i < iArr.length; i++) {
                    if (i > 0) {
                        sb.append(',');
                    }
                    sb.append(iArr[i]);
                    sb.append(':');
                    sb.append(((String[]) this.f61274d)[i]);
                }
                sb.append("], carrier=");
                sb.append((String) this.f61275e);
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public px7(int i, int[] iArr, String[] strArr, String str) {
        this.f61272b = i;
        this.f61273c = iArr;
        this.f61274d = strArr;
        this.f61275e = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public px7(q8g q8gVar, int i, dr2 dr2Var, Runnable runnable) {
        this.f61272b = i;
        this.f61273c = dr2Var;
        this.f61274d = runnable;
        this.f61275e = q8gVar;
    }
}
