package p000;

import android.net.Uri;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.Serializable;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i94 implements y23, m74 {

    /* renamed from: I */
    public static final ConcurrentHashMap f29438I = new ConcurrentHashMap();

    /* renamed from: J */
    public static final ConcurrentHashMap f29439J = new ConcurrentHashMap();

    /* renamed from: E */
    public boolean f29440E = true;

    /* renamed from: F */
    public final ArrayList f29441F = new ArrayList(1);

    /* renamed from: G */
    public int f29442G;

    /* renamed from: H */
    public e33 f29443H;

    /* renamed from: a */
    public l74 f29444a;

    /* renamed from: b */
    public Uri f29445b;

    /* renamed from: c */
    public long f29446c;

    /* renamed from: d */
    public long f29447d;

    /* renamed from: e */
    public long f29448e;

    /* renamed from: f */
    public boolean f29449f;

    /* renamed from: h */
    public long f29450h;

    /* renamed from: n */
    public CountDownLatch f29451n;

    /* renamed from: r */
    public RandomAccessFile f29452r;

    /* renamed from: s */
    public TLRPC.TL_document f29453s;

    /* renamed from: w */
    public Object f29454w;

    /* renamed from: x */
    public int f29455x;

    /* renamed from: y */
    public File f29456y;

    /* renamed from: g */
    public static Uri m11557g(int i, Object obj, TLRPC.Document document) {
        String m2465s = b84.m2465s(null, document);
        b84.m2447H(i);
        File m2450K = b84.m2450K(document);
        if (m2450K != null && m2450K.exists()) {
            return Uri.fromFile(m2450K);
        }
        try {
            StringBuilder sb = new StringBuilder("?account=");
            sb.append(i);
            sb.append("&id=");
            sb.append(document.f50268id);
            sb.append("&hash=");
            sb.append(document.access_hash);
            sb.append("&dc=");
            sb.append(document.dc_id);
            sb.append("&size=");
            sb.append(document.size);
            sb.append("&mime=");
            sb.append(URLEncoder.encode(document.mime_type, "UTF-8"));
            sb.append("&rid=");
            sb.append(b84.m2447H(i).m2471G(obj));
            sb.append("&name=");
            sb.append(URLEncoder.encode(b84.m2443C(document), "UTF-8"));
            sb.append("&reference=");
            byte[] bArr = document.file_reference;
            if (bArr == null) {
                bArr = new byte[0];
            }
            sb.append(Utilities.m18151f(bArr));
            return Uri.parse("tg://" + m2465s + sb.toString());
        } catch (UnsupportedEncodingException e) {
            f84.m7252g(e);
            return null;
        }
    }

    @Override // p000.m74
    /* renamed from: a */
    public final void mo11558a() {
        CountDownLatch countDownLatch = this.f29451n;
        this.f29451n = null;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }

    @Override // p000.y23
    public final void addTransferListener(yyb yybVar) {
        yybVar.getClass();
        ArrayList arrayList = this.f29441F;
        if (arrayList.contains(yybVar)) {
            return;
        }
        arrayList.add(yybVar);
        this.f29442G++;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001f, code lost:
    
        if ((r0.f14337h & 8) != 8) goto L11;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11559b(int i) {
        e33 e33Var = this.f29443H;
        String str = m8c.f41573a;
        for (int i2 = 0; i2 < this.f29442G; i2++) {
            yyb yybVar = (yyb) this.f29441F.get(i2);
            boolean z = this.f29440E;
            b63 b63Var = (b63) yybVar;
            synchronized (b63Var) {
                if (z) {
                    if (e33Var != null) {
                    }
                    b63Var.f4647i += i;
                }
            }
        }
    }

    @Override // p000.y23
    public final void close() {
        f84.m7249d("FileStreamLoadOperation " + this.f29453s.f50268id + " close me=" + this);
        l74 l74Var = this.f29444a;
        if (l74Var != null) {
            Utilities.f50154d.m10678b(new c74(l74Var, this, (byte) 1));
        }
        RandomAccessFile randomAccessFile = this.f29452r;
        if (randomAccessFile != null) {
            try {
                randomAccessFile.close();
            } catch (Exception e) {
                f84.m7252g(e);
            }
            this.f29452r = null;
        }
        this.f29445b = null;
        f29438I.remove(Long.valueOf(this.f29453s.f50268id));
        if (this.f29449f) {
            this.f29449f = false;
            e33 e33Var = this.f29443H;
            String str = m8c.f41573a;
            for (int i = 0; i < this.f29442G; i++) {
                ((b63) ((yyb) this.f29441F.get(i))).m2298g(e33Var, this.f29440E);
            }
            this.f29443H = null;
        }
        CountDownLatch countDownLatch = this.f29451n;
        if (countDownLatch != null) {
            countDownLatch.countDown();
            this.f29451n = null;
        }
    }

    /* renamed from: d */
    public final int m11560d() {
        Integer num = (Integer) ConcurrentMap$EL.getOrDefault(f29439J, Long.valueOf(this.f29453s.f50268id), null);
        if (num != null) {
            return num.intValue();
        }
        return 3;
    }

    @Override // p000.y23
    public final Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    @Override // p000.y23
    public final Uri getUri() {
        return this.f29445b;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x024b  */
    @Override // p000.y23
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long open(e33 e33Var) {
        int i;
        TLRPC.TL_document tL_document;
        ArrayList arrayList = this.f29441F;
        Uri uri = e33Var.f14330a;
        long j = e33Var.f14334e;
        this.f29445b = uri;
        for (int i2 = 0; i2 < this.f29442G; i2++) {
            ((yyb) arrayList.get(i2)).getClass();
        }
        int intValue = Utilities.m18171z(this.f29445b.getQueryParameter("account")).intValue();
        this.f29455x = intValue;
        this.f29454w = b84.m2447H(intValue).f4879H.get(Utilities.m18171z(this.f29445b.getQueryParameter("rid")));
        TLRPC.TL_document tL_document2 = new TLRPC.TL_document();
        this.f29453s = tL_document2;
        tL_document2.access_hash = Utilities.m18141A(this.f29445b.getQueryParameter("hash")).longValue();
        this.f29453s.f50268id = Utilities.m18141A(this.f29445b.getQueryParameter("id")).longValue();
        this.f29453s.size = Utilities.m18141A(this.f29445b.getQueryParameter("size")).longValue();
        this.f29453s.dc_id = Utilities.m18171z(this.f29445b.getQueryParameter("dc")).intValue();
        this.f29453s.mime_type = this.f29445b.getQueryParameter("mime");
        this.f29453s.file_reference = Utilities.m18167v(this.f29445b.getQueryParameter(GroupCallEngine.NAME_REFERENCE));
        TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
        tL_documentAttributeFilename.file_name = this.f29445b.getQueryParameter("name");
        this.f29453s.attributes.add(tL_documentAttributeFilename);
        boolean startsWith = this.f29453s.mime_type.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND);
        TLRPC.TL_document tL_document3 = this.f29453s;
        if (startsWith) {
            tL_document3.attributes.add(new TLRPC.TL_documentAttributeVideo());
        } else if (tL_document3.mime_type.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
            this.f29453s.attributes.add(new TLRPC.TL_documentAttributeAudio());
        }
        f29438I.put(Long.valueOf(this.f29453s.f50268id), this);
        this.f29450h = j;
        this.f29448e = e33Var.f14335f;
        b84 m2447H = b84.m2447H(this.f29455x);
        TLRPC.TL_document tL_document4 = this.f29453s;
        Object obj = this.f29454w;
        long j2 = this.f29450h;
        int m11560d = m11560d();
        int i3 = tL_document4 == null ? 1 : 0;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        l74[] l74VarArr = new l74[1];
        b84.f4872K.m10678b(new n74(m2447H, l74VarArr, tL_document4, null, obj, m11560d, this, j2, false, i3, countDownLatch));
        b84.m2459a(countDownLatch, true);
        this.f29444a = l74VarArr[0];
        this.f29447d = 0L;
        long j3 = this.f29453s.size - j;
        this.f29446c = j3;
        long j4 = this.f29448e;
        if (j4 != -1) {
            this.f29446c = Math.min(j3, j4);
        }
        this.f29449f = true;
        this.f29443H = e33Var;
        for (int i4 = 0; i4 < this.f29442G; i4++) {
            ((b63) ((yyb) arrayList.get(i4))).m2299h(e33Var, this.f29440E);
        }
        l74 l74Var = this.f29444a;
        if (l74Var != null) {
            File m14657e = l74Var.m14657e();
            this.f29456y = m14657e;
            if (m14657e != null) {
                try {
                    RandomAccessFile randomAccessFile = new RandomAccessFile(this.f29456y, "r");
                    this.f29452r = randomAccessFile;
                    randomAccessFile.seek(this.f29450h);
                } catch (Throwable unused) {
                }
                if (this.f29444a.f38608Y == 3) {
                    i = 0;
                    try {
                        this.f29440E = false;
                        long length = this.f29456y.length() - this.f29450h;
                        this.f29446c = length;
                        long j5 = this.f29448e;
                        if (j5 != -1) {
                            this.f29446c = Math.min(length, j5 - this.f29447d);
                        }
                    } catch (Throwable unused2) {
                    }
                    f84.m7249d("FileStreamLoadOperation " + this.f29453s.f50268id + " open operation=" + this.f29444a + " currentFile=" + this.f29456y + " file=" + this.f29452r + " bytesRemaining=" + this.f29446c + " me=" + this);
                    StringBuilder sb = new StringBuilder("FileStreamLoadOperation ");
                    sb.append(this.f29453s.f50268id);
                    sb.append(" ");
                    sb.append(w07.m28879i2(this.f29453s));
                    sb.append("x");
                    sb.append(w07.m28879i2(this.f29453s));
                    sb.append(" mime_type=");
                    sb.append(this.f29453s.mime_type);
                    sb.append(" codec=");
                    tL_document = this.f29453s;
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
                    sb.append(this.f29453s.size);
                    f84.m7249d(sb.toString());
                    return this.f29446c;
                }
            }
        }
        i = 0;
        f84.m7249d("FileStreamLoadOperation " + this.f29453s.f50268id + " open operation=" + this.f29444a + " currentFile=" + this.f29456y + " file=" + this.f29452r + " bytesRemaining=" + this.f29446c + " me=" + this);
        StringBuilder sb2 = new StringBuilder("FileStreamLoadOperation ");
        sb2.append(this.f29453s.f50268id);
        sb2.append(" ");
        sb2.append(w07.m28879i2(this.f29453s));
        sb2.append("x");
        sb2.append(w07.m28879i2(this.f29453s));
        sb2.append(" mime_type=");
        sb2.append(this.f29453s.mime_type);
        sb2.append(" codec=");
        tL_document = this.f29453s;
        String str2 = null;
        if (tL_document != null) {
        }
        sb2.append(str2);
        sb2.append(" size=");
        sb2.append(this.f29453s.size);
        f84.m7249d(sb2.toString());
        return this.f29446c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0021, code lost:
    
        if (r26.f29449f == false) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.io.Serializable, long[]] */
    @Override // p000.q23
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
        long j = this.f29446c;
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
                    f84.m7252g(e);
                    return -3;
                } catch (Exception e2) {
                    throw new IOException(e2);
                }
            }
            randomAccessFile = this.f29452r;
            if (randomAccessFile != null) {
                break;
            }
            l74 l74Var = this.f29444a;
            l74Var.getClass();
            CountDownLatch countDownLatch = new CountDownLatch(1);
            ?? r8 = new long[2];
            Utilities.f50154d.m10678b(new ir4((Object) l74Var, (Serializable) r8, this.f29450h, i6, (Object) countDownLatch, (byte) 4));
            try {
                countDownLatch.await();
            } catch (Exception unused) {
            }
            int i8 = (int) r8[i5];
            if (i8 == 0) {
                this.f29451n = new CountDownLatch(1);
                b84 m2447H = b84.m2447H(this.f29455x);
                TLRPC.TL_document tL_document = this.f29453s;
                Object obj = this.f29454w;
                long j2 = this.f29450h;
                int m11560d = m11560d();
                int i9 = tL_document == null ? 1 : i5;
                CountDownLatch countDownLatch2 = new CountDownLatch(1);
                l74[] l74VarArr = new l74[1];
                i3 = i5;
                b84.f4872K.m10678b(new n74(m2447H, l74VarArr, tL_document, null, obj, m11560d, this, j2, false, i9, countDownLatch2));
                b84.m2459a(countDownLatch2, true);
                l74 l74Var2 = l74VarArr[i3 == true ? 1 : 0];
                l74 l74Var3 = this.f29444a;
                if (l74Var3 != l74Var2) {
                    l74Var3.getClass();
                    Utilities.f50154d.m10678b(new c74(l74Var3, this, (byte) 1));
                    this.f29444a = l74Var2;
                }
                CountDownLatch countDownLatch3 = this.f29451n;
                if (countDownLatch3 != null) {
                    countDownLatch3.await();
                    this.f29451n = null;
                }
            } else {
                i3 = i5;
            }
            l74 l74Var4 = this.f29444a;
            File file = (l74Var4.f38608Y == 3 && !l74Var4.f38672z && l74Var4.f38589O0) ? l74Var4.f38583L0 : l74Var4.f38579J0;
            if (this.f29452r == null || !Objects.equals(this.f29456y, file)) {
                if (cy0.f10488a) {
                    f84.m7247b("check stream file " + file);
                }
                RandomAccessFile randomAccessFile2 = this.f29452r;
                if (randomAccessFile2 != null) {
                    try {
                        randomAccessFile2.close();
                    } catch (Exception unused2) {
                    }
                }
                this.f29456y = file;
                if (file != null) {
                    try {
                        RandomAccessFile randomAccessFile3 = new RandomAccessFile(this.f29456y, "r");
                        this.f29452r = randomAccessFile3;
                        randomAccessFile3.seek(this.f29450h);
                        if (this.f29444a.f38608Y == 3 ? true : i3) {
                            this.f29440E = i3;
                            long length = this.f29456y.length() - this.f29450h;
                            this.f29446c = length;
                            long j3 = this.f29448e;
                            if (j3 != -1) {
                                this.f29446c = Math.min(length, j3 - this.f29447d);
                            }
                        }
                    } catch (Throwable unused3) {
                        if ((this.f29444a.f38608Y == 3) && !this.f29456y.exists()) {
                            b84.m2447H(this.f29455x).m2486e(null, null, null, null, null, this.f29444a.f38656r);
                            b84 m2447H2 = b84.m2447H(this.f29455x);
                            TLRPC.TL_document tL_document2 = this.f29453s;
                            Object obj2 = this.f29454w;
                            long j4 = this.f29450h;
                            int m11560d2 = m11560d();
                            int i10 = tL_document2 == null ? 1 : 0;
                            CountDownLatch countDownLatch4 = new CountDownLatch(1);
                            l74[] l74VarArr2 = new l74[1];
                            b84.f4872K.m10678b(new n74(m2447H2, l74VarArr2, tL_document2, null, obj2, m11560d2, this, j4, false, i10, countDownLatch4));
                            b84.m2459a(countDownLatch4, true);
                            l74 l74Var5 = l74VarArr2[0];
                            l74 l74Var6 = this.f29444a;
                            if (l74Var6 != l74Var5) {
                                l74Var6.getClass();
                                Utilities.f50154d.m10678b(new c74(l74Var6, this, (byte) 1));
                                this.f29444a = l74Var5;
                            }
                        }
                    }
                }
            }
            i7 = i8;
            i5 = 0;
        }
        if (!this.f29449f) {
            return 0;
        }
        int read = randomAccessFile.read(bArr, i, i7);
        if (read > 0) {
            long j5 = read;
            this.f29450h += j5;
            this.f29446c -= j5;
            this.f29447d += j5;
            m11559b(read);
        }
        return read;
    }
}
