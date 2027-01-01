package p000;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.util.Log;
import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e54 extends ux2 {

    /* renamed from: b */
    public final hv6 f14354b;

    /* renamed from: c */
    public final r1g f14355c;

    /* renamed from: d */
    public final Object f14356d;

    /* renamed from: e */
    public boolean f14357e;

    public e54(r1g r1gVar) {
        super((byte) 2);
        this.f14354b = new hv6((byte) 2);
        this.f14356d = new Object();
        this.f14357e = true;
        this.f14355c = r1gVar;
    }

    @Override // p000.ux2
    /* renamed from: d */
    public final void mo5774d() {
        super.mo5774d();
        synchronized (this.f14356d) {
            if (this.f14357e) {
                this.f14355c.m28217l();
                this.f14357e = false;
            }
        }
    }

    public final void finalize() {
        try {
            synchronized (this.f14356d) {
                if (this.f14357e) {
                    Log.w("FaceDetector", "FaceDetector was not released with FaceDetector.release()");
                    mo5774d();
                }
            }
        } finally {
            super.finalize();
        }
    }

    /* renamed from: h */
    public final SparseArray m5775h(iq2 iq2Var) {
        ByteBuffer m12033x;
        c54[] m25254n;
        Bitmap bitmap = (Bitmap) iq2Var.f31049d;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int i = width * height;
            m12033x = ByteBuffer.allocateDirect(((((height + 1) / 2) * ((width + 1) / 2)) << 1) + i);
            int i2 = i;
            for (int i3 = 0; i3 < i; i3++) {
                int i4 = i3 % width;
                int i5 = i3 / width;
                int pixel = bitmap.getPixel(i4, i5);
                float red = Color.red(pixel);
                float green = Color.green(pixel);
                float blue = Color.blue(pixel);
                m12033x.put(i3, (byte) ((0.114f * blue) + (0.587f * green) + (0.299f * red)));
                if (i5 % 2 == 0 && i4 % 2 == 0) {
                    float m23203i = pp2.m23203i(blue, 0.5f, ((-0.331f) * green) + ((-0.169f) * red), 128.0f);
                    float m23203i2 = pp2.m23203i(blue, -0.081f, (green * (-0.419f)) + (red * 0.5f), 128.0f);
                    int i6 = i2 + 1;
                    m12033x.put(i2, (byte) m23203i);
                    i2 += 2;
                    m12033x.put(i6, (byte) m23203i2);
                }
            }
        } else {
            m12033x = iq2Var.m12033x();
        }
        synchronized (this.f14356d) {
            if (!this.f14357e) {
                throw new IllegalStateException("Cannot use detector after release()");
            }
            r1g r1gVar = this.f14355c;
            chh.m3697h(m12033x);
            m25254n = r1gVar.m25254n(m12033x, b2i.m1896b(iq2Var));
        }
        HashSet hashSet = new HashSet();
        SparseArray sparseArray = new SparseArray(m25254n.length);
        int i7 = 0;
        for (c54 c54Var : m25254n) {
            int i8 = c54Var.f7517a;
            i7 = Math.max(i7, i8);
            if (hashSet.contains(Integer.valueOf(i8))) {
                i8 = i7 + 1;
                i7 = i8;
            }
            hashSet.add(Integer.valueOf(i8));
            sparseArray.append(this.f14354b.m11183Z(i8), c54Var);
        }
        return sparseArray;
    }
}
