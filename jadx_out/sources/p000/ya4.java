package p000;

import android.net.Uri;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.GroupCallEngine;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaStreamTrack;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;
import p003j$.util.concurrent.ConcurrentMap$EL;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ya4 implements z23, c94 {

    /* renamed from: L */
    public static final ConcurrentHashMap f89111L = new ConcurrentHashMap();

    /* renamed from: M */
    public static final ConcurrentHashMap f89112M = new ConcurrentHashMap();

    /* renamed from: H */
    public boolean f89113H = true;

    /* renamed from: I */
    public final ArrayList f89114I = new ArrayList(1);

    /* renamed from: J */
    public int f89115J;

    /* renamed from: K */
    public f33 f89116K;

    /* renamed from: a */
    public b94 f89117a;

    /* renamed from: b */
    public Uri f89118b;

    /* renamed from: c */
    public long f89119c;

    /* renamed from: d */
    public long f89120d;

    /* renamed from: e */
    public long f89121e;

    /* renamed from: f */
    public boolean f89122f;

    /* renamed from: h */
    public long f89123h;

    /* renamed from: n */
    public CountDownLatch f89124n;

    /* renamed from: r */
    public RandomAccessFile f89125r;

    /* renamed from: s */
    public TLRPC.TL_document f89126s;

    /* renamed from: w */
    public Object f89127w;

    /* renamed from: x */
    public int f89128x;

    /* renamed from: y */
    public File f89129y;

    /* renamed from: e */
    public static Uri m32780e(int i, Object obj, TLRPC.Document document) {
        String m24565t = q94.m24565t(null, document);
        q94.m24547I(i);
        File m24550L = q94.m24550L(document);
        if (m24550L != null && m24550L.exists()) {
            return Uri.fromFile(m24550L);
        }
        try {
            StringBuilder sb = new StringBuilder("?account=");
            sb.append(i);
            sb.append("&id=");
            sb.append(document.f52117id);
            sb.append("&hash=");
            sb.append(document.access_hash);
            sb.append("&dc=");
            sb.append(document.dc_id);
            sb.append("&size=");
            sb.append(document.size);
            sb.append("&mime=");
            sb.append(URLEncoder.encode(document.mime_type, "UTF-8"));
            sb.append("&rid=");
            sb.append(q94.m24547I(i).m24572H(obj));
            sb.append("&name=");
            sb.append(URLEncoder.encode(q94.m24543D(document), "UTF-8"));
            sb.append("&reference=");
            byte[] bArr = document.file_reference;
            if (bArr == null) {
                bArr = new byte[0];
            }
            sb.append(Utilities.m19080f(bArr));
            return Uri.parse("tg://" + m24565t + sb.toString());
        } catch (UnsupportedEncodingException e) {
            u94.m28732g(e);
            return null;
        }
    }

    @Override // p000.c94
    /* renamed from: a */
    public final void mo3252a() {
        CountDownLatch countDownLatch = this.f89124n;
        this.f89124n = null;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }

    @Override // p000.z23
    public final void addTransferListener(qme qmeVar) {
        qmeVar.getClass();
        ArrayList arrayList = this.f89114I;
        if (arrayList.contains(qmeVar)) {
            return;
        }
        arrayList.add(qmeVar);
        this.f89115J++;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001f, code lost:
    
        if ((r0.f17111h & 8) != 8) goto L11;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32781b(int i) {
        f33 f33Var = this.f89116K;
        String str = jwe.f35409a;
        for (int i2 = 0; i2 < this.f89115J; i2++) {
            qme qmeVar = (qme) this.f89114I.get(i2);
            boolean z = this.f89113H;
            k63 k63Var = (k63) qmeVar;
            synchronized (k63Var) {
                if (z) {
                    if (f33Var != null) {
                    }
                    k63Var.f36229i += i;
                }
            }
        }
    }

    @Override // p000.z23
    public final void close() {
        u94.m28729d("FileStreamLoadOperation " + this.f89126s.f52117id + " close me=" + this);
        b94 b94Var = this.f89117a;
        if (b94Var != null) {
            Utilities.f52010d.m31119b(new s84(b94Var, this, (byte) 1));
        }
        RandomAccessFile randomAccessFile = this.f89125r;
        if (randomAccessFile != null) {
            try {
                randomAccessFile.close();
            } catch (Exception e) {
                u94.m28732g(e);
            }
            this.f89125r = null;
        }
        this.f89118b = null;
        f89111L.remove(Long.valueOf(this.f89126s.f52117id));
        if (this.f89122f) {
            this.f89122f = false;
            f33 f33Var = this.f89116K;
            String str = jwe.f35409a;
            for (int i = 0; i < this.f89115J; i++) {
                ((k63) ((qme) this.f89114I.get(i))).m14120g(f33Var, this.f89113H);
            }
            this.f89116K = null;
        }
        CountDownLatch countDownLatch = this.f89124n;
        if (countDownLatch != null) {
            countDownLatch.countDown();
            this.f89124n = null;
        }
    }

    /* renamed from: d */
    public final int m32782d() {
        Integer num = (Integer) ConcurrentMap$EL.getOrDefault(f89112M, Long.valueOf(this.f89126s.f52117id), null);
        if (num != null) {
            return num.intValue();
        }
        return 3;
    }

    @Override // p000.z23
    public final Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    @Override // p000.z23
    public final Uri getUri() {
        return this.f89118b;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x024b  */
    @Override // p000.z23
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long open(f33 f33Var) {
        int i;
        TLRPC.TL_document tL_document;
        ArrayList arrayList = this.f89114I;
        Uri uri = f33Var.f17104a;
        long j = f33Var.f17108e;
        this.f89118b = uri;
        for (int i2 = 0; i2 < this.f89115J; i2++) {
            ((qme) arrayList.get(i2)).getClass();
        }
        int intValue = Utilities.m19069A(this.f89118b.getQueryParameter("account")).intValue();
        this.f89128x = intValue;
        this.f89127w = q94.m24547I(intValue).f62315K.get(Utilities.m19069A(this.f89118b.getQueryParameter("rid")));
        TLRPC.TL_document tL_document2 = new TLRPC.TL_document();
        this.f89126s = tL_document2;
        tL_document2.access_hash = Utilities.m19070B(this.f89118b.getQueryParameter("hash")).longValue();
        this.f89126s.f52117id = Utilities.m19070B(this.f89118b.getQueryParameter("id")).longValue();
        this.f89126s.size = Utilities.m19070B(this.f89118b.getQueryParameter("size")).longValue();
        this.f89126s.dc_id = Utilities.m19069A(this.f89118b.getQueryParameter("dc")).intValue();
        this.f89126s.mime_type = this.f89118b.getQueryParameter("mime");
        this.f89126s.file_reference = Utilities.m19097w(this.f89118b.getQueryParameter(GroupCallEngine.NAME_REFERENCE));
        TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
        tL_documentAttributeFilename.file_name = this.f89118b.getQueryParameter("name");
        this.f89126s.attributes.add(tL_documentAttributeFilename);
        boolean startsWith = this.f89126s.mime_type.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND);
        TLRPC.TL_document tL_document3 = this.f89126s;
        if (startsWith) {
            tL_document3.attributes.add(new TLRPC.TL_documentAttributeVideo());
        } else if (tL_document3.mime_type.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
            this.f89126s.attributes.add(new TLRPC.TL_documentAttributeAudio());
        }
        f89111L.put(Long.valueOf(this.f89126s.f52117id), this);
        this.f89123h = j;
        this.f89121e = f33Var.f17109f;
        q94 m24547I = q94.m24547I(this.f89128x);
        TLRPC.TL_document tL_document4 = this.f89126s;
        Object obj = this.f89127w;
        long j2 = this.f89123h;
        int m32782d = m32782d();
        int i3 = tL_document4 == null ? 1 : 0;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        b94[] b94VarArr = new b94[1];
        q94.f62308N.m31119b(new d94(m24547I, b94VarArr, tL_document4, null, obj, m32782d, this, j2, false, i3, countDownLatch));
        q94.m24559a(countDownLatch, true);
        this.f89117a = b94VarArr[0];
        this.f89120d = 0L;
        long j3 = this.f89126s.size - j;
        this.f89119c = j3;
        long j4 = this.f89121e;
        if (j4 != -1) {
            this.f89119c = Math.min(j3, j4);
        }
        this.f89122f = true;
        this.f89116K = f33Var;
        for (int i4 = 0; i4 < this.f89115J; i4++) {
            ((k63) ((qme) arrayList.get(i4))).m14121h(f33Var, this.f89113H);
        }
        b94 b94Var = this.f89117a;
        if (b94Var != null) {
            File m2026g = b94Var.m2026g();
            this.f89129y = m2026g;
            if (m2026g != null) {
                try {
                    RandomAccessFile randomAccessFile = new RandomAccessFile(this.f89129y, "r");
                    this.f89125r = randomAccessFile;
                    randomAccessFile.seek(this.f89123h);
                } catch (Throwable unused) {
                }
                if (this.f89117a.f4530X == 3) {
                    i = 0;
                    try {
                        this.f89113H = false;
                        long length = this.f89129y.length() - this.f89123h;
                        this.f89119c = length;
                        long j5 = this.f89121e;
                        if (j5 != -1) {
                            this.f89119c = Math.min(length, j5 - this.f89120d);
                        }
                    } catch (Throwable unused2) {
                    }
                    u94.m28729d("FileStreamLoadOperation " + this.f89126s.f52117id + " open operation=" + this.f89117a + " currentFile=" + this.f89129y + " file=" + this.f89125r + " bytesRemaining=" + this.f89119c + " me=" + this);
                    StringBuilder sb = new StringBuilder("FileStreamLoadOperation ");
                    sb.append(this.f89126s.f52117id);
                    sb.append(" ");
                    sb.append(h27.m9739q2(this.f89126s));
                    sb.append("x");
                    sb.append(h27.m9739q2(this.f89126s));
                    sb.append(" mime_type=");
                    sb.append(this.f89126s.mime_type);
                    sb.append(" codec=");
                    tL_document = this.f89126s;
                    String str = null;
                    if (tL_document != null) {
                        int size = tL_document.attributes.size();
                        int i5 = i;
                        while (true) {
                            if (i5 >= size) {
                                break;
                            }
                            TLRPC.DocumentAttribute documentAttribute = tL_document.attributes.get(i5);
                            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                                str = ((TLRPC.TL_documentAttributeVideo) documentAttribute).video_codec;
                                break;
                            }
                            i5++;
                        }
                    }
                    sb.append(str);
                    sb.append(" size=");
                    sb.append(this.f89126s.size);
                    u94.m28729d(sb.toString());
                    return this.f89119c;
                }
            }
        }
        i = 0;
        u94.m28729d("FileStreamLoadOperation " + this.f89126s.f52117id + " open operation=" + this.f89117a + " currentFile=" + this.f89129y + " file=" + this.f89125r + " bytesRemaining=" + this.f89119c + " me=" + this);
        StringBuilder sb2 = new StringBuilder("FileStreamLoadOperation ");
        sb2.append(this.f89126s.f52117id);
        sb2.append(" ");
        sb2.append(h27.m9739q2(this.f89126s));
        sb2.append("x");
        sb2.append(h27.m9739q2(this.f89126s));
        sb2.append(" mime_type=");
        sb2.append(this.f89126s.mime_type);
        sb2.append(" codec=");
        tL_document = this.f89126s;
        String str2 = null;
        if (tL_document != null) {
        }
        sb2.append(str2);
        sb2.append(" size=");
        sb2.append(this.f89126s.size);
        u94.m28729d(sb2.toString());
        return this.f89119c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0021, code lost:
    
        if (r26.f89122f == false) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.r23
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int read(byte[] bArr, int i, int i2) {
        int i3;
        RandomAccessFile randomAccessFile;
        int i4 = i2;
        int i5 = 0;
        if (i4 == 0) {
            return 0;
        }
        long j = this.f89119c;
        if (j == 0) {
            return -1;
        }
        if (j < i4) {
            i4 = (int) j;
        }
        int i6 = i4;
        int i7 = 0;
        while (true) {
            if (i7 == 0) {
                try {
                } catch (InterruptedException e) {
                    u94.m28732g(e);
                    return -3;
                } catch (Exception e2) {
                    throw new IOException(e2);
                }
            }
            randomAccessFile = this.f89125r;
            if (randomAccessFile != null) {
                break;
            }
            b94 b94Var = this.f89117a;
            b94Var.getClass();
            CountDownLatch countDownLatch = new CountDownLatch(1);
            long[] jArr = new long[2];
            Utilities.f52010d.m31119b(new jt4(b94Var, jArr, this.f89123h, i6, countDownLatch));
            try {
                countDownLatch.await();
            } catch (Exception unused) {
            }
            int i8 = (int) jArr[i5];
            if (i8 == 0) {
                this.f89124n = new CountDownLatch(1);
                q94 m24547I = q94.m24547I(this.f89128x);
                TLRPC.TL_document tL_document = this.f89126s;
                Object obj = this.f89127w;
                long j2 = this.f89123h;
                int m32782d = m32782d();
                int i9 = tL_document == null ? 1 : i5;
                CountDownLatch countDownLatch2 = new CountDownLatch(1);
                b94[] b94VarArr = new b94[1];
                i3 = i5;
                q94.f62308N.m31119b(new d94(m24547I, b94VarArr, tL_document, null, obj, m32782d, this, j2, false, i9, countDownLatch2));
                q94.m24559a(countDownLatch2, true);
                b94 b94Var2 = b94VarArr[i3 == true ? 1 : 0];
                b94 b94Var3 = this.f89117a;
                if (b94Var3 != b94Var2) {
                    b94Var3.getClass();
                    Utilities.f52010d.m31119b(new s84(b94Var3, this, (byte) 1));
                    this.f89117a = b94Var2;
                }
                CountDownLatch countDownLatch3 = this.f89124n;
                if (countDownLatch3 != null) {
                    countDownLatch3.await();
                    this.f89124n = null;
                }
            } else {
                i3 = i5;
            }
            b94 b94Var4 = this.f89117a;
            File file = (b94Var4.f4530X == 3 && !b94Var4.f4593z && b94Var4.f4507L0) ? b94Var4.f4501I0 : b94Var4.f4497G0;
            if (this.f89125r == null || !Objects.equals(this.f89129y, file)) {
                if (uy0.f76835a) {
                    u94.m28727b("check stream file " + file);
                }
                RandomAccessFile randomAccessFile2 = this.f89125r;
                if (randomAccessFile2 != null) {
                    try {
                        randomAccessFile2.close();
                    } catch (Exception unused2) {
                    }
                }
                this.f89129y = file;
                if (file != null) {
                    try {
                        RandomAccessFile randomAccessFile3 = new RandomAccessFile(this.f89129y, "r");
                        this.f89125r = randomAccessFile3;
                        randomAccessFile3.seek(this.f89123h);
                        if (this.f89117a.f4530X == 3 ? true : i3) {
                            this.f89113H = i3;
                            long length = this.f89129y.length() - this.f89123h;
                            this.f89119c = length;
                            long j3 = this.f89121e;
                            if (j3 != -1) {
                                this.f89119c = Math.min(length, j3 - this.f89120d);
                            }
                        }
                    } catch (Throwable unused3) {
                        if ((this.f89117a.f4530X == 3) && !this.f89129y.exists()) {
                            q94.m24547I(this.f89128x).m24586e(null, null, null, null, null, this.f89117a.f4577r);
                            q94 m24547I2 = q94.m24547I(this.f89128x);
                            TLRPC.TL_document tL_document2 = this.f89126s;
                            Object obj2 = this.f89127w;
                            long j4 = this.f89123h;
                            int m32782d2 = m32782d();
                            int i10 = tL_document2 == null ? 1 : 0;
                            CountDownLatch countDownLatch4 = new CountDownLatch(1);
                            b94[] b94VarArr2 = new b94[1];
                            q94.f62308N.m31119b(new d94(m24547I2, b94VarArr2, tL_document2, null, obj2, m32782d2, this, j4, false, i10, countDownLatch4));
                            q94.m24559a(countDownLatch4, true);
                            b94 b94Var5 = b94VarArr2[0];
                            b94 b94Var6 = this.f89117a;
                            if (b94Var6 != b94Var5) {
                                b94Var6.getClass();
                                Utilities.f52010d.m31119b(new s84(b94Var6, this, (byte) 1));
                                this.f89117a = b94Var5;
                            }
                        }
                    }
                }
            }
            i7 = i8;
            i5 = 0;
        }
        if (!this.f89122f) {
            return 0;
        }
        int read = randomAccessFile.read(bArr, i, i7);
        if (read > 0) {
            long j5 = read;
            this.f89123h += j5;
            this.f89119c -= j5;
            this.f89120d += j5;
            m32781b(read);
        }
        return read;
    }
}
