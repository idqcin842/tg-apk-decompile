package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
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
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kh0 {

    /* renamed from: A */
    public static int f36803A;

    /* renamed from: B */
    public static C1659vp f36804B;

    /* renamed from: v */
    public static boolean f36805v;

    /* renamed from: x */
    public static volatile boolean f36807x;

    /* renamed from: z */
    public static ThreadPoolExecutor f36809z;

    /* renamed from: a */
    public final ih0 f36810a;

    /* renamed from: b */
    public final int f36811b;

    /* renamed from: c */
    public final int f36812c;

    /* renamed from: d */
    public final AtomicInteger f36813d = new AtomicInteger(0);

    /* renamed from: e */
    public final ArrayList f36814e;

    /* renamed from: f */
    public final boolean f36815f;

    /* renamed from: g */
    public byte[] f36816g;

    /* renamed from: h */
    public final Object f36817h;

    /* renamed from: i */
    public int f36818i;

    /* renamed from: j */
    public boolean f36819j;

    /* renamed from: k */
    public volatile boolean f36820k;

    /* renamed from: l */
    public final byte f36821l;

    /* renamed from: m */
    public final File f36822m;

    /* renamed from: n */
    public int f36823n;

    /* renamed from: o */
    public final AtomicBoolean f36824o;

    /* renamed from: p */
    public final RunnableC1040m1 f36825p;

    /* renamed from: q */
    public volatile boolean f36826q;

    /* renamed from: r */
    public volatile boolean f36827r;

    /* renamed from: s */
    public RandomAccessFile f36828s;

    /* renamed from: t */
    public BitmapFactory.Options f36829t;

    /* renamed from: u */
    public Bitmap f36830u;

    /* renamed from: w */
    public static final ConcurrentHashMap f36806w = new ConcurrentHashMap();

    /* renamed from: y */
    public static final int f36808y = Utilities.m18155j(Runtime.getRuntime().availableProcessors() - 2, 6, 1);

    public kh0(File file, ih0 ih0Var, hh0 hh0Var, int i, int i2, boolean z, int i3) {
        RandomAccessFile randomAccessFile;
        ArrayList arrayList = new ArrayList();
        this.f36814e = arrayList;
        this.f36817h = new Object();
        this.f36824o = new AtomicBoolean(false);
        this.f36825p = new RunnableC1040m1(this, (byte) 9);
        this.f36810a = ih0Var;
        this.f36811b = i;
        this.f36812c = i2;
        this.f36821l = hh0Var.f27025a;
        String name = file.getName();
        if (f36809z == null) {
            int i4 = f36808y;
            f36809z = new ThreadPoolExecutor(i4, i4, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        }
        File file2 = new File(b84.m2460k(4), "acache");
        if (!f36805v) {
            file2.mkdir();
            f36805v = true;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(name);
        sb.append("_");
        sb.append(i);
        sb.append("_");
        sb.append(i2);
        sb.append(z ? "_nolimit" : " ");
        File file3 = new File(file2, AbstractC1442pw.m22210m(sb, i3 != 0 ? ug9.m26550j(i3, "_fitz") : "", ".pcache2"));
        this.f36822m = file3;
        this.f36815f = i < AbstractC1097nl.m16645M(60.0f) && i2 < AbstractC1097nl.m16645M(60.0f);
        if (gba.m8847o() < 2) {
            this.f36820k = false;
            this.f36826q = false;
            return;
        }
        this.f36820k = file3.exists();
        if (!this.f36820k) {
            return;
        }
        try {
            try {
                randomAccessFile = new RandomAccessFile(file3, "r");
                try {
                    this.f36826q = randomAccessFile.readBoolean();
                    if (this.f36826q && arrayList.isEmpty()) {
                        randomAccessFile.seek(randomAccessFile.readInt());
                        int readInt = randomAccessFile.readInt();
                        m14063e(randomAccessFile, readInt > 10000 ? 0 : readInt);
                        if (arrayList.size() == 0) {
                            this.f36826q = false;
                            this.f36820k = false;
                            file3.delete();
                        } else {
                            if (this.f36828s != randomAccessFile) {
                                m14061b();
                            }
                            this.f36828s = randomAccessFile;
                        }
                    }
                    if (this.f36828s != randomAccessFile) {
                        randomAccessFile.close();
                    }
                } catch (Throwable th) {
                    th = th;
                    try {
                        th.printStackTrace();
                        this.f36822m.delete();
                        this.f36820k = false;
                        if (this.f36828s == randomAccessFile || randomAccessFile == null) {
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

    /* renamed from: a */
    public static void m14059a(CountDownLatch[] countDownLatchArr) {
        for (CountDownLatch countDownLatch : countDownLatchArr) {
            if (countDownLatch != null) {
                boolean z = false;
                while (true) {
                    try {
                        countDownLatch.await();
                        break;
                    } catch (InterruptedException unused) {
                        z = true;
                    }
                }
                if (z) {
                    Thread.currentThread().interrupt();
                }
            }
        }
    }

    /* renamed from: d */
    public static void m14060d() {
        int i = f36803A - 1;
        f36803A = i;
        if (i <= 0) {
            f36803A = 0;
            hz8.f28457U0.postRunnable(new RunnableC1459qc((byte) 9));
        }
    }

    /* renamed from: b */
    public final void m14061b() {
        RandomAccessFile randomAccessFile = this.f36828s;
        if (randomAccessFile != null) {
            try {
                randomAccessFile.close();
            } catch (IOException e) {
                e.printStackTrace();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0104, code lost:
    
        m14059a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x010b, code lost:
    
        if (r2.get() == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x010d, code lost:
    
        r2.set(true);
        m14059a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0115, code lost:
    
        r0 = (int) r6.length();
        java.util.Collections.sort(r7, p003j$.util.Comparator$CC.comparingInt(new p000.C1582tm(2)));
        r15[0].m24769b();
        r3 = r7.size();
        r15[0].m24770c(r3);
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x013a, code lost:
    
        if (r4 >= r7.size()) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x013c, code lost:
    
        r15[0].m24770c(((p000.jh0) r7.get(r4)).f34166c);
        r15[0].m24770c(((p000.jh0) r7.get(r4)).f34165b);
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0159, code lost:
    
        r6.write(r15[0].f66886a, 0, (r3 << 3) + 4);
        r15[0].m24769b();
        r6.seek(0);
        r6.writeBoolean(true);
        r6.writeInt(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0174, code lost:
    
        r2.set(true);
        m14059a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x017a, code lost:
    
        r6.close();
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0085 A[Catch: IOException -> 0x01f6, FileNotFoundException -> 0x01fb, all -> 0x0205, TryCatch #1 {IOException -> 0x01f6, blocks: (B:3:0x0002, B:21:0x004b, B:34:0x0061, B:42:0x006f, B:51:0x0078, B:53:0x0085, B:54:0x008c, B:105:0x010d, B:113:0x0174, B:116:0x017d, B:96:0x01ec, B:99:0x01f5, B:131:0x01d8), top: B:2:0x0002, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c0  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14062c() {
        RandomAccessFile randomAccessFile;
        C1659vp c1659vp;
        Bitmap[] bitmapArr;
        sk5[] sk5VarArr;
        ArrayList arrayList;
        CountDownLatch[] countDownLatchArr;
        AtomicBoolean atomicBoolean;
        CountDownLatch[] countDownLatchArr2;
        int i;
        CountDownLatch countDownLatch;
        RandomAccessFile randomAccessFile2;
        try {
            try {
                try {
                    try {
                        if (this.f36822m.exists()) {
                            RandomAccessFile randomAccessFile3 = null;
                            try {
                                try {
                                    randomAccessFile2 = new RandomAccessFile(this.f36822m, "r");
                                    try {
                                        this.f36826q = randomAccessFile2.readBoolean();
                                    } catch (Throwable unused) {
                                        randomAccessFile3 = randomAccessFile2;
                                        try {
                                            this.f36822m.delete();
                                        } catch (Throwable unused2) {
                                        }
                                        if (this.f36828s != randomAccessFile3 && randomAccessFile3 != null) {
                                            randomAccessFile3.close();
                                        }
                                        randomAccessFile = new RandomAccessFile(this.f36822m, "rw");
                                        c1659vp = f36804B;
                                        if (c1659vp == null) {
                                        }
                                        c1659vp.m27694a(this.f36812c, this.f36811b);
                                        C1659vp c1659vp2 = f36804B;
                                        bitmapArr = (Bitmap[]) c1659vp2.f76566d;
                                        sk5VarArr = (sk5[]) c1659vp2.f76565c;
                                        CountDownLatch[] countDownLatchArr3 = new CountDownLatch[f36808y];
                                        arrayList = new ArrayList();
                                        countDownLatchArr = countDownLatchArr3;
                                        atomicBoolean = new AtomicBoolean(false);
                                        randomAccessFile.writeBoolean(false);
                                        randomAccessFile.writeInt(0);
                                        this.f36810a.mo11211b();
                                        int i2 = 0;
                                        i = 0;
                                        while (true) {
                                            countDownLatch = countDownLatchArr[i];
                                            if (countDownLatch != null) {
                                            }
                                            if (!this.f36824o.get()) {
                                                break;
                                            } else {
                                                break;
                                            }
                                            countDownLatchArr = countDownLatchArr2;
                                        }
                                        countDownLatchArr2 = countDownLatchArr;
                                        boolean z = cy0.f10488a;
                                        atomicBoolean.set(true);
                                        m14059a(countDownLatchArr2);
                                        randomAccessFile.close();
                                        return;
                                    }
                                } catch (Throwable unused3) {
                                }
                            } catch (Throwable unused4) {
                            }
                            if (this.f36826q) {
                                this.f36814e.clear();
                                randomAccessFile2.seek(randomAccessFile2.readInt());
                                int readInt = randomAccessFile2.readInt();
                                if (readInt > 10000) {
                                    readInt = 0;
                                }
                                if (readInt > 0) {
                                    m14063e(randomAccessFile2, readInt);
                                    randomAccessFile2.seek(0L);
                                    if (this.f36828s != randomAccessFile2) {
                                        m14061b();
                                    }
                                    this.f36828s = randomAccessFile2;
                                    this.f36820k = true;
                                    if (this.f36828s != randomAccessFile2) {
                                        try {
                                            randomAccessFile2.close();
                                        } catch (Exception unused5) {
                                        }
                                    }
                                    return;
                                }
                                this.f36820k = false;
                                this.f36826q = false;
                            }
                            if (!this.f36826q) {
                                this.f36822m.delete();
                            }
                            if (this.f36828s != randomAccessFile2) {
                                randomAccessFile2.close();
                            }
                        }
                        randomAccessFile.writeBoolean(false);
                        randomAccessFile.writeInt(0);
                        this.f36810a.mo11211b();
                        int i22 = 0;
                        i = 0;
                        while (true) {
                            countDownLatch = countDownLatchArr[i];
                            if (countDownLatch != null) {
                                boolean z2 = false;
                                while (true) {
                                    try {
                                        countDownLatch.await();
                                        break;
                                    } catch (InterruptedException unused6) {
                                        z2 = true;
                                    }
                                }
                                if (z2) {
                                    Thread.currentThread().interrupt();
                                }
                            }
                            if (!this.f36824o.get() || atomicBoolean.get()) {
                                break;
                            }
                            CountDownLatch[] countDownLatchArr4 = countDownLatchArr;
                            try {
                                Bitmap bitmap = bitmapArr[i];
                                try {
                                    sk5 sk5Var = sk5VarArr[i];
                                    if (bitmap == null || bitmap.isRecycled() || sk5Var == null) {
                                        countDownLatchArr2 = countDownLatchArr4;
                                        atomicBoolean.set(true);
                                    } else {
                                        int mo11210a = this.f36810a.mo11210a(bitmap);
                                        if (mo11210a == -1) {
                                            atomicBoolean.set(true);
                                            countDownLatchArr2 = countDownLatchArr4;
                                        } else {
                                            if (mo11210a != 1) {
                                                break;
                                            }
                                            countDownLatchArr2 = countDownLatchArr4;
                                            try {
                                                CountDownLatch countDownLatch2 = new CountDownLatch(1);
                                                countDownLatchArr2[i] = countDownLatch2;
                                                f36809z.execute(new gh0(this, atomicBoolean, bitmap, sk5Var, i22, randomAccessFile, arrayList, countDownLatch2));
                                                int i3 = i + 1;
                                                i22++;
                                                i = i3 >= f36808y ? 0 : i3;
                                                this.f36813d.set(i22);
                                            } catch (Throwable th) {
                                                th = th;
                                                atomicBoolean.set(true);
                                                m14059a(countDownLatchArr2);
                                                try {
                                                    randomAccessFile.close();
                                                } catch (Exception unused7) {
                                                }
                                                throw th;
                                            }
                                        }
                                    }
                                    countDownLatchArr = countDownLatchArr2;
                                } catch (Throwable th2) {
                                    th = th2;
                                    countDownLatchArr2 = countDownLatchArr4;
                                    atomicBoolean.set(true);
                                    m14059a(countDownLatchArr2);
                                    randomAccessFile.close();
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                countDownLatchArr2 = countDownLatchArr4;
                            }
                        }
                        countDownLatchArr2 = countDownLatchArr;
                        boolean z3 = cy0.f10488a;
                        atomicBoolean.set(true);
                        m14059a(countDownLatchArr2);
                        randomAccessFile.close();
                        return;
                    } catch (Throwable th4) {
                        th = th4;
                        countDownLatchArr2 = countDownLatchArr;
                    }
                    randomAccessFile = new RandomAccessFile(this.f36822m, "rw");
                    c1659vp = f36804B;
                    if (c1659vp == null) {
                        c1659vp = new C1659vp((byte) 1);
                        f36804B = c1659vp;
                    }
                    c1659vp.m27694a(this.f36812c, this.f36811b);
                    C1659vp c1659vp22 = f36804B;
                    bitmapArr = (Bitmap[]) c1659vp22.f76566d;
                    sk5VarArr = (sk5[]) c1659vp22.f76565c;
                    CountDownLatch[] countDownLatchArr32 = new CountDownLatch[f36808y];
                    arrayList = new ArrayList();
                    countDownLatchArr = countDownLatchArr32;
                    atomicBoolean = new AtomicBoolean(false);
                } catch (IOException e) {
                    e.printStackTrace();
                }
            } finally {
                this.f36810a.mo11212c();
            }
        } catch (FileNotFoundException e2) {
            e2.printStackTrace();
        }
        this.f36814e.clear();
        this.f36814e.addAll(arrayList);
        m14061b();
        this.f36828s = new RandomAccessFile(this.f36822m, "r");
        this.f36826q = true;
        this.f36820k = true;
    }

    /* renamed from: e */
    public final void m14063e(RandomAccessFile randomAccessFile, int i) {
        if (i != 0) {
            byte[] bArr = new byte[i << 3];
            randomAccessFile.read(bArr);
            ByteBuffer wrap = ByteBuffer.wrap(bArr);
            for (int i2 = 0; i2 < i; i2++) {
                jh0 jh0Var = new jh0(i2);
                jh0Var.f34166c = wrap.getInt();
                jh0Var.f34165b = wrap.getInt();
                this.f36814e.add(jh0Var);
            }
        }
    }

    /* renamed from: f */
    public final byte[] m14064f(jh0 jh0Var) {
        boolean z = this.f36815f && Thread.currentThread().getName().startsWith("DispatchQueuePoolThreadSafety_");
        byte[] bArr = z ? (byte[]) f36806w.get(Thread.currentThread()) : this.f36816g;
        if (bArr != null && bArr.length >= jh0Var.f34165b) {
            return bArr;
        }
        byte[] bArr2 = new byte[(int) (jh0Var.f34165b * 1.3f)];
        if (!z) {
            this.f36816g = bArr2;
            return bArr2;
        }
        f36806w.put(Thread.currentThread(), bArr2);
        if (!f36807x) {
            f36807x = true;
            AbstractC1097nl.m16744f3(this.f36825p, 5000L);
        }
        return bArr2;
    }

    /* renamed from: g */
    public final int m14065g(int i, Bitmap bitmap) {
        RandomAccessFile randomAccessFile;
        BitmapFactory.Options options;
        if (!this.f36819j) {
            RandomAccessFile randomAccessFile2 = null;
            try {
                if (this.f36826q || this.f36820k) {
                    if (!this.f36826q || (randomAccessFile = this.f36828s) == null) {
                        randomAccessFile = new RandomAccessFile(this.f36822m, "r");
                        try {
                            this.f36826q = randomAccessFile.readBoolean();
                            if (this.f36826q && this.f36814e.isEmpty()) {
                                randomAccessFile.seek(randomAccessFile.readInt());
                                m14063e(randomAccessFile, randomAccessFile.readInt());
                            }
                            if (this.f36814e.size() == 0) {
                                this.f36826q = false;
                            }
                            if (!this.f36826q) {
                                randomAccessFile.close();
                                return -1;
                            }
                        } catch (FileNotFoundException unused) {
                            randomAccessFile2 = randomAccessFile;
                            if (this.f36819j && randomAccessFile2 != null) {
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
                            f84.m7252g(th);
                            int i2 = this.f36823n + 1;
                            this.f36823n = i2;
                            if (i2 > 10) {
                                this.f36819j = true;
                            }
                            if (this.f36819j) {
                                randomAccessFile2.close();
                            }
                            return -1;
                        }
                    }
                    if (this.f36814e.size() != 0) {
                        jh0 jh0Var = (jh0) this.f36814e.get(Utilities.m18155j(i, this.f36814e.size() - 1, 0));
                        randomAccessFile.seek(jh0Var.f34166c);
                        byte[] m14064f = m14064f(jh0Var);
                        randomAccessFile.readFully(m14064f, 0, jh0Var.f34165b);
                        if (this.f36827r) {
                            this.f36828s = null;
                            randomAccessFile.close();
                        } else {
                            if (this.f36828s != randomAccessFile) {
                                m14061b();
                            }
                            this.f36828s = randomAccessFile;
                        }
                        if (this.f36829t == null) {
                            this.f36829t = new BitmapFactory.Options();
                        }
                        boolean z = bitmap.getConfig() == Bitmap.Config.ALPHA_8;
                        if (z) {
                            Bitmap bitmap2 = this.f36830u;
                            if (bitmap2 == null || bitmap2.getWidth() != bitmap.getWidth() || this.f36830u.getHeight() != bitmap.getHeight()) {
                                this.f36830u = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
                            }
                            options = this.f36829t;
                            options.inBitmap = this.f36830u;
                        } else {
                            options = this.f36829t;
                            options.inBitmap = bitmap;
                        }
                        BitmapFactory.decodeByteArray(m14064f, 0, jh0Var.f34165b, options);
                        if (z) {
                            Utilities.extractAlpha(this.f36830u, bitmap);
                        }
                        this.f36829t.inBitmap = null;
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

    /* renamed from: h */
    public final boolean m14066h() {
        return (this.f36826q && this.f36820k) ? false : true;
    }
}
