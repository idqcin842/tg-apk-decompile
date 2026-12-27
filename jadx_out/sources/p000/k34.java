package p000;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.util.Log;
import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k34 extends wx2 {

    /* renamed from: b */
    public final nt6 f35723b;

    /* renamed from: c */
    public final ncd f35724c;

    /* renamed from: d */
    public final Object f35725d;

    /* renamed from: e */
    public boolean f35726e;

    public k34(ncd ncdVar) {
        super((byte) 2);
        this.f35723b = new nt6((byte) 2);
        this.f35725d = new Object();
        this.f35726e = true;
        this.f35724c = ncdVar;
    }

    @Override // p000.wx2
    /* renamed from: d */
    public final void mo13720d() {
        super.mo13720d();
        synchronized (this.f35725d) {
            if (this.f35726e) {
                this.f35724c.m31884l();
                this.f35726e = false;
            }
        }
    }

    public final void finalize() {
        try {
            synchronized (this.f35725d) {
                if (this.f35726e) {
                    Log.w("FaceDetector", "FaceDetector was not released with FaceDetector.release()");
                    mo13720d();
                }
            }
        } finally {
            super.finalize();
        }
    }

    /* renamed from: h */
    public final SparseArray m13721h(ce4 ce4Var) {
        ByteBuffer m3994v;
        i34[] m16250n;
        Bitmap bitmap = (Bitmap) ce4Var.f8191d;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int i = width * height;
            m3994v = ByteBuffer.allocateDirect(((((height + 1) / 2) * ((width + 1) / 2)) << 1) + i);
            int i2 = i;
            for (int i3 = 0; i3 < i; i3++) {
                int i4 = i3 % width;
                int i5 = i3 / width;
                int pixel = bitmap.getPixel(i4, i5);
                float red = Color.red(pixel);
                float green = Color.green(pixel);
                float blue = Color.blue(pixel);
                m3994v.put(i3, (byte) ((0.114f * blue) + (0.587f * green) + (0.299f * red)));
                if (i5 % 2 == 0 && i4 % 2 == 0) {
                    float m17874g = op2.m17874g(blue, 0.5f, ((-0.331f) * green) + ((-0.169f) * red), 128.0f);
                    float m17874g2 = op2.m17874g(blue, -0.081f, (green * (-0.419f)) + (red * 0.5f), 128.0f);
                    int i6 = i2 + 1;
                    m3994v.put(i2, (byte) m17874g);
                    i2 += 2;
                    m3994v.put(i6, (byte) m17874g2);
                }
            }
        } else {
            m3994v = ce4Var.m3994v();
        }
        synchronized (this.f35725d) {
            if (!this.f35726e) {
                throw new IllegalStateException("Cannot use detector after release()");
            }
            ncd ncdVar = this.f35724c;
            vqe.m27774h(m3994v);
            m16250n = ncdVar.m16250n(m3994v, adf.m809b(ce4Var));
        }
        HashSet hashSet = new HashSet();
        SparseArray sparseArray = new SparseArray(m16250n.length);
        int i7 = 0;
        for (i34 i34Var : m16250n) {
            int i8 = i34Var.f28803a;
            i7 = Math.max(i7, i8);
            if (hashSet.contains(Integer.valueOf(i8))) {
                i8 = i7 + 1;
                i7 = i8;
            }
            hashSet.add(Integer.valueOf(i8));
            sparseArray.append(this.f35723b.m17026O(i8), i34Var);
        }
        return sparseArray;
    }
}
