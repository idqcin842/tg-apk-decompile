package defpackage;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.util.Log;
import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k34 extends wx2 {
    public final nt6 b;
    public final ncd c;
    public final Object d;
    public boolean e;

    public k34(ncd ncdVar) {
        super((byte) 2);
        this.b = new nt6((byte) 2);
        this.d = new Object();
        this.e = true;
        this.c = ncdVar;
    }

    @Override // defpackage.wx2
    public final void d() {
        super.d();
        synchronized (this.d) {
            if (this.e) {
                this.c.l();
                this.e = false;
            }
        }
    }

    public final void finalize() {
        try {
            synchronized (this.d) {
                if (this.e) {
                    Log.w("FaceDetector", "FaceDetector was not released with FaceDetector.release()");
                    d();
                }
            }
        } finally {
            super.finalize();
        }
    }

    public final SparseArray h(ce4 ce4Var) {
        ByteBuffer v;
        i34[] n;
        Bitmap bitmap = (Bitmap) ce4Var.d;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int i = width * height;
            v = ByteBuffer.allocateDirect(((((height + 1) / 2) * ((width + 1) / 2)) << 1) + i);
            int i2 = i;
            for (int i3 = 0; i3 < i; i3++) {
                int i4 = i3 % width;
                int i5 = i3 / width;
                int pixel = bitmap.getPixel(i4, i5);
                float red = Color.red(pixel);
                float green = Color.green(pixel);
                float blue = Color.blue(pixel);
                v.put(i3, (byte) ((0.114f * blue) + (0.587f * green) + (0.299f * red)));
                if (i5 % 2 == 0 && i4 % 2 == 0) {
                    float g = op2.g(blue, 0.5f, ((-0.331f) * green) + ((-0.169f) * red), 128.0f);
                    float g2 = op2.g(blue, -0.081f, (green * (-0.419f)) + (red * 0.5f), 128.0f);
                    int i6 = i2 + 1;
                    v.put(i2, (byte) g);
                    i2 += 2;
                    v.put(i6, (byte) g2);
                }
            }
        } else {
            v = ce4Var.v();
        }
        synchronized (this.d) {
            if (!this.e) {
                throw new IllegalStateException("Cannot use detector after release()");
            }
            ncd ncdVar = this.c;
            vqe.h(v);
            n = ncdVar.n(v, adf.b(ce4Var));
        }
        HashSet hashSet = new HashSet();
        SparseArray sparseArray = new SparseArray(n.length);
        int i7 = 0;
        for (i34 i34Var : n) {
            int i8 = i34Var.a;
            i7 = Math.max(i7, i8);
            if (hashSet.contains(Integer.valueOf(i8))) {
                i8 = i7 + 1;
                i7 = i8;
            }
            hashSet.add(Integer.valueOf(i8));
            sparseArray.append(this.b.O(i8), i34Var);
        }
        return sparseArray;
    }
}
