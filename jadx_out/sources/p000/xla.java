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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xla {

    /* renamed from: l */
    public static xla f84224l;

    /* renamed from: a */
    public final ik3 f84225a = new ik3("SpoilerEffectBitmapFactory", 3);

    /* renamed from: b */
    public final C1089nd[] f84226b = new C1089nd[vla.f76309C.length];

    /* renamed from: c */
    public final mx4[] f84227c = new mx4[2];

    /* renamed from: d */
    public int f84228d = 0;

    /* renamed from: e */
    public Bitmap f84229e;

    /* renamed from: f */
    public Canvas f84230f;

    /* renamed from: g */
    public Paint f84231g;

    /* renamed from: h */
    public long f84232h;

    /* renamed from: i */
    public ArrayList f84233i;

    /* renamed from: j */
    public boolean f84234j;

    /* renamed from: k */
    public final int f84235k;

    public xla() {
        boolean z = false;
        int m16645M = AbstractC1097nl.m16645M(gba.m8847o() == 2 ? 150.0f : 100.0f);
        Point point = AbstractC1097nl.f46119q;
        int min = (int) Math.min(Math.min(point.x, point.y) * 0.5f, m16645M);
        this.f84235k = min < AbstractC1097nl.m16645M(80.0f) ? AbstractC1097nl.m16645M(80.0f) : min;
        int i = 0;
        while (true) {
            C1089nd[] c1089ndArr = this.f84226b;
            if (i >= c1089ndArr.length) {
                return;
            }
            C1089nd c1089nd = new C1089nd((byte) 19, z);
            c1089nd.f45224c = new float[64];
            c1089nd.f45223b = 0;
            c1089ndArr[i] = c1089nd;
            i++;
        }
    }

    /* renamed from: a */
    public final void m30774a(Canvas canvas) {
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
        C1089nd[] c1089ndArr = xlaVar.f84226b;
        int i9 = 0;
        for (C1089nd c1089nd : c1089ndArr) {
            c1089nd.f45223b = 0;
        }
        int i10 = 0;
        while (true) {
            arrayList = xlaVar.f84233i;
            if (i10 >= 100) {
                break;
            }
            vla vlaVar = (vla) arrayList.get(i10);
            float[][] fArr = vla.f76310D;
            int[] iArr2 = vlaVar.f76318f;
            float[] fArr2 = vlaVar.f76317e;
            int length = c1089ndArr.length;
            float[] fArr3 = vla.f76309C;
            if (length != fArr3.length) {
                i = i10;
                i2 = i9;
            } else {
                long currentTimeMillis = System.currentTimeMillis();
                int min = (int) Math.min(currentTimeMillis - vlaVar.f76322j, 34L);
                vlaVar.f76322j = currentTimeMillis;
                ArrayList arrayList2 = vlaVar.f76320h;
                Stack stack = vlaVar.f76315c;
                int i11 = vlaVar.f76316d;
                int length2 = fArr3.length;
                Rect bounds = vlaVar.getBounds();
                float f = bounds.left;
                float f2 = bounds.top;
                float width = bounds.width();
                float height = bounds.height();
                RectF rectF = vlaVar.f76338z;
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
                    float min2 = Math.min(rlaVar.f63831g + f7, rlaVar.f63830f);
                    rlaVar.f63831g = min2;
                    float f10 = rlaVar.f63825a;
                    float f11 = rlaVar.f63826b;
                    boolean z = f10 < f3 || f10 > f5 || f11 < f4 || f11 > f6;
                    if (min2 >= rlaVar.f63830f || z) {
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
                        float f12 = rlaVar.f63829e * f8;
                        rlaVar.f63825a = (rlaVar.f63827c * f12) + f10;
                        rlaVar.f63826b = (rlaVar.f63828d * f12) + f11;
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
                            f15 = Utilities.f50153c.nextFloat();
                            fArr2[i18] = f15;
                        }
                        int i19 = i18 + 1;
                        if (i19 == i16) {
                            i19 = 0;
                        }
                        rla rlaVar2 = !stack.isEmpty() ? (rla) stack.pop() : new rla();
                        int i20 = 0;
                        while (true) {
                            l0dVar = Utilities.f50153c;
                            i7 = i17;
                            rlaVar2.f63825a = (l0dVar.nextFloat() * f13) + f;
                            float nextFloat = (l0dVar.nextFloat() * height) + f2;
                            rlaVar2.f63826b = nextFloat;
                            int i21 = i20 + 1;
                            i8 = i19;
                            float f16 = rlaVar2.f63825a;
                            if ((f16 < f3 || f16 > f5 || nextFloat < f4 || nextFloat > f6) && i21 < 4) {
                                i19 = i8;
                                i20 = i21;
                                i17 = i7;
                            }
                        }
                        double d = ((f15 * 3.141592653589793d) * 2.0d) - 3.141592653589793d;
                        rlaVar2.f63827c = (float) Math.cos(d);
                        rlaVar2.f63828d = (float) Math.sin(d);
                        rlaVar2.f63831g = 0.0f;
                        rlaVar2.f63830f = l0dVar.nextInt(2000) + 1000;
                        rlaVar2.f63829e = (f15 * 6.0f) + 4.0f;
                        rlaVar2.f63832h = l0dVar.nextInt(length2);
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
                int i23 = vlaVar.f76336x;
                int i24 = 0;
                while (i24 < size2) {
                    rla rlaVar3 = (rla) arrayList2.get(i24);
                    float f17 = rlaVar3.f63825a;
                    float f18 = rlaVar3.f63826b;
                    int i25 = rlaVar3.f63832h;
                    float[] fArr6 = fArr5[i25];
                    int i26 = iArr[i25];
                    int i27 = i26 + 1;
                    if (i27 >= fArr6.length) {
                        i3 = size2;
                    } else {
                        fArr6[i26] = f17;
                        fArr6[i27] = f18;
                        int i28 = i26 + 2;
                        float f19 = vlaVar.f76314b[i25];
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
                    C1089nd c1089nd2 = c1089ndArr[i30];
                    float[] fArr7 = fArr5[i30];
                    int i31 = iArr[i30];
                    int i32 = c1089nd2.f45223b + i31;
                    float[] fArr8 = (float[]) c1089nd2.f45224c;
                    if (i32 > fArr8.length) {
                        fArr8 = Arrays.copyOf((float[]) c1089nd2.f45224c, Math.max(i32, fArr8.length << 1));
                        c1089nd2.f45224c = fArr8;
                    }
                    System.arraycopy(fArr7, 0, fArr8, c1089nd2.f45223b, i31);
                    c1089nd2.f45223b += i31;
                }
                i2 = 0;
            }
            i10 = i + 1;
            xlaVar = this;
            i9 = i2;
        }
        vla vlaVar2 = (vla) arrayList.get(i9);
        vlaVar2.getClass();
        float[] fArr9 = vla.f76309C;
        if (c1089ndArr.length == fArr9.length) {
            for (int i33 = 0; i33 < fArr9.length; i33++) {
                C1089nd c1089nd3 = c1089ndArr[i33];
                Paint paint = vlaVar2.f76313a[i33];
                int i34 = c1089nd3.f45223b;
                if (i34 > 0) {
                    canvas.drawPoints((float[]) c1089nd3.f45224c, 0, i34, paint);
                }
            }
        }
    }
}
