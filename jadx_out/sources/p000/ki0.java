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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ki0 {

    /* renamed from: A */
    public static int f37519A;

    /* renamed from: B */
    public static C1431pq f37520B;

    /* renamed from: v */
    public static boolean f37521v;

    /* renamed from: x */
    public static volatile boolean f37523x;

    /* renamed from: z */
    public static ThreadPoolExecutor f37525z;

    /* renamed from: a */
    public final ii0 f37526a;

    /* renamed from: b */
    public final int f37527b;

    /* renamed from: c */
    public final int f37528c;

    /* renamed from: d */
    public final AtomicInteger f37529d = new AtomicInteger(0);

    /* renamed from: e */
    public final ArrayList f37530e;

    /* renamed from: f */
    public final boolean f37531f;

    /* renamed from: g */
    public byte[] f37532g;

    /* renamed from: h */
    public final Object f37533h;

    /* renamed from: i */
    public int f37534i;

    /* renamed from: j */
    public boolean f37535j;

    /* renamed from: k */
    public volatile boolean f37536k;

    /* renamed from: l */
    public final byte f37537l;

    /* renamed from: m */
    public final File f37538m;

    /* renamed from: n */
    public int f37539n;

    /* renamed from: o */
    public final AtomicBoolean f37540o;

    /* renamed from: p */
    public final RunnableC1003l1 f37541p;

    /* renamed from: q */
    public volatile boolean f37542q;

    /* renamed from: r */
    public volatile boolean f37543r;

    /* renamed from: s */
    public RandomAccessFile f37544s;

    /* renamed from: t */
    public BitmapFactory.Options f37545t;

    /* renamed from: u */
    public Bitmap f37546u;

    /* renamed from: w */
    public static final ConcurrentHashMap f37522w = new ConcurrentHashMap();

    /* renamed from: y */
    public static final int f37524y = Utilities.m19084j(Runtime.getRuntime().availableProcessors() - 2, 6, 1);

    public ki0(File file, ii0 ii0Var, hi0 hi0Var, int i, int i2, boolean z, int i3) {
        RandomAccessFile randomAccessFile;
        ArrayList arrayList = new ArrayList();
        this.f37530e = arrayList;
        this.f37533h = new Object();
        this.f37540o = new AtomicBoolean(false);
        this.f37541p = new RunnableC1003l1(this, (byte) 10);
        this.f37526a = ii0Var;
        this.f37527b = i;
        this.f37528c = i2;
        this.f37537l = hi0Var.f27124a;
        String name = file.getName();
        if (f37525z == null) {
            int i4 = f37524y;
            f37525z = new ThreadPoolExecutor(i4, i4, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        }
        File file2 = new File(q94.m24560k(4), "acache");
        if (!f37521v) {
            file2.mkdir();
            f37521v = true;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(name);
        sb.append("_");
        sb.append(i);
        sb.append("_");
        sb.append(i2);
        sb.append(z ? "_nolimit" : " ");
        File file3 = new File(file2, AbstractC0409hx.m11231l(sb, i3 != 0 ? kx8.m14955m(i3, "_fitz") : "", ".pcache2"));
        this.f37538m = file3;
        this.f37531f = i < AbstractC0361gm.m8796M(60.0f) && i2 < AbstractC0361gm.m8796M(60.0f);
        if (gca.m8231o() < 2) {
            this.f37536k = false;
            this.f37542q = false;
            return;
        }
        this.f37536k = file3.exists();
        if (!this.f37536k) {
            return;
        }
        try {
            try {
                randomAccessFile = new RandomAccessFile(file3, "r");
                try {
                    this.f37542q = randomAccessFile.readBoolean();
                    if (this.f37542q && arrayList.isEmpty()) {
                        randomAccessFile.seek(randomAccessFile.readInt());
                        int readInt = randomAccessFile.readInt();
                        m14462e(randomAccessFile, readInt > 10000 ? 0 : readInt);
                        if (arrayList.size() == 0) {
                            this.f37542q = false;
                            this.f37536k = false;
                            file3.delete();
                        } else {
                            if (this.f37544s != randomAccessFile) {
                                m14460b();
                            }
                            this.f37544s = randomAccessFile;
                        }
                    }
                    if (this.f37544s != randomAccessFile) {
                        randomAccessFile.close();
                    }
                } catch (Throwable th) {
                    th = th;
                    try {
                        th.printStackTrace();
                        this.f37538m.delete();
                        this.f37536k = false;
                        if (this.f37544s == randomAccessFile || randomAccessFile == null) {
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
    public static void m14458a(CountDownLatch[] countDownLatchArr) {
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
    public static void m14459d() {
        int i = f37519A - 1;
        f37519A = i;
        if (i <= 0) {
            f37519A = 0;
            u09.f73888V0.postRunnable(new RunnableC1126od((byte) 9));
        }
    }

    /* renamed from: b */
    public final void m14460b() {
        RandomAccessFile randomAccessFile = this.f37544s;
        if (randomAccessFile != null) {
            try {
                randomAccessFile.close();
            } catch (IOException e) {
                e.printStackTrace();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0104, code lost:
    
        m14458a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x010b, code lost:
    
        if (r2.get() == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x010d, code lost:
    
        r2.set(true);
        m14458a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0115, code lost:
    
        r0 = (int) r6.length();
        java.util.Collections.sort(r7, p003j$.util.Comparator$CC.comparingInt(new p000.C1062mn(2)));
        r15[0].m3855b();
        r3 = r7.size();
        r15[0].m3856d(r3);
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x013a, code lost:
    
        if (r4 >= r7.size()) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x013c, code lost:
    
        r15[0].m3856d(((p000.ji0) r7.get(r4)).f34235c);
        r15[0].m3856d(((p000.ji0) r7.get(r4)).f34234b);
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0159, code lost:
    
        r6.write(r15[0].f8995a, 0, (r3 << 3) + 4);
        r15[0].m3855b();
        r6.seek(0);
        r6.writeBoolean(true);
        r6.writeInt(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0174, code lost:
    
        r2.set(true);
        m14458a(r4);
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
    public final void m14461c() {
        RandomAccessFile randomAccessFile;
        C1431pq c1431pq;
        Bitmap[] bitmapArr;
        cn5[] cn5VarArr;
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
                        if (this.f37538m.exists()) {
                            RandomAccessFile randomAccessFile3 = null;
                            try {
                                try {
                                    randomAccessFile2 = new RandomAccessFile(this.f37538m, "r");
                                    try {
                                        this.f37542q = randomAccessFile2.readBoolean();
                                    } catch (Throwable unused) {
                                        randomAccessFile3 = randomAccessFile2;
                                        try {
                                            this.f37538m.delete();
                                        } catch (Throwable unused2) {
                                        }
                                        if (this.f37544s != randomAccessFile3 && randomAccessFile3 != null) {
                                            randomAccessFile3.close();
                                        }
                                        randomAccessFile = new RandomAccessFile(this.f37538m, "rw");
                                        c1431pq = f37520B;
                                        if (c1431pq == null) {
                                        }
                                        c1431pq.m23233a(this.f37528c, this.f37527b);
                                        C1431pq c1431pq2 = f37520B;
                                        bitmapArr = (Bitmap[]) c1431pq2.f59957d;
                                        cn5VarArr = (cn5[]) c1431pq2.f59956c;
                                        CountDownLatch[] countDownLatchArr3 = new CountDownLatch[f37524y];
                                        arrayList = new ArrayList();
                                        countDownLatchArr = countDownLatchArr3;
                                        atomicBoolean = new AtomicBoolean(false);
                                        randomAccessFile.writeBoolean(false);
                                        randomAccessFile.writeInt(0);
                                        this.f37526a.mo11874b();
                                        int i2 = 0;
                                        i = 0;
                                        while (true) {
                                            countDownLatch = countDownLatchArr[i];
                                            if (countDownLatch != null) {
                                            }
                                            if (!this.f37540o.get()) {
                                                break;
                                            } else {
                                                break;
                                            }
                                            countDownLatchArr = countDownLatchArr2;
                                        }
                                        countDownLatchArr2 = countDownLatchArr;
                                        boolean z = uy0.f76835a;
                                        atomicBoolean.set(true);
                                        m14458a(countDownLatchArr2);
                                        randomAccessFile.close();
                                        return;
                                    }
                                } catch (Throwable unused3) {
                                }
                            } catch (Throwable unused4) {
                            }
                            if (this.f37542q) {
                                this.f37530e.clear();
                                randomAccessFile2.seek(randomAccessFile2.readInt());
                                int readInt = randomAccessFile2.readInt();
                                if (readInt > 10000) {
                                    readInt = 0;
                                }
                                if (readInt > 0) {
                                    m14462e(randomAccessFile2, readInt);
                                    randomAccessFile2.seek(0L);
                                    if (this.f37544s != randomAccessFile2) {
                                        m14460b();
                                    }
                                    this.f37544s = randomAccessFile2;
                                    this.f37536k = true;
                                    if (this.f37544s != randomAccessFile2) {
                                        try {
                                            randomAccessFile2.close();
                                        } catch (Exception unused5) {
                                        }
                                    }
                                    return;
                                }
                                this.f37536k = false;
                                this.f37542q = false;
                            }
                            if (!this.f37542q) {
                                this.f37538m.delete();
                            }
                            if (this.f37544s != randomAccessFile2) {
                                randomAccessFile2.close();
                            }
                        }
                        randomAccessFile.writeBoolean(false);
                        randomAccessFile.writeInt(0);
                        this.f37526a.mo11874b();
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
                            if (!this.f37540o.get() || atomicBoolean.get()) {
                                break;
                            }
                            CountDownLatch[] countDownLatchArr4 = countDownLatchArr;
                            try {
                                Bitmap bitmap = bitmapArr[i];
                                try {
                                    cn5 cn5Var = cn5VarArr[i];
                                    if (bitmap == null || bitmap.isRecycled() || cn5Var == null) {
                                        countDownLatchArr2 = countDownLatchArr4;
                                        atomicBoolean.set(true);
                                    } else {
                                        int mo11873a = this.f37526a.mo11873a(bitmap);
                                        if (mo11873a == -1) {
                                            atomicBoolean.set(true);
                                            countDownLatchArr2 = countDownLatchArr4;
                                        } else {
                                            if (mo11873a != 1) {
                                                break;
                                            }
                                            countDownLatchArr2 = countDownLatchArr4;
                                            try {
                                                CountDownLatch countDownLatch2 = new CountDownLatch(1);
                                                countDownLatchArr2[i] = countDownLatch2;
                                                f37525z.execute(new fi0(this, atomicBoolean, bitmap, cn5Var, i22, randomAccessFile, arrayList, countDownLatch2));
                                                int i3 = i + 1;
                                                i22++;
                                                i = i3 >= f37524y ? 0 : i3;
                                                this.f37529d.set(i22);
                                            } catch (Throwable th) {
                                                th = th;
                                                atomicBoolean.set(true);
                                                m14458a(countDownLatchArr2);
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
                                    m14458a(countDownLatchArr2);
                                    randomAccessFile.close();
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                countDownLatchArr2 = countDownLatchArr4;
                            }
                        }
                        countDownLatchArr2 = countDownLatchArr;
                        boolean z3 = uy0.f76835a;
                        atomicBoolean.set(true);
                        m14458a(countDownLatchArr2);
                        randomAccessFile.close();
                        return;
                    } catch (Throwable th4) {
                        th = th4;
                        countDownLatchArr2 = countDownLatchArr;
                    }
                    randomAccessFile = new RandomAccessFile(this.f37538m, "rw");
                    c1431pq = f37520B;
                    if (c1431pq == null) {
                        c1431pq = new C1431pq((byte) 1);
                        f37520B = c1431pq;
                    }
                    c1431pq.m23233a(this.f37528c, this.f37527b);
                    C1431pq c1431pq22 = f37520B;
                    bitmapArr = (Bitmap[]) c1431pq22.f59957d;
                    cn5VarArr = (cn5[]) c1431pq22.f59956c;
                    CountDownLatch[] countDownLatchArr32 = new CountDownLatch[f37524y];
                    arrayList = new ArrayList();
                    countDownLatchArr = countDownLatchArr32;
                    atomicBoolean = new AtomicBoolean(false);
                } catch (IOException e) {
                    e.printStackTrace();
                }
            } finally {
                this.f37526a.mo11875c();
            }
        } catch (FileNotFoundException e2) {
            e2.printStackTrace();
        }
        this.f37530e.clear();
        this.f37530e.addAll(arrayList);
        m14460b();
        this.f37544s = new RandomAccessFile(this.f37538m, "r");
        this.f37542q = true;
        this.f37536k = true;
    }

    /* renamed from: e */
    public final void m14462e(RandomAccessFile randomAccessFile, int i) {
        if (i != 0) {
            byte[] bArr = new byte[i << 3];
            randomAccessFile.read(bArr);
            ByteBuffer wrap = ByteBuffer.wrap(bArr);
            for (int i2 = 0; i2 < i; i2++) {
                ji0 ji0Var = new ji0(i2);
                ji0Var.f34235c = wrap.getInt();
                ji0Var.f34234b = wrap.getInt();
                this.f37530e.add(ji0Var);
            }
        }
    }

    /* renamed from: f */
    public final byte[] m14463f(ji0 ji0Var) {
        boolean z = this.f37531f && Thread.currentThread().getName().startsWith("DispatchQueuePoolThreadSafety_");
        byte[] bArr = z ? (byte[]) f37522w.get(Thread.currentThread()) : this.f37532g;
        if (bArr != null && bArr.length >= ji0Var.f34234b) {
            return bArr;
        }
        byte[] bArr2 = new byte[(int) (ji0Var.f34234b * 1.3f)];
        if (!z) {
            this.f37532g = bArr2;
            return bArr2;
        }
        f37522w.put(Thread.currentThread(), bArr2);
        if (!f37523x) {
            f37523x = true;
            AbstractC0361gm.m8914i3(this.f37541p, 5000L);
        }
        return bArr2;
    }

    /* renamed from: g */
    public final int m14464g(int i, Bitmap bitmap) {
        RandomAccessFile randomAccessFile;
        BitmapFactory.Options options;
        if (!this.f37535j) {
            RandomAccessFile randomAccessFile2 = null;
            try {
                if (this.f37542q || this.f37536k) {
                    if (!this.f37542q || (randomAccessFile = this.f37544s) == null) {
                        randomAccessFile = new RandomAccessFile(this.f37538m, "r");
                        try {
                            this.f37542q = randomAccessFile.readBoolean();
                            if (this.f37542q && this.f37530e.isEmpty()) {
                                randomAccessFile.seek(randomAccessFile.readInt());
                                m14462e(randomAccessFile, randomAccessFile.readInt());
                            }
                            if (this.f37530e.size() == 0) {
                                this.f37542q = false;
                            }
                            if (!this.f37542q) {
                                randomAccessFile.close();
                                return -1;
                            }
                        } catch (FileNotFoundException unused) {
                            randomAccessFile2 = randomAccessFile;
                            if (this.f37535j && randomAccessFile2 != null) {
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
                            u94.m28732g(th);
                            int i2 = this.f37539n + 1;
                            this.f37539n = i2;
                            if (i2 > 10) {
                                this.f37535j = true;
                            }
                            if (this.f37535j) {
                                randomAccessFile2.close();
                            }
                            return -1;
                        }
                    }
                    if (this.f37530e.size() != 0) {
                        ji0 ji0Var = (ji0) this.f37530e.get(Utilities.m19084j(i, this.f37530e.size() - 1, 0));
                        randomAccessFile.seek(ji0Var.f34235c);
                        byte[] m14463f = m14463f(ji0Var);
                        randomAccessFile.readFully(m14463f, 0, ji0Var.f34234b);
                        if (this.f37543r) {
                            this.f37544s = null;
                            randomAccessFile.close();
                        } else {
                            if (this.f37544s != randomAccessFile) {
                                m14460b();
                            }
                            this.f37544s = randomAccessFile;
                        }
                        if (this.f37545t == null) {
                            this.f37545t = new BitmapFactory.Options();
                        }
                        boolean z = bitmap.getConfig() == Bitmap.Config.ALPHA_8;
                        if (z) {
                            Bitmap bitmap2 = this.f37546u;
                            if (bitmap2 == null || bitmap2.getWidth() != bitmap.getWidth() || this.f37546u.getHeight() != bitmap.getHeight()) {
                                this.f37546u = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
                            }
                            options = this.f37545t;
                            options.inBitmap = this.f37546u;
                        } else {
                            options = this.f37545t;
                            options.inBitmap = bitmap;
                        }
                        BitmapFactory.decodeByteArray(m14463f, 0, ji0Var.f34234b, options);
                        if (z) {
                            Utilities.extractAlpha(this.f37546u, bitmap);
                        }
                        this.f37545t.inBitmap = null;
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
    public final boolean m14465h() {
        return (this.f37542q && this.f37536k) ? false : true;
    }
}
