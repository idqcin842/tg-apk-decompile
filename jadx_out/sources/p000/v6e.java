package p000;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.Build;
import java.nio.ByteBuffer;
import java.nio.IntBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v6e {

    /* renamed from: a */
    public final Bitmap f77782a;

    /* renamed from: b */
    public int f77783b;

    public v6e(Bitmap bitmap) {
        this.f77782a = bitmap;
    }

    /* renamed from: b */
    public static int m29827b(qja qjaVar) {
        int i = (int) qjaVar.f63209a;
        int i2 = (int) qjaVar.f63210b;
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
    public final void m29828a(boolean z) {
        Bitmap bitmap;
        int i = this.f77783b;
        if (i != 0) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
            this.f77783b = 0;
            if (!z || (bitmap = this.f77782a) == null || bitmap.isRecycled()) {
                return;
            }
            bitmap.recycle();
        }
    }

    /* renamed from: c */
    public final int m29829c() {
        int i = this.f77783b;
        if (i != 0) {
            return i;
        }
        Bitmap bitmap = this.f77782a;
        if (bitmap == null || bitmap.isRecycled()) {
            return 0;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        this.f77783b = i2;
        GLES20.glBindTexture(3553, i2);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10241, 9729);
        try {
            GLUtils.texImage2D(3553, 0, 6408, this.f77782a, 5121, 0);
        } catch (Exception e) {
            u94.m28732g(e);
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int i3 = width * height;
            int[] iArr2 = new int[i3];
            this.f77782a.getPixels(iArr2, 0, width, 0, 0, width, height);
            for (int i4 = 0; i4 < i3; i4++) {
                int i5 = iArr2[i4];
                iArr2[i4] = (i5 & (-16711936)) | ((i5 & xm7.f86684d4) << 16) | ((i5 >> 16) & xm7.f86684d4);
            }
            GLES20.glTexImage2D(3553, 0, 6408, width, height, 0, 6408, 5121, IntBuffer.wrap(iArr2));
        }
        if (!bitmap.isRecycled() && Build.VERSION.SDK_INT <= 28) {
            int pixel = bitmap.getPixel(0, 0);
            int i6 = ((-16711936) & pixel) | ((pixel & xm7.f86684d4) << 16) | ((pixel >> 16) & xm7.f86684d4);
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(4);
            allocateDirect.putInt(i6).position(0);
            GLES20.glTexSubImage2D(3553, 0, 0, 0, 1, 1, 6408, 5121, allocateDirect);
        }
        vnh.m30252a();
        return this.f77783b;
    }
}
