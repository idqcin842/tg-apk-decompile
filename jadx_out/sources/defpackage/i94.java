package defpackage;

import android.net.Uri;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap$EL;
import java.io.File;
import java.io.RandomAccessFile;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i94 implements y23, m74 {
    public static final ConcurrentHashMap I = new ConcurrentHashMap();
    public static final ConcurrentHashMap J = new ConcurrentHashMap();
    public boolean E = true;
    public final ArrayList F = new ArrayList(1);
    public int G;
    public e33 H;
    public l74 a;
    public Uri b;
    public long c;
    public long d;
    public long e;
    public boolean f;
    public long h;
    public CountDownLatch n;
    public RandomAccessFile r;
    public TLRPC.TL_document s;
    public Object w;
    public int x;
    public File y;

    public static Uri g(int i, Object obj, TLRPC.Document document) {
        String s = b84.s(null, document);
        b84.H(i);
        File K = b84.K(document);
        if (K != null && K.exists()) {
            return Uri.fromFile(K);
        }
        try {
            StringBuilder sb = new StringBuilder("?account=");
            sb.append(i);
            sb.append("&id=");
            sb.append(document.id);
            sb.append("&hash=");
            sb.append(document.access_hash);
            sb.append("&dc=");
            sb.append(document.dc_id);
            sb.append("&size=");
            sb.append(document.size);
            sb.append("&mime=");
            sb.append(URLEncoder.encode(document.mime_type, "UTF-8"));
            sb.append("&rid=");
            sb.append(b84.H(i).G(obj));
            sb.append("&name=");
            sb.append(URLEncoder.encode(b84.C(document), "UTF-8"));
            sb.append("&reference=");
            byte[] bArr = document.file_reference;
            if (bArr == null) {
                bArr = new byte[0];
            }
            sb.append(Utilities.f(bArr));
            return Uri.parse("tg://" + s + sb.toString());
        } catch (UnsupportedEncodingException e) {
            f84.g(e);
            return null;
        }
    }

    @Override // defpackage.m74
    public final void a() {
        CountDownLatch countDownLatch = this.n;
        this.n = null;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }

    @Override // defpackage.y23
    public final void addTransferListener(yyb yybVar) {
        yybVar.getClass();
        ArrayList arrayList = this.F;
        if (arrayList.contains(yybVar)) {
            return;
        }
        arrayList.add(yybVar);
        this.G++;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001f, code lost:
    
        if ((r0.h & 8) != 8) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(int r8) {
        /*
            r7 = this;
            e33 r0 = r7.H
            java.lang.String r1 = defpackage.m8c.a
            r1 = 0
        L5:
            int r2 = r7.G
            if (r1 >= r2) goto L31
            java.util.ArrayList r2 = r7.F
            java.lang.Object r2 = r2.get(r1)
            yyb r2 = (defpackage.yyb) r2
            boolean r3 = r7.E
            b63 r2 = (defpackage.b63) r2
            monitor-enter(r2)
            if (r3 == 0) goto L2d
            if (r0 == 0) goto L21
            byte r3 = r0.h     // Catch: java.lang.Throwable -> L2b
            r4 = 8
            r3 = r3 & r4
            if (r3 == r4) goto L2d
        L21:
            long r3 = r2.i     // Catch: java.lang.Throwable -> L2b
            long r5 = (long) r8     // Catch: java.lang.Throwable -> L2b
            long r3 = r3 + r5
            r2.i = r3     // Catch: java.lang.Throwable -> L2b
            monitor-exit(r2)
            goto L2e
        L29:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2b
            throw r7
        L2b:
            r7 = move-exception
            goto L29
        L2d:
            monitor-exit(r2)
        L2e:
            int r1 = r1 + 1
            goto L5
        L31:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i94.b(int):void");
    }

    @Override // defpackage.y23
    public final void close() {
        f84.d("FileStreamLoadOperation " + this.s.id + " close me=" + this);
        l74 l74Var = this.a;
        if (l74Var != null) {
            Utilities.d.b(new c74(l74Var, this, (byte) 1));
        }
        RandomAccessFile randomAccessFile = this.r;
        if (randomAccessFile != null) {
            try {
                randomAccessFile.close();
            } catch (Exception e) {
                f84.g(e);
            }
            this.r = null;
        }
        this.b = null;
        I.remove(Long.valueOf(this.s.id));
        if (this.f) {
            this.f = false;
            e33 e33Var = this.H;
            String str = m8c.a;
            for (int i = 0; i < this.G; i++) {
                ((b63) ((yyb) this.F.get(i))).g(e33Var, this.E);
            }
            this.H = null;
        }
        CountDownLatch countDownLatch = this.n;
        if (countDownLatch != null) {
            countDownLatch.countDown();
            this.n = null;
        }
    }

    public final int d() {
        Integer num = (Integer) ConcurrentMap$EL.getOrDefault(J, Long.valueOf(this.s.id), null);
        if (num != null) {
            return num.intValue();
        }
        return 3;
    }

    @Override // defpackage.y23
    public final Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.y23
    public final Uri getUri() {
        return this.b;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x024b  */
    @Override // defpackage.y23
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long open(defpackage.e33 r22) {
        /*
            Method dump skipped, instructions count: 641
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i94.open(e33):long");
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0021, code lost:
    
        if (r26.f == false) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.io.Serializable, long[]] */
    @Override // defpackage.q23
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int read(byte[] r27, int r28, int r29) {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i94.read(byte[], int, int):int");
    }
}
