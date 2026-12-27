package p000;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.Build;
import java.nio.ByteBuffer;
import java.nio.IntBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gjb {

    /* renamed from: a */
    public final Bitmap f22987a;

    /* renamed from: b */
    public int f22988b;

    public gjb(Bitmap bitmap) {
        this.f22987a = bitmap;
    }

    /* renamed from: b */
    public static int m9497b(aja ajaVar) {
        int i = (int) ajaVar.f2179a;
        int i2 = (int) ajaVar.f2180b;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        GLES20.glBindTexture(3553, i3);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexImage2D(3553, 0, 6408, i, i2, 0, 6408, 5121, null);
        return i3;
    }

    /* renamed from: a */
    public final void m9498a(boolean z) {
        Bitmap bitmap;
        int i = this.f22988b;
        if (i != 0) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
            this.f22988b = 0;
            if (!z || (bitmap = this.f22987a) == null || bitmap.isRecycled()) {
                return;
            }
            bitmap.recycle();
        }
    }

    /* renamed from: c */
    public final int m9499c() {
        int i = this.f22988b;
        if (i != 0) {
            return i;
        }
        Bitmap bitmap = this.f22987a;
        if (bitmap == null || bitmap.isRecycled()) {
            return 0;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        this.f22988b = i2;
        GLES20.glBindTexture(3553, i2);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10241, 9729);
        try {
            GLUtils.texImage2D(3553, 0, 6408, this.f22987a, 5121, 0);
        } catch (Exception e) {
            f84.m7252g(e);
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int i3 = width * height;
            int[] iArr2 = new int[i3];
            this.f22987a.getPixels(iArr2, 0, width, 0, 0, width, height);
            for (int i4 = 0; i4 < i3; i4++) {
                int i5 = iArr2[i4];
                iArr2[i4] = (i5 & (-16711936)) | ((i5 & zk7.f90703d4) << 16) | ((i5 >> 16) & zk7.f90703d4);
            }
            GLES20.glTexImage2D(3553, 0, 6408, width, height, 0, 6408, 5121, IntBuffer.wrap(iArr2));
        }
        if (!bitmap.isRecycled() && Build.VERSION.SDK_INT <= 28) {
            int pixel = bitmap.getPixel(0, 0);
            int i6 = ((-16711936) & pixel) | ((pixel & zk7.f90703d4) << 16) | ((pixel >> 16) & zk7.f90703d4);
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(4);
            allocateDirect.putInt(i6).position(0);
            GLES20.glTexSubImage2D(3553, 0, 0, 0, 1, 1, 6408, 5121, allocateDirect);
        }
        gwe.m9892a();
        return this.f22988b;
    }
}
