package p000;

import android.graphics.Matrix;
import android.opengl.GLES20;
import java.nio.ByteBuffer;
import org.webrtc.GlUtil;
import org.webrtc.Logging;
import org.webrtc.RendererCommon;
import org.webrtc.VideoFrame;
import org.webrtc.YuvHelper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class a8f {

    /* renamed from: g */
    public static final float[] f723g = {0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f};

    /* renamed from: b */
    public int f725b;

    /* renamed from: c */
    public int f726c;

    /* renamed from: e */
    public VideoFrame f728e;

    /* renamed from: a */
    public final float[] f724a = new float[6];

    /* renamed from: d */
    public final z7f f727d = new z7f();

    /* renamed from: f */
    public final Matrix f729f = new Matrix();

    /* renamed from: a */
    public final void m328a(VideoFrame videoFrame, z5f z5fVar, Matrix matrix, int i, int i2, boolean z, boolean z2) {
        int rotatedWidth;
        int rotatedHeight;
        int i3;
        int i4;
        int i5;
        int i6;
        ByteBuffer byteBuffer;
        ByteBuffer byteBuffer2;
        int i7;
        int i8;
        int i9;
        int i10;
        if (z) {
            rotatedWidth = videoFrame.getRotatedHeight();
            rotatedHeight = videoFrame.getRotatedWidth();
        } else {
            rotatedWidth = videoFrame.getRotatedWidth();
            rotatedHeight = videoFrame.getRotatedHeight();
        }
        float[] fArr = f723g;
        float[] fArr2 = this.f724a;
        matrix.mapPoints(fArr2, fArr);
        for (int i11 = 0; i11 < 3; i11++) {
            int i12 = i11 << 1;
            fArr2[i12] = fArr2[i12] * rotatedWidth;
            int i13 = i12 + 1;
            fArr2[i13] = fArr2[i13] * rotatedHeight;
        }
        this.f725b = (int) Math.round(Math.hypot(fArr2[2] - fArr2[0], fArr2[3] - fArr2[1]));
        int round = (int) Math.round(Math.hypot(fArr2[4] - fArr2[0], fArr2[5] - fArr2[1]));
        this.f726c = round;
        if (this.f725b <= 0 || round <= 0) {
            Logging.m21932w("VoIPVideoFrameDrawer", "Illegal frame size: " + this.f725b + "x" + this.f726c);
            return;
        }
        boolean z3 = videoFrame.getBuffer() instanceof VideoFrame.TextureBuffer;
        Matrix matrix2 = this.f729f;
        matrix2.reset();
        matrix2.preTranslate(0.5f, 0.5f);
        if (!z3) {
            matrix2.preScale(1.0f, -1.0f);
        }
        matrix2.preRotate(videoFrame.getRotation());
        matrix2.preTranslate(-0.5f, -0.5f);
        matrix2.preConcat(matrix);
        if (z3) {
            this.f728e = null;
            VideoFrame.TextureBuffer textureBuffer = (VideoFrame.TextureBuffer) videoFrame.getBuffer();
            int rotatedWidth2 = videoFrame.getRotatedWidth();
            int rotatedHeight2 = videoFrame.getRotatedHeight();
            Matrix matrix3 = new Matrix(textureBuffer.getTransformMatrix());
            matrix3.preConcat(matrix2);
            float[] convertMatrixFromAndroidGraphicsMatrix = RendererCommon.convertMatrixFromAndroidGraphicsMatrix(matrix3);
            int i14 = y7f.f88703a[textureBuffer.getType().ordinal()];
            if (i14 != 1) {
                if (i14 != 2) {
                    ui4.m29127n("Unknown texture type.");
                    return;
                }
                int textureId = textureBuffer.getTextureId();
                textureBuffer.getWidth();
                textureBuffer.getHeight();
                z5fVar.m33812c(1, convertMatrixFromAndroidGraphicsMatrix, rotatedWidth2, rotatedHeight2, 0);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, textureId);
                GLES20.glViewport(0, 0, i, i2);
                GLES20.glDrawArrays(5, 0, 4);
                GLES20.glBindTexture(3553, 0);
                return;
            }
            int textureId2 = textureBuffer.getTextureId();
            int width = textureBuffer.getWidth();
            int height = textureBuffer.getHeight();
            int[] iArr = z5fVar.f92475f;
            if (!z2) {
                z5fVar.m33812c(0, convertMatrixFromAndroidGraphicsMatrix, rotatedWidth2, rotatedHeight2, 0);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(36197, textureId2);
                GLES20.glViewport(0, 0, i, i2);
                GLES20.glDrawArrays(5, 0, 4);
                GLES20.glBindTexture(36197, 0);
                return;
            }
            z5fVar.m33811b(width, height, 1);
            z5fVar.f92480k = convertMatrixFromAndroidGraphicsMatrix;
            float f = z5fVar.f92481l;
            int i15 = (int) (width / f);
            int i16 = (int) (height / f);
            GLES20.glViewport(0, 0, i15, i16);
            z5fVar.m33812c(0, z5fVar.f92477h, rotatedWidth2, rotatedHeight2, 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(36197, textureId2);
            GLES20.glBindFramebuffer(36160, z5fVar.f92476g[1]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[1], 0);
            GLES20.glDrawArrays(5, 0, 4);
            GLES20.glBindTexture(36197, 0);
            GLES20.glBindFramebuffer(36160, 0);
            if (rotatedWidth2 != width) {
                i16 = i15;
                i15 = i16;
            }
            z5fVar.m33811b(width, height, 0);
            float[] fArr3 = z5fVar.f92477h;
            if (rotatedWidth2 != width) {
                i8 = i15;
                i7 = i16;
            } else {
                i7 = i15;
                i8 = i16;
            }
            z5fVar.m33812c(1, fArr3, i7, i8, 1);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, iArr[1]);
            GLES20.glBindFramebuffer(36160, z5fVar.f92476g[0]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[0], 0);
            GLES20.glDrawArrays(5, 0, 4);
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glViewport(0, 0, i, i2);
            if (rotatedWidth2 != width) {
                i10 = i15;
                i9 = i16;
            } else {
                i9 = i15;
                i10 = i16;
            }
            z5fVar.m33812c(1, convertMatrixFromAndroidGraphicsMatrix, i9, i10, 2);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, iArr[0]);
            GLES20.glDrawArrays(5, 0, 4);
            return;
        }
        VideoFrame videoFrame2 = this.f728e;
        z7f z7fVar = this.f727d;
        if (videoFrame != videoFrame2) {
            this.f728e = videoFrame;
            VideoFrame.I420Buffer i420 = videoFrame.getBuffer().toI420();
            int[] iArr2 = {i420.getStrideY(), i420.getStrideU(), i420.getStrideV()};
            ByteBuffer[] byteBufferArr = {i420.getDataY(), i420.getDataU(), i420.getDataV()};
            int width2 = i420.getWidth();
            int height2 = i420.getHeight();
            int i17 = width2 / 2;
            int[] iArr3 = {width2, i17, i17};
            int i18 = height2 / 2;
            int[] iArr4 = {height2, i18, i18};
            int i19 = 0;
            for (int i20 = 0; i20 < 3; i20++) {
                int i21 = iArr2[i20];
                int i22 = iArr3[i20];
                if (i21 > i22) {
                    i19 = Math.max(i19, i22 * iArr4[i20]);
                }
            }
            if (i19 > 0 && ((byteBuffer2 = z7fVar.f92709a) == null || byteBuffer2.capacity() < i19)) {
                z7fVar.f92709a = ByteBuffer.allocateDirect(i19);
            }
            if (z7fVar.f92710b == null) {
                z7fVar.f92710b = new int[3];
                for (int i23 = 0; i23 < 3; i23++) {
                    z7fVar.f92710b[i23] = GlUtil.generateTexture(3553);
                }
            }
            for (int i24 = 0; i24 < 3; i24++) {
                GLES20.glActiveTexture(i24 + 33984);
                GLES20.glBindTexture(3553, z7fVar.f92710b[i24]);
                int i25 = iArr2[i24];
                int i26 = iArr3[i24];
                if (i25 == i26) {
                    byteBuffer = byteBufferArr[i24];
                } else {
                    YuvHelper.copyPlane(byteBufferArr[i24], i25, z7fVar.f92709a, i26, i26, iArr4[i24]);
                    byteBuffer = z7fVar.f92709a;
                }
                GLES20.glTexImage2D(3553, 0, 6409, iArr3[i24], iArr4[i24], 0, 6409, 5121, byteBuffer);
            }
            i420.release();
        }
        int[] iArr5 = z7fVar.f92710b;
        int width3 = videoFrame.getBuffer().getWidth();
        int height3 = videoFrame.getBuffer().getHeight();
        int rotatedWidth3 = videoFrame.getRotatedWidth();
        int rotatedHeight3 = videoFrame.getRotatedHeight();
        float[] convertMatrixFromAndroidGraphicsMatrix2 = RendererCommon.convertMatrixFromAndroidGraphicsMatrix(matrix2);
        int[] iArr6 = z5fVar.f92475f;
        if (!z2 || width3 <= 0 || height3 <= 0) {
            z5fVar.m33812c(2, convertMatrixFromAndroidGraphicsMatrix2, rotatedWidth3, rotatedHeight3, 0);
            for (int i27 = 0; i27 < 3; i27++) {
                GLES20.glActiveTexture(i27 + 33984);
                GLES20.glBindTexture(3553, iArr5[i27]);
            }
            GLES20.glViewport(0, 0, i, i2);
            GLES20.glDrawArrays(5, 0, 4);
            for (int i28 = 0; i28 < 3; i28++) {
                GLES20.glActiveTexture(i28 + 33984);
                GLES20.glBindTexture(3553, 0);
            }
            return;
        }
        z5fVar.f92480k = convertMatrixFromAndroidGraphicsMatrix2;
        z5fVar.m33811b(width3, height3, 1);
        float f2 = z5fVar.f92481l;
        int i29 = (int) (width3 / f2);
        int i30 = (int) (height3 / f2);
        GLES20.glViewport(0, 0, i29, i30);
        z5fVar.m33812c(2, z5fVar.f92477h, rotatedWidth3, rotatedHeight3, 0);
        for (int i31 = 0; i31 < 3; i31++) {
            GLES20.glActiveTexture(i31 + 33984);
            GLES20.glBindTexture(3553, iArr5[i31]);
        }
        int i32 = 3553;
        GLES20.glBindFramebuffer(36160, z5fVar.f92476g[1]);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr6[1], 0);
        GLES20.glDrawArrays(5, 0, 4);
        int i33 = 0;
        while (i33 < 3) {
            GLES20.glActiveTexture(i33 + 33984);
            GLES20.glBindTexture(i32, 0);
            i33++;
            i32 = 3553;
        }
        GLES20.glBindFramebuffer(36160, 0);
        if (rotatedWidth3 != width3) {
            i30 = i29;
            i29 = i30;
        }
        z5fVar.m33811b(width3, height3, 0);
        float[] fArr4 = z5fVar.f92477h;
        if (rotatedWidth3 != width3) {
            i4 = i29;
            i3 = i30;
        } else {
            i3 = i29;
            i4 = i30;
        }
        z5fVar.m33812c(1, fArr4, i3, i4, 1);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, iArr6[1]);
        GLES20.glBindFramebuffer(36160, z5fVar.f92476g[0]);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr6[0], 0);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glViewport(0, 0, i, i2);
        if (rotatedWidth3 != width3) {
            i6 = i29;
            i5 = i30;
        } else {
            i5 = i29;
            i6 = i30;
        }
        z5fVar.m33812c(1, convertMatrixFromAndroidGraphicsMatrix2, i5, i6, 2);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, iArr6[0]);
        GLES20.glDrawArrays(5, 0, 4);
    }
}
