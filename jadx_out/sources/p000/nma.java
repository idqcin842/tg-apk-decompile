package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Stack;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nma {

    /* renamed from: l */
    public static nma f47573l;

    /* renamed from: a */
    public final xl3 f47574a = new xl3("SpoilerEffectBitmapFactory", 3);

    /* renamed from: b */
    public final C0942je[] f47575b = new C0942je[lma.f41008C.length];

    /* renamed from: c */
    public final uq9[] f47576c = new uq9[2];

    /* renamed from: d */
    public int f47577d = 0;

    /* renamed from: e */
    public Bitmap f47578e;

    /* renamed from: f */
    public Canvas f47579f;

    /* renamed from: g */
    public Paint f47580g;

    /* renamed from: h */
    public long f47581h;

    /* renamed from: i */
    public ArrayList f47582i;

    /* renamed from: j */
    public boolean f47583j;

    /* renamed from: k */
    public final int f47584k;

    public nma() {
        boolean z = false;
        int m8796M = AbstractC0361gm.m8796M(gca.m8231o() == 2 ? 150.0f : 100.0f);
        Point point = AbstractC0361gm.f23080q;
        int min = (int) Math.min(Math.min(point.x, point.y) * 0.5f, m8796M);
        this.f47584k = min < AbstractC0361gm.m8796M(80.0f) ? AbstractC0361gm.m8796M(80.0f) : min;
        int i = 0;
        while (true) {
            C0942je[] c0942jeArr = this.f47575b;
            if (i >= c0942jeArr.length) {
                return;
            }
            C0942je c0942je = new C0942je((byte) 19, z);
            c0942je.f33960c = new float[64];
            c0942je.f33959b = 0;
            c0942jeArr[i] = c0942je;
            i++;
        }
    }

    /* renamed from: a */
    public final void m17769a(Canvas canvas) {
        ArrayList arrayList;
        int i;
        int[] iArr;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        ppf ppfVar;
        int i7;
        int i8;
        nma nmaVar = this;
        C0942je[] c0942jeArr = nmaVar.f47575b;
        int i9 = 0;
        for (C0942je c0942je : c0942jeArr) {
            c0942je.f33959b = 0;
        }
        int i10 = 0;
        while (true) {
            arrayList = nmaVar.f47582i;
            if (i10 >= 100) {
                break;
            }
            lma lmaVar = (lma) arrayList.get(i10);
            float[][] fArr = lma.f41009D;
            int[] iArr2 = lmaVar.f41017f;
            float[] fArr2 = lmaVar.f41016e;
            int length = c0942jeArr.length;
            float[] fArr3 = lma.f41008C;
            if (length != fArr3.length) {
                i = i10;
                i2 = i9;
            } else {
                long currentTimeMillis = System.currentTimeMillis();
                int min = (int) Math.min(currentTimeMillis - lmaVar.f41021j, 34L);
                lmaVar.f41021j = currentTimeMillis;
                ArrayList arrayList2 = lmaVar.f41019h;
                Stack stack = lmaVar.f41014c;
                int i11 = lmaVar.f41015d;
                int length2 = fArr3.length;
                Rect bounds = lmaVar.getBounds();
                float f = bounds.left;
                float f2 = bounds.top;
                float width = bounds.width();
                float height = bounds.height();
                RectF rectF = lmaVar.f41037z;
                i = i10;
                float f3 = rectF.left;
                float f4 = rectF.top;
                float f5 = rectF.right;
                float f6 = rectF.bottom;
                float f7 = min;
                float f8 = f7 / 500.0f;
                int size = arrayList2.size();
                int i12 = 0;
                while (i12 < size) {
                    int i13 = size;
                    hma hmaVar = (hma) arrayList2.get(i12);
                    float f9 = width;
                    float[][] fArr4 = fArr;
                    float min2 = Math.min(hmaVar.f27564g + f7, hmaVar.f27563f);
                    hmaVar.f27564g = min2;
                    float f10 = hmaVar.f27558a;
                    float f11 = hmaVar.f27559b;
                    boolean z = f10 < f3 || f10 > f5 || f11 < f4 || f11 > f6;
                    if (min2 >= hmaVar.f27563f || z) {
                        if (stack.size() < i11) {
                            stack.push(hmaVar);
                        }
                        int i14 = i13 - 1;
                        if (i12 != i14) {
                            arrayList2.set(i12, (hma) arrayList2.get(i14));
                        }
                        arrayList2.remove(i14);
                        size = i13 - 1;
                        i12--;
                    } else {
                        float f12 = hmaVar.f27562e * f8;
                        hmaVar.f27558a = (hmaVar.f27560c * f12) + f10;
                        hmaVar.f27559b = (hmaVar.f27561d * f12) + f11;
                        size = i13;
                    }
                    i12++;
                    width = f9;
                    fArr = fArr4;
                }
                float f13 = width;
                float[][] fArr5 = fArr;
                int size2 = arrayList2.size();
                if (size2 < i11) {
                    int i15 = i11 - size2;
                    int i16 = 14;
                    float f14 = -1.0f;
                    Arrays.fill(fArr2, 0, Math.min(i15, 14), -1.0f);
                    int i17 = 0;
                    int i18 = 0;
                    while (i17 < i15) {
                        float f15 = fArr2[i18];
                        if (f15 == f14) {
                            f15 = Utilities.f52009c.nextFloat();
                            fArr2[i18] = f15;
                        }
                        int i19 = i18 + 1;
                        if (i19 == i16) {
                            i19 = 0;
                        }
                        hma hmaVar2 = !stack.isEmpty() ? (hma) stack.pop() : new hma();
                        int i20 = 0;
                        while (true) {
                            ppfVar = Utilities.f52009c;
                            i7 = i17;
                            hmaVar2.f27558a = (ppfVar.nextFloat() * f13) + f;
                            float nextFloat = (ppfVar.nextFloat() * height) + f2;
                            hmaVar2.f27559b = nextFloat;
                            int i21 = i20 + 1;
                            i8 = i19;
                            float f16 = hmaVar2.f27558a;
                            if ((f16 < f3 || f16 > f5 || nextFloat < f4 || nextFloat > f6) && i21 < 4) {
                                i19 = i8;
                                i20 = i21;
                                i17 = i7;
                            }
                        }
                        double d = ((f15 * 3.141592653589793d) * 2.0d) - 3.141592653589793d;
                        hmaVar2.f27560c = (float) Math.cos(d);
                        hmaVar2.f27561d = (float) Math.sin(d);
                        hmaVar2.f27564g = 0.0f;
                        hmaVar2.f27563f = ppfVar.nextInt(2000) + 1000;
                        hmaVar2.f27562e = (f15 * 6.0f) + 4.0f;
                        hmaVar2.f27565h = ppfVar.nextInt(length2);
                        arrayList2.add(hmaVar2);
                        i17 = i7 + 1;
                        i18 = i8;
                        iArr2 = iArr2;
                        i16 = 14;
                        f14 = -1.0f;
                    }
                    iArr = iArr2;
                    size2 = arrayList2.size();
                } else {
                    iArr = iArr2;
                }
                for (int i22 = 0; i22 < length2; i22++) {
                    iArr[i22] = 0;
                }
                int i23 = lmaVar.f41035x;
                int i24 = 0;
                while (i24 < size2) {
                    hma hmaVar3 = (hma) arrayList2.get(i24);
                    float f17 = hmaVar3.f27558a;
                    float f18 = hmaVar3.f27559b;
                    int i25 = hmaVar3.f27565h;
                    float[] fArr6 = fArr5[i25];
                    int i26 = iArr[i25];
                    int i27 = i26 + 1;
                    if (i27 >= fArr6.length) {
                        i3 = size2;
                    } else {
                        fArr6[i26] = f17;
                        fArr6[i27] = f18;
                        int i28 = i26 + 2;
                        float f19 = lmaVar.f41013b[i25];
                        if (f17 < f19 && (i6 = i26 + 3) < fArr6.length) {
                            fArr6[i28] = i23 + f17;
                            fArr6[i6] = f18;
                            i28 = i26 + 4;
                        }
                        float f20 = i23;
                        float f21 = f20 - f19;
                        if (f17 > f21) {
                            int i29 = i28 + 1;
                            i3 = size2;
                            if (i29 < fArr6.length) {
                                fArr6[i28] = f17 - f20;
                                fArr6[i29] = f18;
                                i28 += 2;
                            }
                        } else {
                            i3 = size2;
                        }
                        if (f18 < f19 && (i5 = i28 + 1) < fArr6.length) {
                            fArr6[i28] = f17;
                            fArr6[i5] = f18 + f20;
                            i28 += 2;
                        }
                        if (f18 > f21 && (i4 = i28 + 1) < fArr6.length) {
                            fArr6[i28] = f17;
                            fArr6[i4] = f18 - f20;
                            i28 += 2;
                        }
                        iArr[i25] = i28;
                    }
                    i24++;
                    size2 = i3;
                }
                for (int i30 = 0; i30 < length2; i30++) {
                    C0942je c0942je2 = c0942jeArr[i30];
                    float[] fArr7 = fArr5[i30];
                    int i31 = iArr[i30];
                    int i32 = c0942je2.f33959b + i31;
                    float[] fArr8 = (float[]) c0942je2.f33960c;
                    if (i32 > fArr8.length) {
                        fArr8 = Arrays.copyOf((float[]) c0942je2.f33960c, Math.max(i32, fArr8.length << 1));
                        c0942je2.f33960c = fArr8;
                    }
                    System.arraycopy(fArr7, 0, fArr8, c0942je2.f33959b, i31);
                    c0942je2.f33959b += i31;
                }
                i2 = 0;
            }
            i10 = i + 1;
            nmaVar = this;
            i9 = i2;
        }
        lma lmaVar2 = (lma) arrayList.get(i9);
        lmaVar2.getClass();
        float[] fArr9 = lma.f41008C;
        if (c0942jeArr.length == fArr9.length) {
            for (int i33 = 0; i33 < fArr9.length; i33++) {
                C0942je c0942je3 = c0942jeArr[i33];
                Paint paint = lmaVar2.f41012a[i33];
                int i34 = c0942je3.f33959b;
                if (i34 > 0) {
                    canvas.drawPoints((float[]) c0942je3.f33960c, 0, i34, paint);
                }
            }
        }
    }
}
