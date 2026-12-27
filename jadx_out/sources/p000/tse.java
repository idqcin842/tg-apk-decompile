package p000;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.opengl.EGL14;
import android.opengl.EGLExt;
import android.opengl.GLES20;
import android.os.SystemClock;
import android.view.Surface;
import java.io.File;
import java.io.IOException;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class tse {
    /* renamed from: a */
    public static int m26126a(MediaExtractor mediaExtractor) {
        for (int i = 0; i < mediaExtractor.getTrackCount(); i++) {
            String string = mediaExtractor.getTrackFormat(i).getString("mime");
            if (string != null && string.startsWith("video/")) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: b */
    public static int m26127b(MediaExtractor mediaExtractor, MediaCodec mediaCodec, MediaCodec mediaCodec2, mm9 mm9Var, long j, long j2, nm9 nm9Var) {
        long j3;
        boolean z;
        long j4;
        long j5;
        boolean z2;
        boolean z3;
        int i;
        int dequeueOutputBuffer;
        int dequeueInputBuffer;
        MediaCodec mediaCodec3 = mediaCodec;
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
        int i2 = 0;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z4 = false;
        int i3 = 0;
        boolean z5 = false;
        boolean z6 = false;
        int i4 = 0;
        while (!z4) {
            if (z5 || (dequeueInputBuffer = mediaCodec3.dequeueInputBuffer(10000L)) < 0) {
                j3 = elapsedRealtime;
                z = z4;
                j4 = 10000;
                j5 = 0;
                z2 = false;
            } else {
                long sampleTime = mediaExtractor.getSampleTime();
                int i5 = (mediaExtractor.getSampleFlags() & 1) != 0 ? 1 : i2;
                if (sampleTime < 0 || (sampleTime >= j2 && i5 != 0)) {
                    j3 = elapsedRealtime;
                    z = z4;
                    j5 = 0;
                    j4 = 10000;
                    mediaCodec3 = mediaCodec;
                    mediaCodec3.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 4);
                } else {
                    ByteBuffer inputBuffer = mediaCodec3.getInputBuffer(dequeueInputBuffer);
                    int readSampleData = inputBuffer == null ? -1 : mediaExtractor.readSampleData(inputBuffer, i2);
                    if (readSampleData < 0) {
                        j3 = elapsedRealtime;
                        z = z4;
                        j5 = 0;
                        j4 = 10000;
                        mediaCodec3.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 4);
                        mediaCodec3 = mediaCodec;
                    } else {
                        j3 = elapsedRealtime;
                        z = z4;
                        j5 = 0;
                        j4 = 10000;
                        mediaCodec3 = mediaCodec;
                        mediaCodec3.queueInputBuffer(dequeueInputBuffer, 0, readSampleData, sampleTime, 0);
                        mediaExtractor.advance();
                        z2 = true;
                    }
                }
                z5 = true;
                z2 = true;
            }
            if (z6 || (dequeueOutputBuffer = mediaCodec3.dequeueOutputBuffer(bufferInfo, j4)) < 0) {
                z3 = true;
            } else {
                long j6 = bufferInfo.presentationTimeUs;
                boolean z7 = bufferInfo.size > 0 && j6 >= j && j6 < j2;
                mediaCodec3.releaseOutputBuffer(dequeueOutputBuffer, z7);
                if (z7) {
                    synchronized (mm9Var.f42843b) {
                        long elapsedRealtime2 = SystemClock.elapsedRealtime() + 2500;
                        while (!mm9Var.f42854m) {
                            long elapsedRealtime3 = elapsedRealtime2 - SystemClock.elapsedRealtime();
                            if (elapsedRealtime3 <= j5) {
                                throw new IOException("Decoded frame did not arrive");
                            }
                            try {
                                mm9Var.f42843b.wait(elapsedRealtime3);
                                j5 = 0;
                            } catch (InterruptedException e) {
                                Thread.currentThread().interrupt();
                                throw new IOException("Video re-encoding was interrupted", e);
                            }
                        }
                        mm9Var.f42854m = false;
                    }
                    mm9Var.f42852k.updateTexImage();
                    mm9Var.f42852k.getTransformMatrix(mm9Var.f42844c);
                    short s = mm9Var.f42842a;
                    GLES20.glViewport(0, 0, s, s);
                    GLES20.glUseProgram(mm9Var.f42850i);
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(36197, mm9Var.f42851j);
                    int glGetAttribLocation = GLES20.glGetAttribLocation(mm9Var.f42850i, "aPosition");
                    int glGetAttribLocation2 = GLES20.glGetAttribLocation(mm9Var.f42850i, "aTextureCoord");
                    FloatBuffer floatBuffer = mm9Var.f42845d;
                    floatBuffer.position(0);
                    GLES20.glVertexAttribPointer(glGetAttribLocation, 2, 5126, false, 16, (Buffer) mm9Var.f42845d);
                    GLES20.glEnableVertexAttribArray(glGetAttribLocation);
                    floatBuffer.position(2);
                    GLES20.glVertexAttribPointer(glGetAttribLocation2, 2, 5126, false, 16, (Buffer) mm9Var.f42845d);
                    GLES20.glEnableVertexAttribArray(glGetAttribLocation2);
                    z3 = true;
                    GLES20.glUniformMatrix4fv(GLES20.glGetUniformLocation(mm9Var.f42850i, "uTextureMatrix"), 1, false, mm9Var.f42844c, 0);
                    GLES20.glDrawArrays(5, 0, 4);
                    EGLExt.eglPresentationTimeANDROID(mm9Var.f42847f, mm9Var.f42849h, j6 * 1000);
                    if (!EGL14.eglSwapBuffers(mm9Var.f42847f, mm9Var.f42849h)) {
                        ix5.m12225i(Integer.toHexString(EGL14.eglGetError()), "eglSwapBuffers failed: 0x");
                        return 0;
                    }
                } else {
                    z3 = true;
                }
                if ((bufferInfo.flags & 4) != 0) {
                    mediaCodec2.signalEndOfInputStream();
                    z6 = z3;
                }
                z2 = z3;
            }
            int dequeueOutputBuffer2 = mediaCodec2.dequeueOutputBuffer(bufferInfo2, z6 ? 10000L : 0L);
            int i6 = i4;
            z4 = z;
            while (dequeueOutputBuffer2 != -1) {
                if (dequeueOutputBuffer2 != -2) {
                    if (dequeueOutputBuffer2 >= 0) {
                        ByteBuffer outputBuffer = mediaCodec2.getOutputBuffer(dequeueOutputBuffer2);
                        int i7 = bufferInfo2.flags;
                        boolean z8 = (i7 & 2) != 0 ? z3 : false;
                        if (outputBuffer != null && (i = bufferInfo2.size) > 0 && !z8) {
                            if (i6 > 0 && (i7 & 1) != 0 && i > i6) {
                                bufferInfo2.offset += i6;
                                bufferInfo2.size = i - i6;
                            }
                            nm9Var.mo3988o(outputBuffer, bufferInfo2);
                            i3++;
                        }
                        boolean z9 = (bufferInfo2.flags & 4) != 0 ? z3 : false;
                        mediaCodec2.releaseOutputBuffer(dequeueOutputBuffer2, false);
                        z4 = z9;
                        if (z9) {
                            break;
                        }
                    }
                } else {
                    MediaFormat outputFormat = mediaCodec2.getOutputFormat();
                    i6 = rk9.m23613f(outputFormat);
                    nm9Var.mo3991s(outputFormat);
                }
                dequeueOutputBuffer2 = mediaCodec2.dequeueOutputBuffer(bufferInfo2, 0L);
                z2 = z3;
            }
            long elapsedRealtime4 = SystemClock.elapsedRealtime();
            if (z2) {
                elapsedRealtime = elapsedRealtime4;
            } else {
                if (elapsedRealtime4 - j3 > 5000) {
                    t53.m25527c("Video re-encoding stalled");
                    return 0;
                }
                elapsedRealtime = j3;
            }
            i4 = i6;
            i2 = 0;
        }
        return i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ba A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v3, types: [android.view.Surface] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v5, types: [mm9] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m26128c(File file, long j, long j2, long j3, int i, int i2, int i3, nm9 nm9Var) {
        Throwable th;
        MediaCodec mediaCodec;
        Object obj;
        Throwable th2;
        Object obj2;
        ?? r12;
        ?? r6;
        Surface createInputSurface;
        MediaCodec createDecoderByType;
        MediaCodec mediaCodec2;
        MediaExtractor mediaExtractor = new MediaExtractor();
        MediaCodec mediaCodec3 = null;
        try {
            try {
                mediaExtractor.setDataSource(file.getAbsolutePath());
                int m26126a = m26126a(mediaExtractor);
                if (m26126a < 0) {
                    throw new IOException("Source file has no video track");
                }
                mediaExtractor.selectTrack(m26126a);
                mediaExtractor.seekTo(j, 0);
                MediaFormat trackFormat = mediaExtractor.getTrackFormat(m26126a);
                mediaCodec = MediaCodec.createEncoderByType("video/avc");
                try {
                    mediaCodec.configure(rk9.m23612c(i, i2, i3), (Surface) null, (MediaCrypto) null, 1);
                    createInputSurface = mediaCodec.createInputSurface();
                } catch (IllegalArgumentException e) {
                    e = e;
                    th2 = e;
                    obj2 = null;
                    throw new IOException("Video re-encoding failed", th2);
                } catch (IllegalStateException e2) {
                    e = e2;
                    th2 = e;
                    obj2 = null;
                    throw new IOException("Video re-encoding failed", th2);
                } catch (Throwable th3) {
                    th = th3;
                    obj = null;
                    r12 = obj;
                    r6 = obj;
                    if (mediaCodec3 != null) {
                    }
                    if (r6 != 0) {
                    }
                    if (mediaCodec != null) {
                    }
                    if (r12 != 0) {
                    }
                    mediaExtractor.release();
                    throw th;
                }
                try {
                    mediaCodec.start();
                    mm9 mm9Var = new mm9(createInputSurface, i);
                    try {
                        createDecoderByType = MediaCodec.createDecoderByType(trackFormat.getString("mime"));
                    } catch (IllegalArgumentException | IllegalStateException e3) {
                        th2 = e3;
                    }
                    try {
                        createDecoderByType.configure(trackFormat, mm9Var.f42853l, (MediaCrypto) null, 0);
                        createDecoderByType.start();
                        mediaCodec2 = createDecoderByType;
                        try {
                            m26127b(mediaExtractor, mediaCodec2, mediaCodec, mm9Var, j2, j3, nm9Var);
                            try {
                                mediaCodec2.stop();
                            } catch (IllegalStateException unused) {
                            }
                            mediaCodec2.release();
                            mm9Var.m15776d();
                            try {
                                mediaCodec.stop();
                            } catch (IllegalStateException unused2) {
                            }
                            mediaCodec.release();
                            if (createInputSurface != null) {
                                createInputSurface.release();
                            }
                            mediaExtractor.release();
                        } catch (IllegalArgumentException e4) {
                            e = e4;
                            th2 = e;
                            throw new IOException("Video re-encoding failed", th2);
                        } catch (IllegalStateException e5) {
                            e = e5;
                            th2 = e;
                            throw new IOException("Video re-encoding failed", th2);
                        } catch (Throwable th4) {
                            th = th4;
                            th = th;
                            mediaCodec3 = mediaCodec2;
                            r6 = mm9Var;
                            r12 = createInputSurface;
                            if (mediaCodec3 != null) {
                                try {
                                    mediaCodec3.stop();
                                } catch (IllegalStateException unused3) {
                                }
                                mediaCodec3.release();
                            }
                            if (r6 != 0) {
                                r6.m15776d();
                            }
                            if (mediaCodec != null) {
                                try {
                                    mediaCodec.stop();
                                } catch (IllegalStateException unused4) {
                                }
                                mediaCodec.release();
                            }
                            if (r12 != 0) {
                                r12.release();
                            }
                            mediaExtractor.release();
                            throw th;
                        }
                    } catch (IllegalArgumentException e6) {
                        e = e6;
                        mediaCodec2 = createDecoderByType;
                        th2 = e;
                        throw new IOException("Video re-encoding failed", th2);
                    } catch (IllegalStateException e7) {
                        e = e7;
                        mediaCodec2 = createDecoderByType;
                        th2 = e;
                        throw new IOException("Video re-encoding failed", th2);
                    } catch (Throwable th5) {
                        th = th5;
                        mediaCodec2 = createDecoderByType;
                    }
                } catch (IllegalArgumentException e8) {
                    e = e8;
                    th2 = e;
                    throw new IOException("Video re-encoding failed", th2);
                } catch (IllegalStateException e9) {
                    e = e9;
                    th2 = e;
                    throw new IOException("Video re-encoding failed", th2);
                } catch (Throwable th6) {
                    th = th6;
                    r6 = 0;
                    r12 = createInputSurface;
                }
            } catch (Throwable th7) {
                th = th7;
                r6 = j2;
                r12 = i3;
            }
        } catch (IllegalArgumentException e10) {
            e = e10;
            th2 = e;
            obj2 = null;
            throw new IOException("Video re-encoding failed", th2);
        } catch (IllegalStateException e11) {
            e = e11;
            th2 = e;
            obj2 = null;
            throw new IOException("Video re-encoding failed", th2);
        } catch (Throwable th8) {
            th = th8;
            mediaCodec = null;
            obj = null;
        }
    }
}
