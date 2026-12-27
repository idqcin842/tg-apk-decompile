package p000;

import android.graphics.Matrix;
import android.opengl.GLES20;
import java.nio.ByteBuffer;
import org.webrtc.GlUtil;
import org.webrtc.Logging;
import org.webrtc.RendererCommon;
import org.webrtc.VideoFrame;
import org.webrtc.YuvHelper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tic {

    /* renamed from: g */
    public static final float[] f70602g = {0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f};

    /* renamed from: b */
    public int f70604b;

    /* renamed from: c */
    public int f70605c;

    /* renamed from: e */
    public VideoFrame f70607e;

    /* renamed from: a */
    public final float[] f70603a = new float[6];

    /* renamed from: d */
    public final sic f70606d = new sic();

    /* renamed from: f */
    public final Matrix f70608f = new Matrix();

    /* renamed from: a */
    public final void m25827a(VideoFrame videoFrame, tgc tgcVar, Matrix matrix, int i, int i2, boolean z, boolean z2) {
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
        float[] fArr = f70602g;
        float[] fArr2 = this.f70603a;
        matrix.mapPoints(fArr2, fArr);
        for (int i11 = 0; i11 < 3; i11++) {
            int i12 = i11 << 1;
            fArr2[i12] = fArr2[i12] * rotatedWidth;
            int i13 = i12 + 1;
            fArr2[i13] = fArr2[i13] * rotatedHeight;
        }
        this.f70604b = (int) Math.round(Math.hypot(fArr2[2] - fArr2[0], fArr2[3] - fArr2[1]));
        int round = (int) Math.round(Math.hypot(fArr2[4] - fArr2[0], fArr2[5] - fArr2[1]));
        this.f70605c = round;
        if (this.f70604b <= 0 || round <= 0) {
            Logging.m20930w("VoIPVideoFrameDrawer", "Illegal frame size: " + this.f70604b + "x" + this.f70605c);
            return;
        }
        boolean z3 = videoFrame.getBuffer() instanceof VideoFrame.TextureBuffer;
        Matrix matrix2 = this.f70608f;
        matrix2.reset();
        matrix2.preTranslate(0.5f, 0.5f);
        if (!z3) {
            matrix2.preScale(1.0f, -1.0f);
        }
        matrix2.preRotate(videoFrame.getRotation());
        matrix2.preTranslate(-0.5f, -0.5f);
        matrix2.preConcat(matrix);
        if (z3) {
            this.f70607e = null;
            VideoFrame.TextureBuffer textureBuffer = (VideoFrame.TextureBuffer) videoFrame.getBuffer();
            int rotatedWidth2 = videoFrame.getRotatedWidth();
            int rotatedHeight2 = videoFrame.getRotatedHeight();
            Matrix matrix3 = new Matrix(textureBuffer.getTransformMatrix());
            matrix3.preConcat(matrix2);
            float[] convertMatrixFromAndroidGraphicsMatrix = RendererCommon.convertMatrixFromAndroidGraphicsMatrix(matrix3);
            int i14 = ric.f63312a[textureBuffer.getType().ordinal()];
            if (i14 != 1) {
                if (i14 != 2) {
                    im4.m11831l("Unknown texture type.");
                    return;
                }
                int textureId = textureBuffer.getTextureId();
                textureBuffer.getWidth();
                textureBuffer.getHeight();
                tgcVar.m25737c(1, convertMatrixFromAndroidGraphicsMatrix, rotatedWidth2, rotatedHeight2, 0);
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
            int[] iArr = tgcVar.f70258f;
            if (!z2) {
                tgcVar.m25737c(0, convertMatrixFromAndroidGraphicsMatrix, rotatedWidth2, rotatedHeight2, 0);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(36197, textureId2);
                GLES20.glViewport(0, 0, i, i2);
                GLES20.glDrawArrays(5, 0, 4);
                GLES20.glBindTexture(36197, 0);
                return;
            }
            tgcVar.m25736b(width, height, 1);
            tgcVar.f70263k = convertMatrixFromAndroidGraphicsMatrix;
            float f = tgcVar.f70264l;
            int i15 = (int) (width / f);
            int i16 = (int) (height / f);
            GLES20.glViewport(0, 0, i15, i16);
            tgcVar.m25737c(0, tgcVar.f70260h, rotatedWidth2, rotatedHeight2, 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(36197, textureId2);
            GLES20.glBindFramebuffer(36160, tgcVar.f70259g[1]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[1], 0);
            GLES20.glDrawArrays(5, 0, 4);
            GLES20.glBindTexture(36197, 0);
            GLES20.glBindFramebuffer(36160, 0);
            if (rotatedWidth2 != width) {
                i16 = i15;
                i15 = i16;
            }
            tgcVar.m25736b(width, height, 0);
            float[] fArr3 = tgcVar.f70260h;
            if (rotatedWidth2 != width) {
                i8 = i15;
                i7 = i16;
            } else {
                i7 = i15;
                i8 = i16;
            }
            tgcVar.m25737c(1, fArr3, i7, i8, 1);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, iArr[1]);
            GLES20.glBindFramebuffer(36160, tgcVar.f70259g[0]);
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
            tgcVar.m25737c(1, convertMatrixFromAndroidGraphicsMatrix, i9, i10, 2);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, iArr[0]);
            GLES20.glDrawArrays(5, 0, 4);
            return;
        }
        VideoFrame videoFrame2 = this.f70607e;
        sic sicVar = this.f70606d;
        if (videoFrame != videoFrame2) {
            this.f70607e = videoFrame;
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
            if (i19 > 0 && ((byteBuffer2 = sicVar.f66812a) == null || byteBuffer2.capacity() < i19)) {
                sicVar.f66812a = ByteBuffer.allocateDirect(i19);
            }
            if (sicVar.f66813b == null) {
                sicVar.f66813b = new int[3];
                for (int i23 = 0; i23 < 3; i23++) {
                    sicVar.f66813b[i23] = GlUtil.generateTexture(3553);
                }
            }
            for (int i24 = 0; i24 < 3; i24++) {
                GLES20.glActiveTexture(i24 + 33984);
                GLES20.glBindTexture(3553, sicVar.f66813b[i24]);
                int i25 = iArr2[i24];
                int i26 = iArr3[i24];
                if (i25 == i26) {
                    byteBuffer = byteBufferArr[i24];
                } else {
                    YuvHelper.copyPlane(byteBufferArr[i24], i25, sicVar.f66812a, i26, i26, iArr4[i24]);
                    byteBuffer = sicVar.f66812a;
                }
                GLES20.glTexImage2D(3553, 0, 6409, iArr3[i24], iArr4[i24], 0, 6409, 5121, byteBuffer);
            }
            i420.release();
        }
        int[] iArr5 = sicVar.f66813b;
        int width3 = videoFrame.getBuffer().getWidth();
        int height3 = videoFrame.getBuffer().getHeight();
        int rotatedWidth3 = videoFrame.getRotatedWidth();
        int rotatedHeight3 = videoFrame.getRotatedHeight();
        float[] convertMatrixFromAndroidGraphicsMatrix2 = RendererCommon.convertMatrixFromAndroidGraphicsMatrix(matrix2);
        int[] iArr6 = tgcVar.f70258f;
        if (!z2 || width3 <= 0 || height3 <= 0) {
            tgcVar.m25737c(2, convertMatrixFromAndroidGraphicsMatrix2, rotatedWidth3, rotatedHeight3, 0);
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
        tgcVar.f70263k = convertMatrixFromAndroidGraphicsMatrix2;
        tgcVar.m25736b(width3, height3, 1);
        float f2 = tgcVar.f70264l;
        int i29 = (int) (width3 / f2);
        int i30 = (int) (height3 / f2);
        GLES20.glViewport(0, 0, i29, i30);
        tgcVar.m25737c(2, tgcVar.f70260h, rotatedWidth3, rotatedHeight3, 0);
        for (int i31 = 0; i31 < 3; i31++) {
            GLES20.glActiveTexture(i31 + 33984);
            GLES20.glBindTexture(3553, iArr5[i31]);
        }
        int i32 = 3553;
        GLES20.glBindFramebuffer(36160, tgcVar.f70259g[1]);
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
        tgcVar.m25736b(width3, height3, 0);
        float[] fArr4 = tgcVar.f70260h;
        if (rotatedWidth3 != width3) {
            i4 = i29;
            i3 = i30;
        } else {
            i3 = i29;
            i4 = i30;
        }
        tgcVar.m25737c(1, fArr4, i3, i4, 1);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, iArr6[1]);
        GLES20.glBindFramebuffer(36160, tgcVar.f70259g[0]);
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
        tgcVar.m25737c(1, convertMatrixFromAndroidGraphicsMatrix2, i5, i6, 2);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, iArr6[0]);
        GLES20.glDrawArrays(5, 0, 4);
    }
}
