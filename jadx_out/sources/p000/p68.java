package p000;

import java.util.ArrayList;
import org.telegram.tgnet.NativeByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p68 {

    /* renamed from: a */
    public float f56333a = 0.0f;

    /* renamed from: b */
    public float f56334b = 25.0f;

    /* renamed from: c */
    public float f56335c = 50.0f;

    /* renamed from: d */
    public float f56336d = 75.0f;

    /* renamed from: e */
    public float f56337e = 100.0f;

    /* renamed from: f */
    public float[] f56338f;

    /* renamed from: a */
    public final float[] m21545a() {
        float f = this.f56333a;
        float f2 = this.f56334b / 100.0f;
        float f3 = this.f56335c / 100.0f;
        float f4 = this.f56336d / 100.0f;
        float f5 = this.f56337e;
        char c = 2;
        int i = 5;
        char c2 = '\f';
        char c3 = '\r';
        float[] fArr = {-0.001f, f / 100.0f, 0.0f, f / 100.0f, 0.25f, f2, 0.5f, f3, 0.75f, f4, 1.0f, f5 / 100.0f, 1.001f, f5 / 100.0f};
        int i2 = 100;
        ArrayList arrayList = new ArrayList(100);
        ArrayList arrayList2 = new ArrayList(100);
        arrayList2.add(Float.valueOf(fArr[0]));
        arrayList2.add(Float.valueOf(fArr[1]));
        int i3 = 1;
        while (i3 < i) {
            int i4 = (i3 - 1) << 1;
            float f6 = fArr[i4];
            float f7 = fArr[i4 + 1];
            int i5 = i3 << 1;
            float f8 = fArr[i5];
            float f9 = fArr[i5 + 1];
            int i6 = i3 + 1;
            int i7 = i6 << 1;
            char c4 = c;
            float f10 = fArr[i7];
            char c5 = c2;
            float f11 = fArr[i7 + 1];
            int i8 = (i3 + 2) << 1;
            float f12 = fArr[i8];
            float f13 = fArr[i8 + 1];
            char c6 = c3;
            int i9 = 1;
            while (i9 < i2) {
                float f14 = i9 * 0.01f;
                float f15 = f14 * f14;
                float f16 = f15 * f14;
                float m30595z = ((((((f8 * 3.0f) - f6) - (f10 * 3.0f)) + f12) * f16) + ((((f10 * 4.0f) + ((f6 * 2.0f) - (f8 * 5.0f))) - f12) * f15) + xf4.m30595z(f10, f6, f14, f8 * 2.0f)) * 0.5f;
                float max = Math.max(0.0f, Math.min(1.0f, ((((((f9 * 3.0f) - f7) - (f11 * 3.0f)) + f13) * f16) + ((((4.0f * f11) + ((2.0f * f7) - (5.0f * f9))) - f13) * f15) + xf4.m30595z(f11, f7, f14, f9 * 2.0f)) * 0.5f));
                if (m30595z > f6) {
                    arrayList2.add(Float.valueOf(m30595z));
                    arrayList2.add(Float.valueOf(max));
                }
                if ((i9 - 1) % 2 == 0) {
                    arrayList.add(Float.valueOf(max));
                }
                i9++;
                i2 = 100;
            }
            arrayList2.add(Float.valueOf(f10));
            arrayList2.add(Float.valueOf(f11));
            i3 = i6;
            c = c4;
            c2 = c5;
            c3 = c6;
            i = 5;
            i2 = 100;
        }
        arrayList2.add(Float.valueOf(fArr[c2]));
        arrayList2.add(Float.valueOf(fArr[c3]));
        this.f56338f = new float[arrayList.size()];
        int i10 = 0;
        while (true) {
            float[] fArr2 = this.f56338f;
            if (i10 >= fArr2.length) {
                break;
            }
            fArr2[i10] = ((Float) arrayList.get(i10)).floatValue();
            i10++;
        }
        int size = arrayList2.size();
        float[] fArr3 = new float[size];
        for (int i11 = 0; i11 < size; i11++) {
            fArr3[i11] = ((Float) arrayList2.get(i11)).floatValue();
        }
        return fArr3;
    }

    /* renamed from: b */
    public final boolean m21546b() {
        return ((double) Math.abs(this.f56333a - 0.0f)) < 1.0E-5d && ((double) Math.abs(this.f56334b - 25.0f)) < 1.0E-5d && ((double) Math.abs(this.f56335c - 50.0f)) < 1.0E-5d && ((double) Math.abs(this.f56336d - 75.0f)) < 1.0E-5d && ((double) Math.abs(this.f56337e - 100.0f)) < 1.0E-5d;
    }

    /* renamed from: c */
    public final void m21547c(NativeByteBuffer nativeByteBuffer) {
        this.f56333a = nativeByteBuffer.readFloat(true);
        this.f56334b = nativeByteBuffer.readFloat(true);
        this.f56335c = nativeByteBuffer.readFloat(true);
        this.f56336d = nativeByteBuffer.readFloat(true);
        this.f56337e = nativeByteBuffer.readFloat(true);
    }

    /* renamed from: d */
    public final void m21548d(NativeByteBuffer nativeByteBuffer) {
        nativeByteBuffer.writeFloat(this.f56333a);
        nativeByteBuffer.writeFloat(this.f56334b);
        nativeByteBuffer.writeFloat(this.f56335c);
        nativeByteBuffer.writeFloat(this.f56336d);
        nativeByteBuffer.writeFloat(this.f56337e);
    }
}
