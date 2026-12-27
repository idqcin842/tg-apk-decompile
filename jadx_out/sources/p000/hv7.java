package p000;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.util.SparseBooleanArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.PriorityQueue;
import java.util.concurrent.TimeoutException;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hv7 {

    /* renamed from: a */
    public final /* synthetic */ byte f28188a = 1;

    /* renamed from: b */
    public byte f28189b;

    /* renamed from: c */
    public final Object f28190c;

    /* renamed from: d */
    public final Object f28191d;

    /* renamed from: e */
    public final Object f28192e;

    public hv7(Bitmap bitmap) {
        ArrayList arrayList = new ArrayList();
        this.f28191d = arrayList;
        this.f28189b = (byte) 16;
        ArrayList arrayList2 = new ArrayList();
        this.f28192e = arrayList2;
        if (bitmap.isRecycled()) {
            ix5.m12226k("Bitmap is not valid");
            throw null;
        }
        arrayList2.add(ivc.f31351f);
        this.f28190c = bitmap;
        arrayList.add(cgb.f8427d);
        arrayList.add(cgb.f8428e);
        arrayList.add(cgb.f8429f);
        arrayList.add(cgb.f8430g);
        arrayList.add(cgb.f8431h);
        arrayList.add(cgb.f8432i);
    }

    /* renamed from: a */
    public final ivc m11134a() {
        int i;
        char c;
        jj2 jj2Var;
        ArrayList arrayList;
        ivc ivcVar;
        int i2;
        ArrayList arrayList2 = (ArrayList) this.f28192e;
        Bitmap bitmap = (Bitmap) this.f28190c;
        int height = bitmap.getHeight() * bitmap.getWidth();
        double sqrt = height > 12544 ? Math.sqrt(12544.0d / height) : -1.0d;
        Bitmap createScaledBitmap = sqrt <= 0.0d ? bitmap : Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(bitmap.getWidth() * sqrt), (int) Math.ceil(bitmap.getHeight() * sqrt), false);
        int width = createScaledBitmap.getWidth();
        int height2 = createScaledBitmap.getHeight();
        int[] iArr = new int[width * height2];
        createScaledBitmap.getPixels(iArr, 0, width, 0, 0, width, height2);
        byte b = this.f28189b;
        gv7[] gv7VarArr = arrayList2.isEmpty() ? null : (gv7[]) arrayList2.toArray(new gv7[arrayList2.size()]);
        kj2 kj2Var = new kj2();
        kj2Var.f36954e = new float[3];
        kj2Var.f36953d = gv7VarArr;
        int[] iArr2 = new int[32768];
        kj2Var.f36951b = iArr2;
        int i3 = 0;
        while (true) {
            i = 1;
            if (i3 >= iArr.length) {
                break;
            }
            int i4 = iArr[i3];
            int m14108n = (kj2.m14108n(Color.red(i4), 8, 5) << 10) | (kj2.m14108n(Color.green(i4), 8, 5) << 5) | kj2.m14108n(Color.blue(i4), 8, 5);
            iArr[i3] = m14108n;
            iArr2[m14108n] = iArr2[m14108n] + 1;
            i3++;
        }
        int i5 = 0;
        int i6 = 0;
        while (i5 < 32768) {
            if (iArr2[i5] > 0) {
                int rgb = Color.rgb(kj2.m14108n((i5 >> 10) & 31, 5, 8), kj2.m14108n((i5 >> 5) & 31, 5, 8), kj2.m14108n(i5 & 31, 5, 8));
                float[] fArr = (float[]) kj2Var.f36954e;
                i2 = i;
                fk2.m7626c(Color.red(rgb), Color.green(rgb), Color.blue(rgb), fArr);
                if (kj2Var.m14128z(fArr)) {
                    iArr2[i5] = 0;
                }
            } else {
                i2 = i;
            }
            if (iArr2[i5] > 0) {
                i6++;
            }
            i5++;
            i = i2;
        }
        int i7 = i;
        int[] iArr3 = new int[i6];
        kj2Var.f36950a = iArr3;
        int i8 = 0;
        for (int i9 = 0; i9 < 32768; i9++) {
            if (iArr2[i9] > 0) {
                iArr3[i8] = i9;
                i8++;
            }
        }
        if (i6 <= b) {
            kj2Var.f36952c = new ArrayList();
            for (int i10 = 0; i10 < i6; i10++) {
                int i11 = iArr3[i10];
                ((ArrayList) kj2Var.f36952c).add(new iv7(Color.rgb(kj2.m14108n((i11 >> 10) & 31, 5, 8), kj2.m14108n((i11 >> 5) & 31, 5, 8), kj2.m14108n(i11 & 31, 5, 8)), iArr2[i11]));
            }
            c = 2;
        } else {
            c = 2;
            PriorityQueue priorityQueue = new PriorityQueue(b, kj2.f36949f);
            priorityQueue.offer(new jj2(kj2Var, 0, ((int[]) kj2Var.f36950a).length - 1));
            while (priorityQueue.size() < b && (jj2Var = (jj2) priorityQueue.poll()) != null) {
                int i12 = jj2Var.f34305b;
                int i13 = jj2Var.f34304a;
                int i14 = i7;
                if ((i12 + 1) - i13 <= i14) {
                    break;
                }
                kj2 kj2Var2 = jj2Var.f34313j;
                if ((i12 + 1) - i13 <= i14) {
                    wdb.m29485b("Can not split a box with only 1 color");
                    throw null;
                }
                int i15 = jj2Var.f34308e - jj2Var.f34307d;
                int i16 = jj2Var.f34310g - jj2Var.f34309f;
                int i17 = jj2Var.f34312i - jj2Var.f34311h;
                int i18 = (i15 < i16 || i15 < i17) ? (i16 < i15 || i16 < i17) ? -1 : -2 : -3;
                int[] iArr4 = (int[]) kj2Var2.f36950a;
                int[] iArr5 = (int[]) kj2Var2.f36951b;
                kj2.m14107m(i18, i13, i12, iArr4);
                Arrays.sort(iArr4, i13, jj2Var.f34305b + 1);
                kj2.m14107m(i18, i13, jj2Var.f34305b, iArr4);
                int i19 = jj2Var.f34306c / 2;
                int i20 = i13;
                int i21 = 0;
                while (true) {
                    int i22 = jj2Var.f34305b;
                    if (i20 > i22) {
                        break;
                    }
                    i21 += iArr5[iArr4[i20]];
                    if (i21 >= i19) {
                        i13 = Math.min(i22 - 1, i20);
                        break;
                    }
                    i20++;
                }
                jj2 jj2Var2 = new jj2(kj2Var2, i13 + 1, jj2Var.f34305b);
                jj2Var.f34305b = i13;
                jj2Var.m13369a();
                priorityQueue.offer(jj2Var2);
                priorityQueue.offer(jj2Var);
                i7 = 1;
            }
            ArrayList arrayList3 = new ArrayList(priorityQueue.size());
            Iterator it = priorityQueue.iterator();
            while (it.hasNext()) {
                jj2 jj2Var3 = (jj2) it.next();
                kj2 kj2Var3 = jj2Var3.f34313j;
                int[] iArr6 = (int[]) kj2Var3.f36950a;
                int[] iArr7 = (int[]) kj2Var3.f36951b;
                int i23 = 0;
                int i24 = 0;
                int i25 = 0;
                int i26 = 0;
                for (int i27 = jj2Var3.f34304a; i27 <= jj2Var3.f34305b; i27++) {
                    int i28 = iArr6[i27];
                    int i29 = iArr7[i28];
                    i24 += i29;
                    i23 = (((i28 >> 10) & 31) * i29) + i23;
                    i25 = (((i28 >> 5) & 31) * i29) + i25;
                    i26 = (i29 * (i28 & 31)) + i26;
                }
                float f = i24;
                iv7 iv7Var = new iv7(Color.rgb(kj2.m14108n(Math.round(i23 / f), 5, 8), kj2.m14108n(Math.round(i25 / f), 5, 8), kj2.m14108n(Math.round(i26 / f), 5, 8)), i24);
                if (!kj2Var.m14128z(iv7Var.m12170b())) {
                    arrayList3.add(iv7Var);
                }
            }
            kj2Var.f36952c = arrayList3;
        }
        if (createScaledBitmap != bitmap) {
            createScaledBitmap.recycle();
        }
        ArrayList arrayList4 = (ArrayList) kj2Var.f36952c;
        ArrayList arrayList5 = (ArrayList) this.f28191d;
        ivc ivcVar2 = new ivc();
        ivcVar2.f31352a = arrayList4;
        ivcVar2.f31354c = new SparseBooleanArray();
        ivcVar2.f31353b = new C0257dt(0);
        int size = arrayList4.size();
        int i30 = TLObject.FLAG_31;
        iv7 iv7Var2 = null;
        for (int i31 = 0; i31 < size; i31++) {
            iv7 iv7Var3 = (iv7) arrayList4.get(i31);
            int i32 = iv7Var3.f31331e;
            if (i32 > i30) {
                iv7Var2 = iv7Var3;
                i30 = i32;
            }
        }
        ivcVar2.f31355d = iv7Var2;
        SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) ivcVar2.f31354c;
        int size2 = arrayList5.size();
        int i33 = 0;
        while (i33 < size2) {
            cgb cgbVar = (cgb) arrayList5.get(i33);
            float[] fArr2 = cgbVar.f8435c;
            float[] fArr3 = cgbVar.f8433a;
            float f2 = 0.0f;
            float f3 = 0.0f;
            for (float f4 : fArr2) {
                if (f4 > 0.0f) {
                    f3 += f4;
                }
            }
            if (f3 != 0.0f) {
                int length = fArr2.length;
                for (int i34 = 0; i34 < length; i34++) {
                    float f5 = fArr2[i34];
                    if (f5 > 0.0f) {
                        fArr2[i34] = f5 / f3;
                    }
                }
            }
            C0257dt c0257dt = (C0257dt) ivcVar2.f31353b;
            ArrayList arrayList6 = (ArrayList) ivcVar2.f31352a;
            int size3 = arrayList6.size();
            float f6 = 0.0f;
            iv7 iv7Var4 = null;
            int i35 = 0;
            while (i35 < size3) {
                iv7 iv7Var5 = (iv7) arrayList6.get(i35);
                float[] m12170b = iv7Var5.m12170b();
                float f7 = m12170b[1];
                float f8 = f2;
                float[] fArr4 = cgbVar.f8434b;
                if (f7 >= fArr3[0] && f7 <= fArr3[c]) {
                    float f9 = m12170b[c];
                    if (f9 >= fArr4[0] && f9 <= fArr4[c] && !sparseBooleanArray.get(iv7Var5.f31330d)) {
                        float[] m12170b2 = iv7Var5.m12170b();
                        arrayList = arrayList5;
                        iv7 iv7Var6 = (iv7) ivcVar2.f31355d;
                        int i36 = iv7Var6 != null ? iv7Var6.f31331e : 1;
                        ivcVar = ivcVar2;
                        float[] fArr5 = cgbVar.f8435c;
                        float f10 = fArr5[0];
                        float abs = f10 > f8 ? (1.0f - Math.abs(m12170b2[1] - fArr3[1])) * f10 : f8;
                        float f11 = fArr5[1];
                        float abs2 = f11 > f8 ? (1.0f - Math.abs(m12170b2[c] - fArr4[1])) * f11 : f8;
                        float f12 = fArr5[c];
                        float f13 = abs + abs2 + (f12 > f8 ? (iv7Var5.f31331e / i36) * f12 : f8);
                        if (iv7Var4 == null || f13 > f6) {
                            iv7Var4 = iv7Var5;
                            f6 = f13;
                        }
                        i35++;
                        f2 = f8;
                        arrayList5 = arrayList;
                        ivcVar2 = ivcVar;
                    }
                }
                arrayList = arrayList5;
                ivcVar = ivcVar2;
                i35++;
                f2 = f8;
                arrayList5 = arrayList;
                ivcVar2 = ivcVar;
            }
            ArrayList arrayList7 = arrayList5;
            ivc ivcVar3 = ivcVar2;
            if (iv7Var4 != null) {
                sparseBooleanArray.append(iv7Var4.f31330d, true);
            }
            c0257dt.put(cgbVar, iv7Var4);
            i33++;
            arrayList5 = arrayList7;
            ivcVar2 = ivcVar3;
        }
        ivc ivcVar4 = ivcVar2;
        sparseBooleanArray.clear();
        return ivcVar4;
    }

    /* renamed from: b */
    public final void m11135b(Throwable th) {
        boolean z = th instanceof TimeoutException;
        hjd hjdVar = (hjd) this.f28192e;
        if (z) {
            hjdVar.m10672w(zk7.f90748l1, 28, hkd.f27353n);
            uhd.m26591i("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", th);
        } else {
            hjdVar.m10672w(95, 28, hkd.f27353n);
            uhd.m26591i("BillingClientTesting", "An error occurred while retrieving billing override.", th);
        }
        ((Runnable) this.f28191d).run();
    }

    public final String toString() {
        switch (this.f28188a) {
            case 1:
                int[] iArr = (int[]) this.f28190c;
                StringBuilder sb = new StringBuilder("sim{status=");
                sb.append((int) this.f28189b);
                sb.append(", subs=[");
                for (int i = 0; i < iArr.length; i++) {
                    if (i > 0) {
                        sb.append(',');
                    }
                    sb.append(iArr[i]);
                    sb.append(':');
                    sb.append(((String[]) this.f28191d)[i]);
                }
                sb.append("], carrier=");
                sb.append((String) this.f28192e);
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public hv7(int i, String str, int[] iArr, String[] strArr) {
        this.f28189b = i;
        this.f28190c = iArr;
        this.f28191d = strArr;
        this.f28192e = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public hv7(hjd hjdVar, int i, zq2 zq2Var, Runnable runnable) {
        this.f28189b = i;
        this.f28190c = zq2Var;
        this.f28191d = runnable;
        this.f28192e = hjdVar;
    }
}
