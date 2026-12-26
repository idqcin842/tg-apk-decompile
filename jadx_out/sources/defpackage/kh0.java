package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kh0 {
    public static int A;
    public static vp B;
    public static boolean v;
    public static volatile boolean x;
    public static ThreadPoolExecutor z;
    public final ih0 a;
    public final int b;
    public final int c;
    public final AtomicInteger d = new AtomicInteger(0);
    public final ArrayList e;
    public final boolean f;
    public byte[] g;
    public final Object h;
    public int i;
    public boolean j;
    public volatile boolean k;
    public final byte l;
    public final File m;
    public int n;
    public final AtomicBoolean o;
    public final m1 p;
    public volatile boolean q;
    public volatile boolean r;
    public RandomAccessFile s;
    public BitmapFactory.Options t;
    public Bitmap u;
    public static final ConcurrentHashMap w = new ConcurrentHashMap();
    public static final int y = Utilities.j(Runtime.getRuntime().availableProcessors() - 2, 6, 1);

    public kh0(File file, ih0 ih0Var, hh0 hh0Var, int i, int i2, boolean z2, int i3) {
        RandomAccessFile randomAccessFile;
        ArrayList arrayList = new ArrayList();
        this.e = arrayList;
        this.h = new Object();
        this.o = new AtomicBoolean(false);
        this.p = new m1(this, (byte) 9);
        this.a = ih0Var;
        this.b = i;
        this.c = i2;
        this.l = hh0Var.a;
        String name = file.getName();
        if (z == null) {
            int i4 = y;
            z = new ThreadPoolExecutor(i4, i4, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        }
        File file2 = new File(b84.k(4), "acache");
        if (!v) {
            file2.mkdir();
            v = true;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(name);
        sb.append("_");
        sb.append(i);
        sb.append("_");
        sb.append(i2);
        sb.append(z2 ? "_nolimit" : " ");
        File file3 = new File(file2, pw.m(sb, i3 != 0 ? ug9.j(i3, "_fitz") : "", ".pcache2"));
        this.m = file3;
        this.f = i < nl.M(60.0f) && i2 < nl.M(60.0f);
        if (gba.o() < 2) {
            this.k = false;
            this.q = false;
            return;
        }
        this.k = file3.exists();
        if (!this.k) {
            return;
        }
        try {
            try {
                randomAccessFile = new RandomAccessFile(file3, "r");
                try {
                    this.q = randomAccessFile.readBoolean();
                    if (this.q && arrayList.isEmpty()) {
                        randomAccessFile.seek(randomAccessFile.readInt());
                        int readInt = randomAccessFile.readInt();
                        e(randomAccessFile, readInt > 10000 ? 0 : readInt);
                        if (arrayList.size() == 0) {
                            this.q = false;
                            this.k = false;
                            file3.delete();
                        } else {
                            if (this.s != randomAccessFile) {
                                b();
                            }
                            this.s = randomAccessFile;
                        }
                    }
                    if (this.s != randomAccessFile) {
                        randomAccessFile.close();
                    }
                } catch (Throwable th) {
                    th = th;
                    try {
                        th.printStackTrace();
                        this.m.delete();
                        this.k = false;
                        if (this.s == randomAccessFile || randomAccessFile == null) {
                            return;
                        }
                        randomAccessFile.close();
                    } finally {
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                randomAccessFile = null;
            }
        } catch (IOException e) {
            e.printStackTrace();
        }
    }

    public static void a(CountDownLatch[] countDownLatchArr) {
        for (CountDownLatch countDownLatch : countDownLatchArr) {
            if (countDownLatch != null) {
                boolean z2 = false;
                while (true) {
                    try {
                        countDownLatch.await();
                        break;
                    } catch (InterruptedException unused) {
                        z2 = true;
                    }
                }
                if (z2) {
                    Thread.currentThread().interrupt();
                }
            }
        }
    }

    public static void d() {
        int i = A - 1;
        A = i;
        if (i <= 0) {
            A = 0;
            hz8.U0.postRunnable(new qc((byte) 9));
        }
    }

    public final void b() {
        RandomAccessFile randomAccessFile = this.s;
        if (randomAccessFile != null) {
            try {
                randomAccessFile.close();
            } catch (IOException e) {
                e.printStackTrace();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0104, code lost:
    
        a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x010b, code lost:
    
        if (r2.get() == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x010d, code lost:
    
        r2.set(true);
        a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0115, code lost:
    
        r0 = (int) r6.length();
        java.util.Collections.sort(r7, j$.util.Comparator$CC.comparingInt(new defpackage.tm(2)));
        r15[0].b();
        r3 = r7.size();
        r15[0].c(r3);
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x013a, code lost:
    
        if (r4 >= r7.size()) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x013c, code lost:
    
        r15[0].c(((defpackage.jh0) r7.get(r4)).c);
        r15[0].c(((defpackage.jh0) r7.get(r4)).b);
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0159, code lost:
    
        r6.write(r15[0].a, 0, (r3 << 3) + 4);
        r15[0].b();
        r6.seek(0);
        r6.writeBoolean(true);
        r6.writeInt(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0174, code lost:
    
        r2.set(true);
        a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x017a, code lost:
    
        r6.close();
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0085 A[Catch: IOException -> 0x01f6, FileNotFoundException -> 0x01fb, all -> 0x0205, TryCatch #1 {IOException -> 0x01f6, blocks: (B:3:0x0002, B:21:0x004b, B:34:0x0061, B:42:0x006f, B:51:0x0078, B:53:0x0085, B:54:0x008c, B:105:0x010d, B:113:0x0174, B:116:0x017d, B:96:0x01ec, B:99:0x01f5, B:131:0x01d8), top: B:2:0x0002, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kh0.c():void");
    }

    public final void e(RandomAccessFile randomAccessFile, int i) {
        if (i != 0) {
            byte[] bArr = new byte[i << 3];
            randomAccessFile.read(bArr);
            ByteBuffer wrap = ByteBuffer.wrap(bArr);
            for (int i2 = 0; i2 < i; i2++) {
                jh0 jh0Var = new jh0(i2);
                jh0Var.c = wrap.getInt();
                jh0Var.b = wrap.getInt();
                this.e.add(jh0Var);
            }
        }
    }

    public final byte[] f(jh0 jh0Var) {
        boolean z2 = this.f && Thread.currentThread().getName().startsWith("DispatchQueuePoolThreadSafety_");
        byte[] bArr = z2 ? (byte[]) w.get(Thread.currentThread()) : this.g;
        if (bArr != null && bArr.length >= jh0Var.b) {
            return bArr;
        }
        byte[] bArr2 = new byte[(int) (jh0Var.b * 1.3f)];
        if (!z2) {
            this.g = bArr2;
            return bArr2;
        }
        w.put(Thread.currentThread(), bArr2);
        if (!x) {
            x = true;
            nl.f3(this.p, 5000L);
        }
        return bArr2;
    }

    public final int g(int i, Bitmap bitmap) {
        RandomAccessFile randomAccessFile;
        BitmapFactory.Options options;
        if (!this.j) {
            RandomAccessFile randomAccessFile2 = null;
            try {
                if (this.q || this.k) {
                    if (!this.q || (randomAccessFile = this.s) == null) {
                        randomAccessFile = new RandomAccessFile(this.m, "r");
                        try {
                            this.q = randomAccessFile.readBoolean();
                            if (this.q && this.e.isEmpty()) {
                                randomAccessFile.seek(randomAccessFile.readInt());
                                e(randomAccessFile, randomAccessFile.readInt());
                            }
                            if (this.e.size() == 0) {
                                this.q = false;
                            }
                            if (!this.q) {
                                randomAccessFile.close();
                                return -1;
                            }
                        } catch (FileNotFoundException unused) {
                            randomAccessFile2 = randomAccessFile;
                            if (this.j && randomAccessFile2 != null) {
                                try {
                                    randomAccessFile2.close();
                                } catch (IOException e) {
                                    e.printStackTrace();
                                }
                            }
                            return -1;
                        } catch (Throwable th) {
                            th = th;
                            randomAccessFile2 = randomAccessFile;
                            f84.g(th);
                            int i2 = this.n + 1;
                            this.n = i2;
                            if (i2 > 10) {
                                this.j = true;
                            }
                            if (this.j) {
                                randomAccessFile2.close();
                            }
                            return -1;
                        }
                    }
                    if (this.e.size() != 0) {
                        jh0 jh0Var = (jh0) this.e.get(Utilities.j(i, this.e.size() - 1, 0));
                        randomAccessFile.seek(jh0Var.c);
                        byte[] f = f(jh0Var);
                        randomAccessFile.readFully(f, 0, jh0Var.b);
                        if (this.r) {
                            this.s = null;
                            randomAccessFile.close();
                        } else {
                            if (this.s != randomAccessFile) {
                                b();
                            }
                            this.s = randomAccessFile;
                        }
                        if (this.t == null) {
                            this.t = new BitmapFactory.Options();
                        }
                        boolean z2 = bitmap.getConfig() == Bitmap.Config.ALPHA_8;
                        if (z2) {
                            Bitmap bitmap2 = this.u;
                            if (bitmap2 == null || bitmap2.getWidth() != bitmap.getWidth() || this.u.getHeight() != bitmap.getHeight()) {
                                this.u = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
                            }
                            options = this.t;
                            options.inBitmap = this.u;
                        } else {
                            options = this.t;
                            options.inBitmap = bitmap;
                        }
                        BitmapFactory.decodeByteArray(f, 0, jh0Var.b, options);
                        if (z2) {
                            Utilities.extractAlpha(this.u, bitmap);
                        }
                        this.t.inBitmap = null;
                        return 0;
                    }
                }
            } catch (FileNotFoundException unused2) {
            } catch (Throwable th2) {
                th = th2;
            }
        }
        return -1;
    }

    public final boolean h() {
        return (this.q && this.k) ? false : true;
    }
}
