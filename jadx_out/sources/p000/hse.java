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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class hse {
    /* renamed from: a */
    public static ql9 m11119a(File file, bl9 bl9Var, long j, long j2, boolean z, pl9 pl9Var) {
        long j3;
        long j4;
        String str;
        String str2;
        bl9 bl9Var2 = bl9Var;
        long max = Math.max(0L, j * 1000);
        long max2 = Math.max(max, j2 * 1000);
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            mediaExtractor.setDataSource(file.getAbsolutePath());
            int m11122d = m11122d(mediaExtractor, true);
            int m11122d2 = m11122d(mediaExtractor, false);
            if (m11122d < 0 || (z && m11122d2 < 0)) {
                throw new IOException("Source file has no required tracks");
            }
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(m11122d);
            MediaFormat trackFormat2 = z ? mediaExtractor.getTrackFormat(m11122d2) : null;
            mediaExtractor.release();
            int i = pl9Var.f57431c;
            synchronized (bl9Var) {
                bl9Var2.f6094t = i;
            }
            if (trackFormat2 != null) {
                bl9Var2.m2982n(trackFormat2, false);
            }
            mediaExtractor = new MediaExtractor();
            try {
                mediaExtractor.setDataSource(file.getAbsolutePath());
                int m11122d3 = m11122d(mediaExtractor, true);
                long j5 = Long.MAX_VALUE;
                if (m11122d3 >= 0) {
                    mediaExtractor.selectTrack(m11122d3);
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
                    t53.m25527c("Trim range has no video sync sample");
                    return null;
                }
                if (j6 == max) {
                    bl9Var2.m2982n(trackFormat, true);
                    m11120b(file, bl9Var2, max, max, max2);
                    str2 = "copy";
                    j4 = 0;
                } else {
                    long min = Math.min(j7, max2);
                    ce4 ce4Var = new ce4((byte) 27);
                    j4 = 0;
                    tse.m26128c(file, j6, max, min, pl9Var.f57429a, pl9Var.f57430b, pl9Var.f57431c, ce4Var);
                    if (((MediaFormat) ce4Var.f8191d) == null || ((ArrayList) ce4Var.f8189b).isEmpty()) {
                        t53.m25527c("Re-encoded trim start produced no frames");
                        return null;
                    }
                    boolean m2971m = bl9.m2971m(trackFormat, (MediaFormat) ce4Var.f8191d, "csd-0", "csd-1");
                    if (min >= max2) {
                        bl9Var2.m2982n(m2971m ? trackFormat : (MediaFormat) ce4Var.f8191d, true);
                        m11123e(bl9Var2, ce4Var, max);
                        str2 = "reencode-range-in-gop";
                        max = max;
                    } else {
                        if (m2971m) {
                            bl9Var2.m2982n(trackFormat, true);
                            m11123e(bl9Var2, ce4Var, max);
                            m11120b(file, bl9Var2, j7, max, max2);
                            max = max;
                            str = "reencode-head";
                        } else {
                            max = max;
                            tse.m26128c(file, j6, max, max2, pl9Var.f57429a, pl9Var.f57430b, pl9Var.f57431c, new je2(bl9Var2, max, (byte) 6));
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
                        int m11122d4 = m11122d(mediaExtractor, false);
                        if (m11122d4 < 0) {
                            throw new IOException("Source track disappeared");
                        }
                        mediaExtractor.selectTrack(m11122d4);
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
                            bl9Var2.m2983q(false, allocateDirect, bufferInfo, -max);
                            mediaExtractor.advance();
                            bl9Var2 = bl9Var;
                        }
                    } finally {
                    }
                }
                return new ql9(max / 1000, bl9Var.m2977h(), str2);
            } finally {
            }
        } finally {
        }
    }

    /* renamed from: b */
    public static void m11120b(File file, bl9 bl9Var, long j, long j2, long j3) {
        ByteBuffer byteBuffer;
        MediaCodec.BufferInfo bufferInfo;
        bl9 bl9Var2;
        MediaExtractor mediaExtractor = new MediaExtractor();
        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(TLObject.FLAG_21);
        try {
            mediaExtractor.setDataSource(file.getAbsolutePath());
            int m11122d = m11122d(mediaExtractor, true);
            if (m11122d < 0) {
                throw new IOException("Source track disappeared");
            }
            mediaExtractor.selectTrack(m11122d);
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
                    bl9Var2 = bl9Var;
                    bl9Var2.m2983q(true, byteBuffer, bufferInfo, -j2);
                } else {
                    byteBuffer = allocateDirect;
                    bufferInfo = bufferInfo2;
                    bl9Var2 = bl9Var;
                }
                mediaExtractor.advance();
                bl9Var = bl9Var2;
                allocateDirect = byteBuffer;
                bufferInfo2 = bufferInfo;
            }
        } finally {
            mediaExtractor.release();
        }
    }

    /* renamed from: c */
    public static void m11121c(File file) {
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
    public static int m11122d(MediaExtractor mediaExtractor, boolean z) {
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
    public static void m11123e(bl9 bl9Var, ce4 ce4Var, long j) {
        ArrayList arrayList = (ArrayList) ce4Var.f8189b;
        for (int i = 0; i < arrayList.size(); i++) {
            bl9Var.m2983q(true, (ByteBuffer) arrayList.get(i), (MediaCodec.BufferInfo) ((ArrayList) ce4Var.f8190c).get(i), -j);
        }
    }
}
