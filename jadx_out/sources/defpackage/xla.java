package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xla {
    public static xla l;
    public final ik3 a = new ik3("SpoilerEffectBitmapFactory", 3);
    public final nd[] b = new nd[vla.C.length];
    public final mx4[] c = new mx4[2];
    public int d = 0;
    public Bitmap e;
    public Canvas f;
    public Paint g;
    public long h;
    public ArrayList i;
    public boolean j;
    public final int k;

    public xla() {
        boolean z = false;
        int M = nl.M(gba.o() == 2 ? 150.0f : 100.0f);
        Point point = nl.q;
        int min = (int) Math.min(Math.min(point.x, point.y) * 0.5f, M);
        this.k = min < nl.M(80.0f) ? nl.M(80.0f) : min;
        int i = 0;
        while (true) {
            nd[] ndVarArr = this.b;
            if (i >= ndVarArr.length) {
                return;
            }
            nd ndVar = new nd((byte) 19, z);
            ndVar.c = new float[64];
            ndVar.b = 0;
            ndVarArr[i] = ndVar;
            i++;
        }
    }

    public final void a(Canvas canvas) {
        ArrayList arrayList;
        int i;
        int[] iArr;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        l0d l0dVar;
        int i7;
        int i8;
        xla xlaVar = this;
        nd[] ndVarArr = xlaVar.b;
        int i9 = 0;
        for (nd ndVar : ndVarArr) {
            ndVar.b = 0;
        }
        int i10 = 0;
        while (true) {
            arrayList = xlaVar.i;
            if (i10 >= 100) {
                break;
            }
            vla vlaVar = (vla) arrayList.get(i10);
            float[][] fArr = vla.D;
            int[] iArr2 = vlaVar.f;
            float[] fArr2 = vlaVar.e;
            int length = ndVarArr.length;
            float[] fArr3 = vla.C;
            if (length != fArr3.length) {
                i = i10;
                i2 = i9;
            } else {
                long currentTimeMillis = System.currentTimeMillis();
                int min = (int) Math.min(currentTimeMillis - vlaVar.j, 34L);
                vlaVar.j = currentTimeMillis;
                ArrayList arrayList2 = vlaVar.h;
                Stack stack = vlaVar.c;
                int i11 = vlaVar.d;
                int length2 = fArr3.length;
                Rect bounds = vlaVar.getBounds();
                float f = bounds.left;
                float f2 = bounds.top;
                float width = bounds.width();
                float height = bounds.height();
                RectF rectF = vlaVar.z;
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
                    rla rlaVar = (rla) arrayList2.get(i12);
                    float f9 = width;
                    float[][] fArr4 = fArr;
                    float min2 = Math.min(rlaVar.g + f7, rlaVar.f);
                    rlaVar.g = min2;
                    float f10 = rlaVar.a;
                    float f11 = rlaVar.b;
                    boolean z = f10 < f3 || f10 > f5 || f11 < f4 || f11 > f6;
                    if (min2 >= rlaVar.f || z) {
                        if (stack.size() < i11) {
                            stack.push(rlaVar);
                        }
                        int i14 = i13 - 1;
                        if (i12 != i14) {
                            arrayList2.set(i12, (rla) arrayList2.get(i14));
                        }
                        arrayList2.remove(i14);
                        size = i13 - 1;
                        i12--;
                    } else {
                        float f12 = rlaVar.e * f8;
                        rlaVar.a = (rlaVar.c * f12) + f10;
                        rlaVar.b = (rlaVar.d * f12) + f11;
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
                            f15 = Utilities.c.nextFloat();
                            fArr2[i18] = f15;
                        }
                        int i19 = i18 + 1;
                        if (i19 == i16) {
                            i19 = 0;
                        }
                        rla rlaVar2 = !stack.isEmpty() ? (rla) stack.pop() : new rla();
                        int i20 = 0;
                        while (true) {
                            l0dVar = Utilities.c;
                            i7 = i17;
                            rlaVar2.a = (l0dVar.nextFloat() * f13) + f;
                            float nextFloat = (l0dVar.nextFloat() * height) + f2;
                            rlaVar2.b = nextFloat;
                            int i21 = i20 + 1;
                            i8 = i19;
                            float f16 = rlaVar2.a;
                            if ((f16 < f3 || f16 > f5 || nextFloat < f4 || nextFloat > f6) && i21 < 4) {
                                i19 = i8;
                                i20 = i21;
                                i17 = i7;
                            }
                        }
                        double d = ((f15 * 3.141592653589793d) * 2.0d) - 3.141592653589793d;
                        rlaVar2.c = (float) Math.cos(d);
                        rlaVar2.d = (float) Math.sin(d);
                        rlaVar2.g = 0.0f;
                        rlaVar2.f = l0dVar.nextInt(2000) + 1000;
                        rlaVar2.e = (f15 * 6.0f) + 4.0f;
                        rlaVar2.h = l0dVar.nextInt(length2);
                        arrayList2.add(rlaVar2);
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
                int i23 = vlaVar.x;
                int i24 = 0;
                while (i24 < size2) {
                    rla rlaVar3 = (rla) arrayList2.get(i24);
                    float f17 = rlaVar3.a;
                    float f18 = rlaVar3.b;
                    int i25 = rlaVar3.h;
                    float[] fArr6 = fArr5[i25];
                    int i26 = iArr[i25];
                    int i27 = i26 + 1;
                    if (i27 >= fArr6.length) {
                        i3 = size2;
                    } else {
                        fArr6[i26] = f17;
                        fArr6[i27] = f18;
                        int i28 = i26 + 2;
                        float f19 = vlaVar.b[i25];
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
                    nd ndVar2 = ndVarArr[i30];
                    float[] fArr7 = fArr5[i30];
                    int i31 = iArr[i30];
                    int i32 = ndVar2.b + i31;
                    float[] fArr8 = (float[]) ndVar2.c;
                    if (i32 > fArr8.length) {
                        fArr8 = Arrays.copyOf((float[]) ndVar2.c, Math.max(i32, fArr8.length << 1));
                        ndVar2.c = fArr8;
                    }
                    System.arraycopy(fArr7, 0, fArr8, ndVar2.b, i31);
                    ndVar2.b += i31;
                }
                i2 = 0;
            }
            i10 = i + 1;
            xlaVar = this;
            i9 = i2;
        }
        vla vlaVar2 = (vla) arrayList.get(i9);
        vlaVar2.getClass();
        float[] fArr9 = vla.C;
        if (ndVarArr.length == fArr9.length) {
            for (int i33 = 0; i33 < fArr9.length; i33++) {
                nd ndVar3 = ndVarArr[i33];
                Paint paint = vlaVar2.a[i33];
                int i34 = ndVar3.b;
                if (i34 > 0) {
                    canvas.drawPoints((float[]) ndVar3.c, 0, i34, paint);
                }
            }
        }
    }
}
