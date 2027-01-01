package p000;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class bjh {
    /* renamed from: a */
    public static b63 m2465a(File file, fm9 fm9Var, long j, long j2, boolean z, tm9 tm9Var) {
        long j3;
        long j4;
        String str;
        String str2;
        fm9 fm9Var2 = fm9Var;
        long max = Math.max(0L, j * 1000);
        long max2 = Math.max(max, j2 * 1000);
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            mediaExtractor.setDataSource(file.getAbsolutePath());
            int m2468d = m2468d(mediaExtractor, true);
            int m2468d2 = m2468d(mediaExtractor, false);
            if (m2468d < 0 || (z && m2468d2 < 0)) {
                throw new IOException("Source file has no required tracks");
            }
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(m2468d);
            MediaFormat trackFormat2 = z ? mediaExtractor.getTrackFormat(m2468d2) : null;
            mediaExtractor.release();
            byte b = tm9Var.f72707d;
            synchronized (fm9Var) {
                fm9Var2.f18789u = b;
            }
            if (trackFormat2 != null) {
                fm9Var2.m7269o(trackFormat2, false);
            }
            mediaExtractor = new MediaExtractor();
            try {
                mediaExtractor.setDataSource(file.getAbsolutePath());
                int m2468d3 = m2468d(mediaExtractor, true);
                long j5 = Long.MAX_VALUE;
                if (m2468d3 >= 0) {
                    mediaExtractor.selectTrack(m2468d3);
                    j3 = Long.MIN_VALUE;
                    while (true) {
                        if (mediaExtractor.getSampleTime() < 0) {
                            break;
                        }
                        long sampleTime = mediaExtractor.getSampleTime();
                        boolean z2 = (mediaExtractor.getSampleFlags() & 1) != 0;
                        if (sampleTime >= max2) {
                            break;
                        }
                        if (z2) {
                            if (sampleTime > max) {
                                j5 = sampleTime;
                                break;
                            }
                            j3 = sampleTime;
                        }
                        mediaExtractor.advance();
                    }
                } else {
                    j3 = Long.MIN_VALUE;
                }
                mediaExtractor.release();
                long[] jArr = {j3, j5};
                long j6 = jArr[0];
                long j7 = jArr[1];
                if (j6 == Long.MIN_VALUE) {
                    ru3.m26345d("Trim range has no video sync sample");
                    return null;
                }
                if (j6 == max) {
                    fm9Var2.m7269o(trackFormat, true);
                    m2466b(file, fm9Var2, max, max, max2);
                    str2 = "copy";
                    j4 = 0;
                } else {
                    long min = Math.min(j7, max2);
                    zl8 zl8Var = new zl8((byte) 7);
                    j4 = 0;
                    ejh.m6100c(file, j6, max, min, tm9Var.f72704a, tm9Var.f72705b, tm9Var.f72706c, tm9Var.f72707d, zl8Var);
                    if (((MediaFormat) zl8Var.f93640d) == null || ((ArrayList) zl8Var.f93638b).isEmpty()) {
                        ru3.m26345d("Re-encoded trim start produced no frames");
                        return null;
                    }
                    boolean m7257n = fm9.m7257n(trackFormat, (MediaFormat) zl8Var.f93640d, "csd-0", "csd-1");
                    if (min >= max2) {
                        fm9Var2.m7269o(m7257n ? trackFormat : (MediaFormat) zl8Var.f93640d, true);
                        m2469e(fm9Var2, zl8Var, max);
                        str2 = "reencode-range-in-gop";
                        max = max;
                    } else {
                        if (m7257n) {
                            fm9Var2.m7269o(trackFormat, true);
                            m2469e(fm9Var2, zl8Var, max);
                            m2466b(file, fm9Var2, j7, max, max2);
                            max = max;
                            str = "reencode-head";
                        } else {
                            max = max;
                            ejh.m6100c(file, j6, max, max2, tm9Var.f72704a, tm9Var.f72705b, tm9Var.f72706c, tm9Var.f72707d, new me2(fm9Var2, max, (byte) 7));
                            str = "reencode-all";
                        }
                        str2 = str;
                    }
                }
                if (z) {
                    mediaExtractor = new MediaExtractor();
                    MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                    ByteBuffer allocateDirect = ByteBuffer.allocateDirect(TLObject.FLAG_21);
                    try {
                        mediaExtractor.setDataSource(file.getAbsolutePath());
                        int m2468d4 = m2468d(mediaExtractor, false);
                        if (m2468d4 < 0) {
                            throw new IOException("Source track disappeared");
                        }
                        mediaExtractor.selectTrack(m2468d4);
                        mediaExtractor.seekTo(max, 2);
                        while (mediaExtractor.getSampleTime() >= j4 && mediaExtractor.getSampleTime() < max) {
                            mediaExtractor.advance();
                        }
                        while (mediaExtractor.getSampleTime() >= j4 && mediaExtractor.getSampleTime() < max2) {
                            allocateDirect.clear();
                            int readSampleData = mediaExtractor.readSampleData(allocateDirect, 0);
                            if (readSampleData < 0) {
                                break;
                            }
                            bufferInfo.set(0, readSampleData, mediaExtractor.getSampleTime(), mediaExtractor.getSampleFlags());
                            fm9Var2.m7270r(false, allocateDirect, bufferInfo, -max);
                            mediaExtractor.advance();
                            fm9Var2 = fm9Var;
                        }
                    } finally {
                    }
                }
                return new b63(max / 1000, fm9Var.m7263h(), str2);
            } finally {
            }
        } finally {
        }
    }

    /* renamed from: b */
    public static void m2466b(File file, fm9 fm9Var, long j, long j2, long j3) {
        ByteBuffer byteBuffer;
        MediaCodec.BufferInfo bufferInfo;
        fm9 fm9Var2;
        MediaExtractor mediaExtractor = new MediaExtractor();
        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(TLObject.FLAG_21);
        try {
            mediaExtractor.setDataSource(file.getAbsolutePath());
            int m2468d = m2468d(mediaExtractor, true);
            if (m2468d < 0) {
                throw new IOException("Source track disappeared");
            }
            mediaExtractor.selectTrack(m2468d);
            mediaExtractor.seekTo(j, 0);
            while (mediaExtractor.getSampleTime() >= 0) {
                long sampleTime = mediaExtractor.getSampleTime();
                if (sampleTime >= j3) {
                    break;
                }
                if (sampleTime >= j) {
                    allocateDirect.clear();
                    int readSampleData = mediaExtractor.readSampleData(allocateDirect, 0);
                    if (readSampleData < 0) {
                        break;
                    }
                    bufferInfo2.set(0, readSampleData, sampleTime, mediaExtractor.getSampleFlags());
                    byteBuffer = allocateDirect;
                    bufferInfo = bufferInfo2;
                    fm9Var2 = fm9Var;
                    fm9Var2.m7270r(true, byteBuffer, bufferInfo, -j2);
                } else {
                    byteBuffer = allocateDirect;
                    bufferInfo = bufferInfo2;
                    fm9Var2 = fm9Var;
                }
                mediaExtractor.advance();
                fm9Var = fm9Var2;
                allocateDirect = byteBuffer;
                bufferInfo2 = bufferInfo;
            }
        } finally {
            mediaExtractor.release();
        }
    }

    /* renamed from: c */
    public static void m2467c(File file) {
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
            try {
                randomAccessFile.setLength(0L);
                randomAccessFile.close();
            } finally {
            }
        } catch (IOException unused) {
        }
        if (file.exists()) {
            file.delete();
        }
    }

    /* renamed from: d */
    public static int m2468d(MediaExtractor mediaExtractor, boolean z) {
        String str = z ? "video/" : "audio/";
        for (int i = 0; i < mediaExtractor.getTrackCount(); i++) {
            String string = mediaExtractor.getTrackFormat(i).getString("mime");
            if (string != null && string.startsWith(str)) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: e */
    public static void m2469e(fm9 fm9Var, zl8 zl8Var, long j) {
        ArrayList arrayList = (ArrayList) zl8Var.f93638b;
        for (int i = 0; i < arrayList.size(); i++) {
            fm9Var.m7270r(true, (ByteBuffer) arrayList.get(i), (MediaCodec.BufferInfo) ((ArrayList) zl8Var.f93639c).get(i), -j);
        }
    }
}
