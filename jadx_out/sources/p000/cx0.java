package p000;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.TreeMap;
import org.webrtc.SurfaceTextureHelper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cx0 {

    /* renamed from: a */
    public final String f10382a;

    /* renamed from: b */
    public final HandlerThread f10383b;

    /* renamed from: c */
    public final Handler f10384c;

    /* renamed from: d */
    public SurfaceTextureHelper f10385d;

    /* renamed from: e */
    public Surface f10386e;

    /* renamed from: g */
    public MediaCodec f10388g;

    /* renamed from: h */
    public String f10389h;

    /* renamed from: i */
    public int f10390i;

    /* renamed from: j */
    public int f10391j;

    /* renamed from: k */
    public ByteBuffer f10392k;

    /* renamed from: l */
    public ByteBuffer f10393l;

    /* renamed from: n */
    public MediaExtractor f10395n;

    /* renamed from: o */
    public boolean f10396o;

    /* renamed from: q */
    public boolean f10398q;

    /* renamed from: t */
    public boolean f10401t;

    /* renamed from: u */
    public boolean f10402u;

    /* renamed from: v */
    public final /* synthetic */ dx0 f10403v;

    /* renamed from: f */
    public final TreeMap f10387f = new TreeMap();

    /* renamed from: m */
    public long f10394m = -1;

    /* renamed from: p */
    public long f10397p = -1;

    /* renamed from: r */
    public final ArrayDeque f10399r = new ArrayDeque();

    /* renamed from: s */
    public final MediaCodec.BufferInfo f10400s = new MediaCodec.BufferInfo();

    public cx0(dx0 dx0Var, String str) {
        this.f10403v = dx0Var;
        this.f10382a = str;
        HandlerThread handlerThread = new HandlerThread("BroadcastTile");
        this.f10383b = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.f10384c = handler;
        handler.post(new ax0(this, (byte) 1));
    }

    /* renamed from: a */
    public final void m4694a() {
        TreeMap treeMap;
        long j;
        long[] jArr;
        boolean z;
        String str;
        String str2;
        long[] jArr2;
        String str3;
        String str4;
        char c;
        int dequeueInputBuffer;
        MediaFormat mediaFormat;
        String str5;
        long nanoTime = System.nanoTime() / 1000000;
        Iterator it = this.f10403v.f13833e.iterator();
        long[] jArr3 = null;
        while (it.hasNext()) {
            long[] jArr4 = (long[]) it.next();
            if (jArr4[1] > nanoTime) {
                break;
            } else {
                jArr3 = jArr4;
            }
        }
        if (jArr3 != null) {
            long j2 = jArr3[0];
            while (true) {
                treeMap = this.f10387f;
                if (treeMap.isEmpty() || ((Long) treeMap.firstKey()).longValue() >= j2) {
                    break;
                } else {
                    treeMap.pollFirstEntry();
                }
            }
            zw0 zw0Var = (zw0) treeMap.get(Long.valueOf(j2));
            if (zw0Var != null) {
                long j3 = this.f10394m;
                ArrayDeque arrayDeque = this.f10399r;
                if (j3 != j2) {
                    MediaExtractor mediaExtractor = this.f10395n;
                    if (mediaExtractor != null) {
                        mediaExtractor.release();
                        this.f10395n = null;
                    }
                    this.f10394m = -1L;
                    MediaExtractor mediaExtractor2 = new MediaExtractor();
                    this.f10395n = mediaExtractor2;
                    mediaExtractor2.setDataSource(new yw0(zw0Var.f91557a));
                    int i = 0;
                    while (true) {
                        if (i >= this.f10395n.getTrackCount()) {
                            i = -1;
                            mediaFormat = null;
                            break;
                        }
                        mediaFormat = this.f10395n.getTrackFormat(i);
                        String string = mediaFormat.getString("mime");
                        if (string != null && string.startsWith("video/")) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (i < 0) {
                        this.f10394m = j2;
                        this.f10396o = true;
                        j = nanoTime;
                        jArr = jArr3;
                        z = true;
                        str = "height";
                        str2 = "width";
                        jArr2 = null;
                    } else {
                        this.f10395n.selectTrack(i);
                        String string2 = mediaFormat.getString("mime");
                        int integer = mediaFormat.getInteger("width");
                        int integer2 = mediaFormat.getInteger("height");
                        ByteBuffer byteBuffer = mediaFormat.containsKey("csd-0") ? mediaFormat.getByteBuffer("csd-0") : null;
                        z = true;
                        ByteBuffer byteBuffer2 = mediaFormat.containsKey("csd-1") ? mediaFormat.getByteBuffer("csd-1") : null;
                        j = nanoTime;
                        if (this.f10388g != null && string2.equals(this.f10389h) && integer == this.f10390i && integer2 == this.f10391j) {
                            ByteBuffer byteBuffer3 = this.f10392k;
                            if ((byteBuffer == null || byteBuffer3 == null) ? byteBuffer == byteBuffer3 : byteBuffer.equals(byteBuffer3)) {
                                ByteBuffer byteBuffer4 = this.f10393l;
                                if ((byteBuffer2 == null || byteBuffer4 == null) ? byteBuffer2 == byteBuffer4 : byteBuffer2.equals(byteBuffer4)) {
                                    this.f10388g.flush();
                                    jArr = jArr3;
                                    str = "height";
                                    str2 = "width";
                                    jArr2 = null;
                                    this.f10385d.setFrameRotation(zw0Var.f91558b);
                                    arrayDeque.clear();
                                    this.f10396o = false;
                                    this.f10398q = false;
                                    this.f10397p = this.f10395n.getSampleTime();
                                    this.f10394m = j2;
                                }
                            }
                        }
                        arrayDeque.clear();
                        MediaCodec mediaCodec = this.f10388g;
                        if (mediaCodec != null) {
                            try {
                                mediaCodec.stop();
                            } catch (Throwable unused) {
                            }
                            this.f10388g.release();
                            str5 = null;
                            this.f10388g = null;
                        } else {
                            str5 = null;
                        }
                        this.f10389h = str5;
                        String m5975c = dx0.m5975c(string2);
                        if (m5975c == null) {
                            wdb.m29485b(AbstractC1442pw.m22208k("no hardware decoder for ", string2));
                            return;
                        }
                        MediaCodec createByCodecName = MediaCodec.createByCodecName(m5975c);
                        this.f10388g = createByCodecName;
                        jArr = jArr3;
                        str = "height";
                        str2 = "width";
                        jArr2 = null;
                        createByCodecName.configure(mediaFormat, this.f10386e, (MediaCrypto) null, 0);
                        this.f10388g.start();
                        this.f10389h = string2;
                        this.f10390i = integer;
                        this.f10391j = integer2;
                        this.f10392k = byteBuffer;
                        this.f10393l = byteBuffer2;
                        this.f10385d.setTextureSize(integer, integer2);
                        if (cy0.f10488a) {
                            StringBuilder sb = new StringBuilder("[BroadcastHwVideo] ");
                            ws6.m29763u(sb, this.f10382a, ": ", m5975c, " ");
                            sb.append(integer);
                            sb.append("x");
                            sb.append(integer2);
                            f84.m7247b(sb.toString());
                        }
                        this.f10385d.setFrameRotation(zw0Var.f91558b);
                        arrayDeque.clear();
                        this.f10396o = false;
                        this.f10398q = false;
                        this.f10397p = this.f10395n.getSampleTime();
                        this.f10394m = j2;
                    }
                } else {
                    j = nanoTime;
                    jArr = jArr3;
                    z = true;
                    str = "height";
                    str2 = "width";
                    jArr2 = null;
                }
                double d = (jArr[2] / 1000.0d) + ((j - jArr[z ? 1 : 0]) / 1000.0d);
                if (this.f10388g != null && this.f10395n != null) {
                    while (!this.f10396o && (dequeueInputBuffer = this.f10388g.dequeueInputBuffer(0L)) >= 0) {
                        ByteBuffer inputBuffer = this.f10388g.getInputBuffer(dequeueInputBuffer);
                        int readSampleData = inputBuffer != null ? this.f10395n.readSampleData(inputBuffer, 0) : -1;
                        MediaCodec mediaCodec2 = this.f10388g;
                        if (readSampleData < 0) {
                            mediaCodec2.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 4);
                            this.f10396o = z;
                        } else {
                            mediaCodec2.queueInputBuffer(dequeueInputBuffer, 0, readSampleData, this.f10395n.getSampleTime(), 0);
                            this.f10395n.advance();
                        }
                        z = true;
                    }
                }
                if (this.f10388g != null) {
                    while (true) {
                        MediaCodec mediaCodec3 = this.f10388g;
                        MediaCodec.BufferInfo bufferInfo = this.f10400s;
                        int dequeueOutputBuffer = mediaCodec3.dequeueOutputBuffer(bufferInfo, 0L);
                        if (dequeueOutputBuffer >= 0) {
                            if ((bufferInfo.flags & 4) == 0 || bufferInfo.size != 0) {
                                arrayDeque.addLast(new long[]{dequeueOutputBuffer, bufferInfo.presentationTimeUs});
                            } else {
                                this.f10388g.releaseOutputBuffer(dequeueOutputBuffer, false);
                            }
                            str3 = str2;
                            str4 = str;
                        } else if (dequeueOutputBuffer == -2) {
                            MediaFormat outputFormat = this.f10388g.getOutputFormat();
                            str3 = str2;
                            int integer3 = outputFormat.getInteger(str3);
                            str4 = str;
                            int integer4 = outputFormat.getInteger(str4);
                            if (outputFormat.containsKey("crop-right") && outputFormat.containsKey("crop-left")) {
                                integer3 = (outputFormat.getInteger("crop-right") - outputFormat.getInteger("crop-left")) + 1;
                            }
                            if (outputFormat.containsKey("crop-bottom") && outputFormat.containsKey("crop-top")) {
                                integer4 = (outputFormat.getInteger("crop-bottom") - outputFormat.getInteger("crop-top")) + 1;
                            }
                            this.f10385d.setTextureSize(integer3, integer4);
                        } else {
                            str3 = str2;
                            str4 = str;
                            if (dequeueOutputBuffer == -1) {
                                break;
                            }
                        }
                        str2 = str3;
                        str = str4;
                    }
                    if (arrayDeque.isEmpty()) {
                        return;
                    }
                    long j4 = this.f10397p;
                    if (j4 >= 0) {
                        c = 1;
                    } else {
                        c = 1;
                        j4 = ((long[]) arrayDeque.peekFirst())[1];
                    }
                    long j5 = j4 + ((long) (d * 1000000.0d));
                    while (!arrayDeque.isEmpty() && ((long[]) arrayDeque.peekFirst())[c] <= j5) {
                        if (jArr2 != null) {
                            this.f10388g.releaseOutputBuffer((int) jArr2[0], false);
                        }
                        jArr2 = (long[]) arrayDeque.pollFirst();
                        c = 1;
                    }
                    if (jArr2 == null && !this.f10398q) {
                        jArr2 = (long[]) arrayDeque.pollFirst();
                    }
                    if (jArr2 != null) {
                        this.f10388g.releaseOutputBuffer((int) jArr2[0], true);
                        this.f10398q = true;
                    }
                }
            }
        }
    }
}
