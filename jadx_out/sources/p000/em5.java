package p000;

import android.app.ActivityManager;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Environment;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.RandomAccessFile;
import java.net.InetAddress;
import java.net.URL;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class em5 {

    /* renamed from: M */
    public static Bitmap f15828M;

    /* renamed from: A */
    public final ConcurrentHashMap f15830A;

    /* renamed from: B */
    public final LinkedList f15831B;

    /* renamed from: C */
    public final HashMap f15832C;

    /* renamed from: D */
    public final HashMap f15833D;

    /* renamed from: E */
    public int f15834E;

    /* renamed from: F */
    public String f15835F;

    /* renamed from: G */
    public int f15836G;

    /* renamed from: H */
    public File f15837H;

    /* renamed from: b */
    public final ll5 f15839b;

    /* renamed from: c */
    public final ll5 f15840c;

    /* renamed from: d */
    public final ml5 f15841d;

    /* renamed from: e */
    public final ll5 f15842e;

    /* renamed from: p */
    public final cu2 f15853p;

    /* renamed from: q */
    public final wl3 f15854q;

    /* renamed from: r */
    public final wl3 f15855r;

    /* renamed from: s */
    public final wl3 f15856s;

    /* renamed from: t */
    public final HashMap f15857t;

    /* renamed from: u */
    public final ConcurrentHashMap f15858u;

    /* renamed from: v */
    public final HashMap f15859v;

    /* renamed from: w */
    public final HashMap f15860w;

    /* renamed from: x */
    public int f15861x;

    /* renamed from: y */
    public int f15862y;

    /* renamed from: z */
    public final boolean f15863z;

    /* renamed from: I */
    public static final ThreadLocal f15824I = new ThreadLocal();

    /* renamed from: J */
    public static final ThreadLocal f15825J = new ThreadLocal();

    /* renamed from: K */
    public static final byte[] f15826K = new byte[12];

    /* renamed from: L */
    public static final byte[] f15827L = new byte[12];

    /* renamed from: N */
    public static volatile em5 f15829N = null;

    /* renamed from: a */
    public final HashMap f15838a = new HashMap();

    /* renamed from: f */
    public final ArrayList f15843f = new ArrayList();

    /* renamed from: g */
    public final HashMap f15844g = new HashMap();

    /* renamed from: h */
    public final HashMap f15845h = new HashMap();

    /* renamed from: i */
    public final ConcurrentHashMap f15846i = new ConcurrentHashMap();

    /* renamed from: j */
    public final HashSet f15847j = new HashSet();

    /* renamed from: k */
    public final SparseArray f15848k = new SparseArray();

    /* renamed from: l */
    public final HashMap f15849l = new HashMap();

    /* renamed from: m */
    public final SparseArray f15850m = new SparseArray();

    /* renamed from: n */
    public final LinkedList f15851n = new LinkedList();

    /* renamed from: o */
    public final LinkedList f15852o = new LinkedList();

    /* JADX WARN: Multi-variable type inference failed */
    public em5() {
        byte b = 1;
        cu2 cu2Var = new cu2(b);
        cu2Var.f9916b = new zl3(cu2Var, new PriorityBlockingQueue(10, new hs6((byte) 6)));
        this.f15853p = cu2Var;
        this.f15854q = new wl3("cacheThumbOutQueue");
        wl3 wl3Var = new wl3("thumbGeneratingQueue");
        this.f15855r = wl3Var;
        this.f15856s = new wl3("imageLoadQueue");
        this.f15857t = new HashMap();
        this.f15858u = new ConcurrentHashMap();
        this.f15859v = new HashMap();
        this.f15860w = new HashMap();
        Object[] objArr = 0;
        this.f15861x = 0;
        this.f15862y = 0;
        this.f15830A = new ConcurrentHashMap();
        this.f15831B = new LinkedList();
        this.f15832C = new HashMap();
        this.f15833D = new HashMap();
        this.f15834E = 0;
        this.f15835F = null;
        this.f15836G = 0;
        this.f15837H = null;
        wl3Var.setPriority(1);
        int memoryClass = ((ActivityManager) AbstractApplicationC1159a.f52044b.getSystemService("activity")).getMemoryClass();
        boolean z = memoryClass >= 192;
        this.f15863z = z;
        int min = Math.min(z ? 30 : 15, memoryClass / 7) << 20;
        float f = min;
        this.f15840c = new ll5(this, (int) (0.8f * f), objArr == true ? 1 : 0);
        this.f15839b = new ll5(this, (int) (f * 0.2f), b);
        this.f15841d = new ml5(min / 4);
        this.f15842e = new ll5(this);
        SparseArray sparseArray = new SparseArray();
        File m8762F0 = AbstractC0361gm.m8762F0();
        if (!m8762F0.isDirectory()) {
            try {
                m8762F0.mkdirs();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        AbstractC0361gm.m8771H(new File(m8762F0, ".nomedia"));
        sparseArray.put(4, m8762F0);
        for (int i = 0; i < 4; i++) {
            q94.m24547I(i).f62313I = new C0942je((Object) this, i, (byte) 8);
        }
        q94.f62309O = sparseArray;
        C1798zk c1798zk = new C1798zk((Object) this, (byte) 5);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.MEDIA_BAD_REMOVAL");
        intentFilter.addAction("android.intent.action.MEDIA_CHECKING");
        intentFilter.addAction("android.intent.action.MEDIA_EJECT");
        intentFilter.addAction("android.intent.action.MEDIA_MOUNTED");
        intentFilter.addAction("android.intent.action.MEDIA_NOFS");
        intentFilter.addAction("android.intent.action.MEDIA_REMOVED");
        intentFilter.addAction("android.intent.action.MEDIA_SHARED");
        intentFilter.addAction("android.intent.action.MEDIA_UNMOUNTABLE");
        intentFilter.addAction("android.intent.action.MEDIA_UNMOUNTED");
        intentFilter.addDataScheme("file");
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                AbstractApplicationC1159a.f52044b.registerReceiver(c1798zk, intentFilter, 4);
            } else {
                AbstractApplicationC1159a.f52044b.registerReceiver(c1798zk, intentFilter);
            }
        } catch (Throwable unused) {
        }
        m6244e(null);
    }

    /* renamed from: A */
    public static File m6201A() {
        File file = AbstractApplicationC1159a.f52044b.getExternalMediaDirs()[0];
        if (!TextUtils.isEmpty(gca.f21832c0)) {
            for (int i = 0; i < AbstractApplicationC1159a.f52044b.getExternalMediaDirs().length; i++) {
                File file2 = AbstractApplicationC1159a.f52044b.getExternalMediaDirs()[i];
                if (file2 != null && file2.getPath().startsWith(gca.f21832c0)) {
                    file = AbstractApplicationC1159a.f52044b.getExternalMediaDirs()[i];
                }
            }
        }
        return file;
    }

    /* renamed from: B */
    public static Bitmap m6202B(String str, byte[] bArr) {
        if (bArr == null || bArr.length < 3) {
            return m6203C();
        }
        try {
            int length = bArr.length;
            byte[] bArr2 = k23.f35885a;
            byte[] bArr3 = k23.f35886b;
            int i = length + 622;
            ThreadLocal threadLocal = f15824I;
            byte[] bArr4 = (byte[]) threadLocal.get();
            if (bArr4 == null || bArr4.length < i) {
                bArr4 = null;
            }
            if (bArr4 == null) {
                bArr4 = new byte[i];
                threadLocal.set(bArr4);
            }
            System.arraycopy(bArr2, 0, bArr4, 0, 623);
            System.arraycopy(bArr, 3, bArr4, 623, bArr.length - 3);
            System.arraycopy(bArr3, 0, bArr4, bArr.length + 620, 2);
            bArr4[164] = bArr[1];
            bArr4[166] = bArr[2];
            BitmapFactory.Options options = new BitmapFactory.Options();
            boolean z = !TextUtils.isEmpty(str) && str.contains("r");
            options.inPreferredConfig = (gca.m8226j() || z) ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
            Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr4, 0, i, options);
            if (decodeByteArray == null) {
                return m6203C();
            }
            if (z) {
                Bitmap createBitmap = Bitmap.createBitmap(decodeByteArray.getWidth(), decodeByteArray.getHeight(), decodeByteArray.getConfig());
                Canvas canvas = new Canvas(createBitmap);
                canvas.save();
                canvas.scale(1.2f, 1.2f, decodeByteArray.getWidth() / 2.0f, decodeByteArray.getHeight() / 2.0f);
                canvas.drawBitmap(decodeByteArray, 0.0f, 0.0f, (Paint) null);
                canvas.restore();
                Path path = new Path();
                path.addCircle(decodeByteArray.getWidth() / 2.0f, decodeByteArray.getHeight() / 2.0f, Math.min(decodeByteArray.getWidth(), decodeByteArray.getHeight()) / 2.0f, Path.Direction.CW);
                canvas.clipPath(path);
                canvas.drawBitmap(decodeByteArray, 0.0f, 0.0f, (Paint) null);
                decodeByteArray.recycle();
                decodeByteArray = createBitmap;
            }
            if (!TextUtils.isEmpty(str) && str.contains("b")) {
                Utilities.blurBitmap(decodeByteArray, 3);
            }
            return decodeByteArray;
        } catch (Exception e) {
            u94.m28732g(e);
            return m6203C();
        }
    }

    /* renamed from: C */
    public static synchronized Bitmap m6203C() {
        Bitmap bitmap;
        synchronized (em5.class) {
            Bitmap bitmap2 = f15828M;
            if (bitmap2 == null || bitmap2.isRecycled()) {
                Bitmap createBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
                f15828M = createBitmap;
                createBitmap.eraseColor(-16777216);
            }
            bitmap = f15828M;
        }
        return bitmap;
    }

    /* renamed from: E */
    public static boolean m6204E(String str) {
        return str != null && str.endsWith("avatar");
    }

    /* renamed from: G */
    public static boolean m6205G(URL url) {
        InetAddress[] allByName;
        int i;
        byte[] address;
        int i2;
        String protocol = url.getProtocol();
        if ("http".equalsIgnoreCase(protocol) || "https".equalsIgnoreCase(protocol)) {
            String host = url.getHost();
            if (!TextUtils.isEmpty(host) && (allByName = InetAddress.getAllByName(host)) != null && allByName.length != 0) {
                for (InetAddress inetAddress : allByName) {
                    i = (inetAddress.isAnyLocalAddress() || inetAddress.isLoopbackAddress() || inetAddress.isLinkLocalAddress() || inetAddress.isSiteLocalAddress() || inetAddress.isMulticastAddress() || ((address = inetAddress.getAddress()) != null && ((address.length == 4 && ((i2 = address[0] & 255) == 0 || (i2 == 100 && (address[1] & 192) == 64))) || (address.length == 16 && (address[0] & 254) == 252)))) ? 0 : i + 1;
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(29:0|1|(27:6|(1:8)(2:154|(2:158|159))|9|10|(1:12)(1:(19:147|148|149|14|(1:16)(1:145)|17|(1:19)|20|(3:22|(2:23|(1:25)(1:26))|27)|28|29|(4:33|34|36|37)|44|(10:126|128|129|(5:131|(1:133)(1:138)|134|(1:136)|137)|139|(1:141)|49|(2:(1:52)|53)|54|(5:92|93|(3:97|98|(3:100|101|102))|95|96)(1:(7:57|58|(3:69|70|(5:72|73|61|62|64))|60|61|62|64)(1:91)))|48|49|(0)|54|(0)(0)))|13|14|(0)(0)|17|(0)|20|(0)|28|29|(5:31|33|34|36|37)|44|(1:46)|126|128|129|(0)|139|(0)|49|(0)|54|(0)(0))|163|10|(0)(0)|13|14|(0)(0)|17|(0)|20|(0)|28|29|(0)|44|(0)|126|128|129|(0)|139|(0)|49|(0)|54|(0)(0)|(2:(0)|(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c5, code lost:
    
        if (r10 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00cb, code lost:
    
        r10.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c9, code lost:
    
        if (r10 == null) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x00f1 A[Catch: all -> 0x0126, TryCatch #3 {all -> 0x0126, blocks: (B:129:0x00e7, B:131:0x00f1, B:134:0x0100, B:137:0x010b, B:139:0x010e, B:141:0x0118), top: B:128:0x00e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0118 A[Catch: all -> 0x0126, TRY_LEAVE, TryCatch #3 {all -> 0x0126, blocks: (B:129:0x00e7, B:131:0x00f1, B:134:0x0100, B:137:0x010b, B:139:0x010e, B:141:0x0118), top: B:128:0x00e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ad A[Catch: all -> 0x0125, TRY_LEAVE, TryCatch #1 {all -> 0x0125, blocks: (B:29:0x009f, B:31:0x00ad, B:39:0x00cb, B:44:0x00ce, B:46:0x00d8, B:126:0x00e2), top: B:28:0x009f }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d8 A[Catch: all -> 0x0125, TryCatch #1 {all -> 0x0125, blocks: (B:29:0x009f, B:31:0x00ad, B:39:0x00cb, B:44:0x00ce, B:46:0x00d8, B:126:0x00e2), top: B:28:0x009f }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x013e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: H */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Bitmap m6206H(String str, Uri uri, float f, float f2, boolean z) {
        String str2;
        InputStream openInputStream;
        float max;
        int i;
        Matrix matrix;
        float f3;
        Bitmap bitmap;
        Bitmap decodeStream;
        Bitmap createBitmap;
        Pair m8812P0;
        InputStream inputStream;
        String m8842V0;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        if (str == null && uri != null && uri.getScheme() != null) {
            if (uri.getScheme().contains("file")) {
                m8842V0 = uri.getPath();
            } else if (Build.VERSION.SDK_INT < 30 || !"content".equals(uri.getScheme())) {
                try {
                    m8842V0 = AbstractC0361gm.m8842V0(uri);
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
            }
            str2 = m8842V0;
            Bitmap bitmap2 = null;
            if (str2 == null) {
                BitmapFactory.decodeFile(str2, options);
            } else if (uri != null) {
                try {
                    InputStream openInputStream2 = AbstractApplicationC1159a.f52044b.getContentResolver().openInputStream(uri);
                    BitmapFactory.decodeStream(openInputStream2, null, options);
                    openInputStream2.close();
                    openInputStream = AbstractApplicationC1159a.f52044b.getContentResolver().openInputStream(uri);
                    float f4 = options.outWidth / f;
                    float f5 = options.outHeight / f2;
                    max = z ? Math.max(f4, f5) : Math.min(f4, f5);
                    if (max < 1.0f) {
                        max = 1.0f;
                    }
                    options.inJustDecodeBounds = false;
                    i = (int) max;
                    options.inSampleSize = i;
                    if (i % 2 != 0) {
                        int i2 = 1;
                        while (true) {
                            int i3 = i2 << 1;
                            if (i3 >= options.inSampleSize) {
                                break;
                            }
                            i2 = i3;
                        }
                        options.inSampleSize = i2;
                    }
                    m8812P0 = AbstractC0361gm.m8812P0(str2);
                    if (((Integer) m8812P0.first).intValue() == 0 && ((Integer) m8812P0.second).intValue() == 0) {
                        try {
                            inputStream = AbstractApplicationC1159a.f52044b.getContentResolver().openInputStream(uri);
                            try {
                                m8812P0 = AbstractC0361gm.m8807O0(inputStream);
                            } catch (Throwable unused) {
                            }
                        } catch (Throwable unused2) {
                            inputStream = null;
                        }
                    }
                    if (((Integer) m8812P0.first).intValue() == 0 || ((Integer) m8812P0.second).intValue() != 0) {
                        matrix = new Matrix();
                        if (((Integer) m8812P0.second).intValue() != 0) {
                            matrix.postScale(((Integer) m8812P0.second).intValue() == 1 ? -1.0f : 1.0f, ((Integer) m8812P0.second).intValue() != 2 ? 1.0f : -1.0f);
                        }
                        if (((Integer) m8812P0.first).intValue() != 0) {
                            matrix.postRotate(((Integer) m8812P0.first).intValue());
                        }
                        f3 = max / options.inSampleSize;
                        if (f3 > 1.0f) {
                            if (matrix == null) {
                                matrix = new Matrix();
                            }
                            float f6 = 1.0f / f3;
                            matrix.postScale(f6, f6);
                        }
                        Matrix matrix2 = matrix;
                        if (str2 == null) {
                            try {
                                bitmap = BitmapFactory.decodeFile(str2, options);
                                if (bitmap != null) {
                                    try {
                                        Bitmap createBitmap2 = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix2, true);
                                        if (createBitmap2 != bitmap) {
                                            bitmap.recycle();
                                            return createBitmap2;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        bitmap2 = bitmap;
                                        u94.m28732g(th);
                                        m6228z().m6245f();
                                        if (bitmap2 == null) {
                                            try {
                                                bitmap2 = BitmapFactory.decodeFile(str2, options);
                                            } catch (Throwable th3) {
                                                th = th3;
                                                u94.m28732g(th);
                                                return bitmap2;
                                            }
                                        }
                                        bitmap = bitmap2;
                                        if (bitmap != null) {
                                            try {
                                                Bitmap createBitmap3 = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix2, true);
                                                if (createBitmap3 != bitmap) {
                                                    bitmap.recycle();
                                                    bitmap = createBitmap3;
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                                bitmap2 = bitmap;
                                                u94.m28732g(th);
                                                return bitmap2;
                                            }
                                        }
                                        return bitmap;
                                    }
                                }
                            } catch (Throwable th5) {
                                th = th5;
                            }
                            return bitmap;
                        }
                        if (uri == null) {
                            return null;
                        }
                        try {
                            decodeStream = BitmapFactory.decodeStream(openInputStream, null, options);
                        } catch (Throwable th6) {
                            th = th6;
                        }
                        try {
                            if (decodeStream != null) {
                                try {
                                    createBitmap = Bitmap.createBitmap(decodeStream, 0, 0, decodeStream.getWidth(), decodeStream.getHeight(), matrix2, true);
                                } catch (Throwable th7) {
                                    th = th7;
                                    bitmap2 = decodeStream;
                                    try {
                                        u94.m28732g(th);
                                        openInputStream.close();
                                        return bitmap2;
                                    } finally {
                                    }
                                }
                                if (createBitmap != decodeStream) {
                                    decodeStream.recycle();
                                    bitmap2 = createBitmap;
                                    openInputStream.close();
                                    return bitmap2;
                                }
                            }
                            openInputStream.close();
                            return bitmap2;
                        } catch (Throwable th8) {
                            u94.m28732g(th8);
                            return bitmap2;
                        }
                        bitmap2 = decodeStream;
                    }
                    matrix = null;
                    f3 = max / options.inSampleSize;
                    if (f3 > 1.0f) {
                    }
                    Matrix matrix22 = matrix;
                    if (str2 == null) {
                    }
                } catch (Throwable th9) {
                    u94.m28732g(th9);
                    return null;
                }
            }
            openInputStream = null;
            float f42 = options.outWidth / f;
            float f52 = options.outHeight / f2;
            if (z) {
            }
            if (max < 1.0f) {
            }
            options.inJustDecodeBounds = false;
            i = (int) max;
            options.inSampleSize = i;
            if (i % 2 != 0) {
            }
            m8812P0 = AbstractC0361gm.m8812P0(str2);
            if (((Integer) m8812P0.first).intValue() == 0) {
                inputStream = AbstractApplicationC1159a.f52044b.getContentResolver().openInputStream(uri);
                m8812P0 = AbstractC0361gm.m8807O0(inputStream);
            }
            if (((Integer) m8812P0.first).intValue() == 0) {
            }
            matrix = new Matrix();
            if (((Integer) m8812P0.second).intValue() != 0) {
            }
            if (((Integer) m8812P0.first).intValue() != 0) {
            }
            f3 = max / options.inSampleSize;
            if (f3 > 1.0f) {
            }
            Matrix matrix222 = matrix;
            if (str2 == null) {
            }
        }
        str2 = str;
        Bitmap bitmap22 = null;
        if (str2 == null) {
        }
        openInputStream = null;
        float f422 = options.outWidth / f;
        float f522 = options.outHeight / f2;
        if (z) {
        }
        if (max < 1.0f) {
        }
        options.inJustDecodeBounds = false;
        i = (int) max;
        options.inSampleSize = i;
        if (i % 2 != 0) {
        }
        m8812P0 = AbstractC0361gm.m8812P0(str2);
        if (((Integer) m8812P0.first).intValue() == 0) {
        }
        if (((Integer) m8812P0.first).intValue() == 0) {
        }
        matrix = new Matrix();
        if (((Integer) m8812P0.second).intValue() != 0) {
        }
        if (((Integer) m8812P0.first).intValue() != 0) {
        }
        f3 = max / options.inSampleSize;
        if (f3 > 1.0f) {
        }
        Matrix matrix2222 = matrix;
        if (str2 == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0130  */
    /* renamed from: S */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m6207S(TLRPC.Message message) {
        byte[] bArr;
        boolean z;
        TLRPC.PhotoSize tL_photoSize_layer127;
        TLRPC.MessageMedia messageMedia;
        TLRPC.MessageMedia messageMedia2;
        TLRPC.PhotoSize photoSize;
        TLRPC.PhotoSize photoSize2;
        byte[] bArr2;
        TLRPC.FileLocation fileLocation;
        File m24551M;
        int i;
        TLRPC.PhotoSize tL_photoSize_layer1272;
        TLRPC.MessageMedia messageMedia3 = message.media;
        if (messageMedia3 != null) {
            long j = -2147483648L;
            int i2 = 50;
            int i3 = 0;
            if (!(messageMedia3 instanceof TLRPC.TL_messageMediaPaidMedia)) {
                TLRPC.PhotoSize m6224p = m6224p(message);
                if (m6224p == null || (bArr = m6224p.bytes) == null || bArr.length == 0) {
                    return;
                }
                TLRPC.FileLocation fileLocation2 = m6224p.location;
                if (fileLocation2 == null || (fileLocation2 instanceof TLRPC.TL_fileLocationUnavailable)) {
                    TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = new TLRPC.TL_fileLocationToBeDeprecated();
                    m6224p.location = tL_fileLocationToBeDeprecated;
                    tL_fileLocationToBeDeprecated.volume_id = -2147483648L;
                    tL_fileLocationToBeDeprecated.local_id = gca.m8232p();
                }
                if (m6224p.f52126h > 50 || m6224p.f52127w > 50) {
                    q94.m24547I(sue.f70479w0);
                    File m24551M2 = q94.m24551M(m6224p, null, true, true);
                    if (h27.m9713g6(message)) {
                        m24551M2 = new File(m24551M2.getAbsolutePath() + ".enc");
                        z = true;
                    } else {
                        z = false;
                    }
                    if (m24551M2.exists()) {
                        i2 = 0;
                    } else {
                        try {
                            if (z) {
                                try {
                                    RandomAccessFile randomAccessFile = new RandomAccessFile(new File(AbstractApplicationC1159a.f52044b.getCacheDir(), m24551M2.getName() + ".key"), "rws");
                                    long length = randomAccessFile.length();
                                    byte[] bArr3 = new byte[32];
                                    byte[] bArr4 = new byte[16];
                                    if (length > 0) {
                                        if (length % 48 == 0) {
                                            i2 = 0;
                                            randomAccessFile.read(bArr3, 0, 32);
                                            randomAccessFile.read(bArr4, 0, 16);
                                            randomAccessFile.close();
                                            Utilities.aesCtrDecryptionByteArray(m6224p.bytes, bArr3, bArr4, 0, r4.length, 0);
                                        }
                                    }
                                    i2 = 0;
                                    SecureRandom secureRandom = Utilities.f52008b;
                                    secureRandom.nextBytes(bArr3);
                                    secureRandom.nextBytes(bArr4);
                                    randomAccessFile.write(bArr3);
                                    randomAccessFile.write(bArr4);
                                    randomAccessFile.close();
                                    Utilities.aesCtrDecryptionByteArray(m6224p.bytes, bArr3, bArr4, 0, r4.length, 0);
                                } catch (Exception e) {
                                    e = e;
                                    i2 = 0;
                                    u94.m28732g(e);
                                    tL_photoSize_layer127 = new TLRPC.TL_photoSize_layer127();
                                    tL_photoSize_layer127.f52127w = m6224p.f52127w;
                                    tL_photoSize_layer127.f52126h = m6224p.f52126h;
                                    tL_photoSize_layer127.location = m6224p.location;
                                    tL_photoSize_layer127.size = m6224p.size;
                                    tL_photoSize_layer127.type = m6224p.type;
                                    messageMedia = message.media;
                                    if (!(messageMedia instanceof TLRPC.TL_messageMediaPhoto)) {
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                            RandomAccessFile randomAccessFile2 = new RandomAccessFile(m24551M2, "rws");
                            randomAccessFile2.write(m6224p.bytes);
                            randomAccessFile2.close();
                        } catch (Exception e2) {
                            e = e2;
                        }
                    }
                    tL_photoSize_layer127 = new TLRPC.TL_photoSize_layer127();
                    tL_photoSize_layer127.f52127w = m6224p.f52127w;
                    tL_photoSize_layer127.f52126h = m6224p.f52126h;
                    tL_photoSize_layer127.location = m6224p.location;
                    tL_photoSize_layer127.size = m6224p.size;
                    tL_photoSize_layer127.type = m6224p.type;
                } else {
                    tL_photoSize_layer127 = new TLRPC.TL_photoStrippedSize();
                    tL_photoSize_layer127.location = m6224p.location;
                    tL_photoSize_layer127.bytes = m6224p.bytes;
                    tL_photoSize_layer127.f52126h = m6224p.f52126h;
                    tL_photoSize_layer127.f52127w = m6224p.f52127w;
                    i2 = 0;
                }
                messageMedia = message.media;
                if (!(messageMedia instanceof TLRPC.TL_messageMediaPhoto)) {
                    int size = messageMedia.photo.sizes.size();
                    for (int i4 = i2; i4 < size; i4++) {
                        if (message.media.photo.sizes.get(i4) instanceof TLRPC.TL_photoCachedSize) {
                            message.media.photo.sizes.set(i4, tL_photoSize_layer127);
                            return;
                        }
                    }
                    return;
                }
                if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                    int size2 = messageMedia.document.thumbs.size();
                    for (int i5 = i2; i5 < size2; i5++) {
                        if (message.media.document.thumbs.get(i5) instanceof TLRPC.TL_photoCachedSize) {
                            message.media.document.thumbs.set(i5, tL_photoSize_layer127);
                            return;
                        }
                    }
                    return;
                }
                if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                    int size3 = messageMedia.webpage.photo.sizes.size();
                    for (int i6 = i2; i6 < size3; i6++) {
                        if (message.media.webpage.photo.sizes.get(i6) instanceof TLRPC.TL_photoCachedSize) {
                            message.media.webpage.photo.sizes.set(i6, tL_photoSize_layer127);
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) messageMedia3;
            int i7 = 0;
            while (i7 < tL_messageMediaPaidMedia.extended_media.size()) {
                w3c w3cVar = tL_messageMediaPaidMedia.extended_media.get(i7);
                if ((w3cVar instanceof x3c) && (messageMedia2 = ((x3c) w3cVar).media) != null) {
                    boolean z2 = messageMedia2 instanceof TLRPC.TL_messageMediaPhoto;
                    if (z2) {
                        int size4 = messageMedia2.photo.sizes.size();
                        for (int i8 = i3; i8 < size4; i8++) {
                            photoSize = messageMedia2.photo.sizes.get(i8);
                            if (photoSize instanceof TLRPC.TL_photoCachedSize) {
                                break;
                            }
                        }
                        photoSize = null;
                        if (photoSize != null && (bArr2 = photoSize.bytes) != null && bArr2.length != 0) {
                            fileLocation = photoSize.location;
                            if (fileLocation != null || (fileLocation instanceof TLRPC.TL_fileLocationUnavailable)) {
                                TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated2 = new TLRPC.TL_fileLocationToBeDeprecated();
                                photoSize.location = tL_fileLocationToBeDeprecated2;
                                tL_fileLocationToBeDeprecated2.volume_id = j;
                                tL_fileLocationToBeDeprecated2.local_id = gca.m8232p();
                            }
                            if (photoSize.f52126h <= i2 || photoSize.f52127w > i2) {
                                q94.m24547I(sue.f70479w0);
                                m24551M = q94.m24551M(photoSize, null, true, true);
                                if (h27.m9713g6(message)) {
                                    i = i3;
                                } else {
                                    m24551M = new File(m24551M.getAbsolutePath() + ".enc");
                                    i = 1;
                                }
                                if (!m24551M.exists()) {
                                    if (i != 0) {
                                        try {
                                            RandomAccessFile randomAccessFile3 = new RandomAccessFile(new File(AbstractApplicationC1159a.f52044b.getCacheDir(), m24551M.getName() + ".key"), "rws");
                                            long length2 = randomAccessFile3.length();
                                            byte[] bArr5 = new byte[32];
                                            byte[] bArr6 = new byte[16];
                                            if (length2 <= 0 || length2 % 48 != 0) {
                                                SecureRandom secureRandom2 = Utilities.f52008b;
                                                secureRandom2.nextBytes(bArr5);
                                                secureRandom2.nextBytes(bArr6);
                                                randomAccessFile3.write(bArr5);
                                                randomAccessFile3.write(bArr6);
                                            } else {
                                                randomAccessFile3.read(bArr5, 0, 32);
                                                randomAccessFile3.read(bArr6, 0, 16);
                                            }
                                            randomAccessFile3.close();
                                            Utilities.aesCtrDecryptionByteArray(photoSize.bytes, bArr5, bArr6, 0, r4.length, 0);
                                        } catch (Exception e3) {
                                            u94.m28732g(e3);
                                        }
                                    }
                                    RandomAccessFile randomAccessFile4 = new RandomAccessFile(m24551M, "rws");
                                    randomAccessFile4.write(photoSize.bytes);
                                    randomAccessFile4.close();
                                }
                                tL_photoSize_layer1272 = new TLRPC.TL_photoSize_layer127();
                                tL_photoSize_layer1272.f52127w = photoSize.f52127w;
                                tL_photoSize_layer1272.f52126h = photoSize.f52126h;
                                tL_photoSize_layer1272.location = photoSize.location;
                                tL_photoSize_layer1272.size = photoSize.size;
                                tL_photoSize_layer1272.type = photoSize.type;
                            } else {
                                tL_photoSize_layer1272 = new TLRPC.TL_photoStrippedSize();
                                tL_photoSize_layer1272.location = photoSize.location;
                                tL_photoSize_layer1272.bytes = photoSize.bytes;
                                tL_photoSize_layer1272.f52126h = photoSize.f52126h;
                                tL_photoSize_layer1272.f52127w = photoSize.f52127w;
                            }
                            if (!z2) {
                                int size5 = messageMedia2.photo.sizes.size();
                                int i9 = 0;
                                while (true) {
                                    if (i9 >= size5) {
                                        break;
                                    }
                                    if (messageMedia2.photo.sizes.get(i9) instanceof TLRPC.TL_photoCachedSize) {
                                        messageMedia2.photo.sizes.set(i9, tL_photoSize_layer1272);
                                        break;
                                    }
                                    i9++;
                                }
                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaDocument) {
                                int size6 = messageMedia2.document.thumbs.size();
                                int i10 = 0;
                                while (true) {
                                    if (i10 >= size6) {
                                        break;
                                    }
                                    if (messageMedia2.document.thumbs.get(i10) instanceof TLRPC.TL_photoCachedSize) {
                                        messageMedia2.document.thumbs.set(i10, tL_photoSize_layer1272);
                                        break;
                                    }
                                    i10++;
                                }
                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaWebPage) {
                                int size7 = messageMedia2.webpage.photo.sizes.size();
                                int i11 = 0;
                                while (true) {
                                    if (i11 >= size7) {
                                        break;
                                    }
                                    if (messageMedia2.webpage.photo.sizes.get(i11) instanceof TLRPC.TL_photoCachedSize) {
                                        messageMedia2.webpage.photo.sizes.set(i11, tL_photoSize_layer1272);
                                        break;
                                    }
                                    i11++;
                                }
                            }
                        }
                    } else {
                        if (messageMedia2 instanceof TLRPC.TL_messageMediaDocument) {
                            TLRPC.Document document = messageMedia2.document;
                            if (document != null) {
                                int size8 = document.thumbs.size();
                                for (int i12 = i3; i12 < size8; i12++) {
                                    photoSize2 = messageMedia2.document.thumbs.get(i12);
                                    if (photoSize2 instanceof TLRPC.TL_photoCachedSize) {
                                        photoSize = photoSize2;
                                        break;
                                    }
                                }
                            }
                            photoSize = null;
                        } else {
                            if (messageMedia2 instanceof TLRPC.TL_messageMediaWebPage) {
                                TLRPC.Photo photo = messageMedia2.webpage.photo;
                                if (photo != null) {
                                    int size9 = photo.sizes.size();
                                    for (int i13 = i3; i13 < size9; i13++) {
                                        photoSize2 = messageMedia2.webpage.photo.sizes.get(i13);
                                        if (photoSize2 instanceof TLRPC.TL_photoCachedSize) {
                                            photoSize = photoSize2;
                                            break;
                                        }
                                    }
                                }
                            } else if ((messageMedia2 instanceof TLRPC.TL_messageMediaInvoice) && !messageMedia2.extended_media.isEmpty() && (messageMedia2.extended_media.get(i3) instanceof y3c)) {
                                photoSize = ((y3c) messageMedia2.extended_media.get(i3)).thumb;
                            }
                            photoSize = null;
                        }
                        if (photoSize != null) {
                            fileLocation = photoSize.location;
                            if (fileLocation != null) {
                            }
                            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated22 = new TLRPC.TL_fileLocationToBeDeprecated();
                            photoSize.location = tL_fileLocationToBeDeprecated22;
                            tL_fileLocationToBeDeprecated22.volume_id = j;
                            tL_fileLocationToBeDeprecated22.local_id = gca.m8232p();
                            if (photoSize.f52126h <= i2) {
                            }
                            q94.m24547I(sue.f70479w0);
                            m24551M = q94.m24551M(photoSize, null, true, true);
                            if (h27.m9713g6(message)) {
                            }
                            if (!m24551M.exists()) {
                            }
                            tL_photoSize_layer1272 = new TLRPC.TL_photoSize_layer127();
                            tL_photoSize_layer1272.f52127w = photoSize.f52127w;
                            tL_photoSize_layer1272.f52126h = photoSize.f52126h;
                            tL_photoSize_layer1272.location = photoSize.location;
                            tL_photoSize_layer1272.size = photoSize.size;
                            tL_photoSize_layer1272.type = photoSize.type;
                            if (!z2) {
                            }
                        }
                    }
                }
                i7++;
                i3 = 0;
                j = -2147483648L;
                i2 = 50;
            }
        }
    }

    /* renamed from: T */
    public static void m6208T(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            m6207S((TLRPC.Message) arrayList.get(i));
        }
    }

    /* renamed from: U */
    public static TLRPC.PhotoSize m6209U(Bitmap bitmap, float f, float f2, int i, int i2, int i3) {
        return m6212X(null, bitmap, Bitmap.CompressFormat.JPEG, f, f2, i, false, i2, i3, false);
    }

    /* renamed from: V */
    public static TLRPC.PhotoSize m6210V(Bitmap bitmap, float f, float f2, int i, boolean z) {
        return m6212X(null, bitmap, Bitmap.CompressFormat.JPEG, f, f2, i, z, 0, 0, false);
    }

    /* renamed from: W */
    public static TLRPC.PhotoSize m6211W(Bitmap bitmap, Bitmap.CompressFormat compressFormat, float f, float f2, int i) {
        return m6212X(null, bitmap, compressFormat, f, f2, i, false, 101, 101, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        if (r4 < r24) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c A[ADDED_TO_REGION] */
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static TLRPC.PhotoSize m6212X(TLRPC.PhotoSize photoSize, Bitmap bitmap, Bitmap.CompressFormat compressFormat, float f, float f2, int i, boolean z, int i2, int i3, boolean z2) {
        boolean z3;
        boolean z4;
        float f3;
        int i4;
        int i5;
        float f4;
        if (bitmap != null) {
            float width = bitmap.getWidth();
            float height = bitmap.getHeight();
            if (width != 0.0f && height != 0.0f) {
                float max = Math.max(width / f, height / f2);
                if (i2 != 0 && i3 != 0) {
                    float f5 = i2;
                    if (width < f5) {
                        if (height > i3) {
                            f4 = width / f5;
                            max = f4;
                            z3 = true;
                            z4 = z3;
                            f3 = max;
                            i4 = (int) (width / f3);
                            i5 = (int) (height / f3);
                            if (i5 != 0 && i4 != 0) {
                                try {
                                    return m6213Y(photoSize, bitmap, compressFormat, i4, i5, f3, i, z, z4, z2);
                                } catch (Throwable th) {
                                    u94.m28732g(th);
                                    m6228z().m6245f();
                                    System.gc();
                                    try {
                                        return m6213Y(photoSize, bitmap, compressFormat, i4, i5, f3, i, z, z4, z2);
                                    } catch (Throwable th2) {
                                        u94.m28732g(th2);
                                    }
                                }
                            }
                        }
                    }
                    if (width > f5) {
                        float f6 = i3;
                        if (height < f6) {
                            f4 = height / f6;
                            max = f4;
                            z3 = true;
                            z4 = z3;
                            f3 = max;
                            i4 = (int) (width / f3);
                            i5 = (int) (height / f3);
                            if (i5 != 0) {
                                return m6213Y(photoSize, bitmap, compressFormat, i4, i5, f3, i, z, z4, z2);
                            }
                        }
                    }
                    f4 = Math.max(width / f5, height / i3);
                    max = f4;
                    z3 = true;
                    z4 = z3;
                    f3 = max;
                    i4 = (int) (width / f3);
                    i5 = (int) (height / f3);
                    if (i5 != 0) {
                    }
                }
                z3 = false;
                z4 = z3;
                f3 = max;
                i4 = (int) (width / f3);
                i5 = (int) (height / f3);
                if (i5 != 0) {
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00aa  */
    /* renamed from: Y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static TLRPC.PhotoSize m6213Y(TLRPC.PhotoSize photoSize, Bitmap bitmap, Bitmap.CompressFormat compressFormat, int i, int i2, float f, int i3, boolean z, boolean z2, boolean z3) {
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated;
        Bitmap createScaledBitmap = (f > 1.0f || z2) ? Bitmap.createScaledBitmap(bitmap, i, i2, true) : bitmap;
        if (photoSize != null) {
            TLRPC.FileLocation fileLocation = photoSize.location;
            if (fileLocation instanceof TLRPC.TL_fileLocationToBeDeprecated) {
                tL_fileLocationToBeDeprecated = (TLRPC.TL_fileLocationToBeDeprecated) fileLocation;
                int i4 = pl5.f59588a[compressFormat.ordinal()];
                String str = (i4 != 1 || i4 == 2 || i4 == 3) ? ".webp" : ".jpg";
                StringBuilder sb = new StringBuilder();
                sb.append(tL_fileLocationToBeDeprecated.volume_id);
                sb.append("_");
                FileOutputStream fileOutputStream = new FileOutputStream(new File(!z3 ? q94.m24541B(4) : tL_fileLocationToBeDeprecated.volume_id != -2147483648L ? q94.m24541B(0) : q94.m24541B(4), lbb.m15365j(sb, tL_fileLocationToBeDeprecated.local_id, str)));
                createScaledBitmap.compress(compressFormat, i3, fileOutputStream);
                if (!z) {
                    photoSize.size = (int) fileOutputStream.getChannel().size();
                }
                fileOutputStream.close();
                if (z) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    createScaledBitmap.compress(compressFormat, i3, byteArrayOutputStream);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    photoSize.bytes = byteArray;
                    photoSize.size = byteArray.length;
                    byteArrayOutputStream.close();
                }
                if (createScaledBitmap != bitmap) {
                    createScaledBitmap.recycle();
                }
                return photoSize;
            }
        }
        tL_fileLocationToBeDeprecated = new TLRPC.TL_fileLocationToBeDeprecated();
        tL_fileLocationToBeDeprecated.volume_id = -2147483648L;
        tL_fileLocationToBeDeprecated.dc_id = TLObject.FLAG_31;
        tL_fileLocationToBeDeprecated.local_id = gca.m8232p();
        tL_fileLocationToBeDeprecated.file_reference = new byte[0];
        photoSize = new TLRPC.TL_photoSize_layer127();
        photoSize.location = tL_fileLocationToBeDeprecated;
        photoSize.f52127w = createScaledBitmap.getWidth();
        int height = createScaledBitmap.getHeight();
        photoSize.f52126h = height;
        int i5 = photoSize.f52127w;
        if (i5 <= 100 && height <= 100) {
            photoSize.type = "s";
        } else if (i5 <= 320 && height <= 320) {
            photoSize.type = "m";
        } else if (i5 <= 800 && height <= 800) {
            photoSize.type = "x";
        } else if (i5 > 1280 || height > 1280) {
            photoSize.type = "w";
        } else {
            photoSize.type = "y";
        }
        int i42 = pl5.f59588a[compressFormat.ordinal()];
        if (i42 != 1) {
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(tL_fileLocationToBeDeprecated.volume_id);
        sb2.append("_");
        FileOutputStream fileOutputStream2 = new FileOutputStream(new File(!z3 ? q94.m24541B(4) : tL_fileLocationToBeDeprecated.volume_id != -2147483648L ? q94.m24541B(0) : q94.m24541B(4), lbb.m15365j(sb2, tL_fileLocationToBeDeprecated.local_id, str)));
        createScaledBitmap.compress(compressFormat, i3, fileOutputStream2);
        if (!z) {
        }
        fileOutputStream2.close();
        if (z) {
        }
        if (createScaledBitmap != bitmap) {
        }
        return photoSize;
    }

    /* renamed from: Z */
    public static boolean m6214Z(Uri uri, String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        if (str == null && uri != null && uri.getScheme() != null) {
            if (uri.getScheme().contains("file")) {
                str = uri.getPath();
            } else {
                try {
                    str = AbstractC0361gm.m8842V0(uri);
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
            }
        }
        if (str != null) {
            BitmapFactory.decodeFile(str, options);
        } else if (uri != null) {
            try {
                InputStream openInputStream = AbstractApplicationC1159a.f52044b.getContentResolver().openInputStream(uri);
                BitmapFactory.decodeStream(openInputStream, null, options);
                openInputStream.close();
            } catch (Throwable th2) {
                u94.m28732g(th2);
                return false;
            }
        }
        float f = options.outWidth;
        float f2 = options.outHeight;
        return f / f2 > 10.0f || f2 / f > 10.0f;
    }

    /* renamed from: a0 */
    public static int m6215a0(BitmapDrawable bitmapDrawable) {
        if (bitmapDrawable instanceof C0988kn) {
            C0988kn c0988kn = (C0988kn) bitmapDrawable;
            return (Math.max(c0988kn.getIntrinsicHeight() * c0988kn.getIntrinsicWidth(), c0988kn.f38142n0 * c0988kn.f38140m0) << 2) * 3;
        }
        if (!(bitmapDrawable instanceof u09)) {
            return bitmapDrawable.getBitmap().getByteCount();
        }
        u09 u09Var = (u09) bitmapDrawable;
        int i = u09Var.f73927b * u09Var.f73929c;
        return u09Var.f73902K ? i << 1 : i << 3;
    }

    /* renamed from: b */
    public static boolean m6216b(File file, File file2, int i) {
        File file3;
        File file4;
        byte[] bArr;
        RandomAccessFile randomAccessFile;
        RandomAccessFile randomAccessFile2 = null;
        try {
            try {
                if (i == 0) {
                    file3 = new File(file, "000000000_999999_temp.f");
                    file4 = new File(file2, "000000000_999999.f");
                } else if (i == 3 || i == 5 || i == 6) {
                    file3 = new File(file, "000000000_999999_temp.f");
                    file4 = new File(file2, "000000000_999999.f");
                } else if (i == 1) {
                    file3 = new File(file, "000000000_999999_temp.f");
                    file4 = new File(file2, "000000000_999999.f");
                } else if (i == 2) {
                    file3 = new File(file, "000000000_999999_temp.f");
                    file4 = new File(file2, "000000000_999999.f");
                } else {
                    file4 = null;
                    file3 = null;
                }
                bArr = new byte[1024];
                file3.createNewFile();
                randomAccessFile = new RandomAccessFile(file3, "rws");
            } catch (Exception e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            randomAccessFile.write(bArr);
            randomAccessFile.close();
            boolean renameTo = file3.renameTo(file4);
            file3.delete();
            file4.delete();
            return renameTo;
        } catch (Exception e2) {
            e = e2;
            randomAccessFile2 = randomAccessFile;
            u94.m28732g(e);
            if (randomAccessFile2 == null) {
                return false;
            }
            try {
                randomAccessFile2.close();
                return false;
            } catch (Exception e3) {
                u94.m28732g(e3);
                return false;
            }
        } catch (Throwable th2) {
            th = th2;
            randomAccessFile2 = randomAccessFile;
            if (randomAccessFile2 != null) {
                try {
                    randomAccessFile2.close();
                } catch (Exception e4) {
                    u94.m28732g(e4);
                }
            }
            throw th;
        }
    }

    /* renamed from: b0 */
    public static boolean m6217b0(fm5 fm5Var, String str) {
        if (str.endsWith("_firstframe") || str.endsWith("_lastframe")) {
            return false;
        }
        return (fm5Var != null && (h27.m9673V2(fm5Var.f18752i, true) || fm5Var.f18759p == 1 || h27.m9692a5(fm5Var.f18752i))) || m6204E(str);
    }

    /* renamed from: i */
    public static BitmapDrawable m6218i(ArrayList arrayList) {
        for (int i = 0; i < arrayList.size(); i++) {
            if (arrayList.get(i) instanceof TLRPC.TL_photoStrippedSize) {
                return new BitmapDrawable(AbstractApplicationC1159a.f52044b.getResources(), m6202B("b", ((TLRPC.TL_photoStrippedSize) arrayList.get(i)).bytes));
            }
        }
        return null;
    }

    /* renamed from: j */
    public static String m6219j(String str) {
        if (str == null) {
            return null;
        }
        int indexOf = str.indexOf(64);
        return indexOf >= 0 ? str.substring(0, indexOf) : str;
    }

    /* renamed from: k */
    public static String m6220k(File file) {
        StringBuilder sb = new StringBuilder();
        if (file == null) {
            return "";
        }
        try {
            GZIPInputStream gZIPInputStream = new GZIPInputStream(new FileInputStream(file));
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(gZIPInputStream, "UTF-8"));
                while (true) {
                    try {
                        String readLine = bufferedReader.readLine();
                        if (readLine == null) {
                            String sb2 = sb.toString();
                            bufferedReader.close();
                            gZIPInputStream.close();
                            return sb2;
                        }
                        sb.append(readLine);
                    } finally {
                    }
                }
            } finally {
            }
        } catch (Exception unused) {
            return "";
        }
    }

    /* renamed from: m */
    public static TLRPC.TL_photoSize_layer127 m6221m(String str) {
        if (str == null) {
            return null;
        }
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            int i = options.outWidth;
            int i2 = options.outHeight;
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = new TLRPC.TL_fileLocationToBeDeprecated();
            tL_fileLocationToBeDeprecated.volume_id = -2147483648L;
            tL_fileLocationToBeDeprecated.dc_id = TLObject.FLAG_31;
            tL_fileLocationToBeDeprecated.local_id = gca.m8232p();
            tL_fileLocationToBeDeprecated.file_reference = new byte[0];
            TLRPC.TL_photoSize_layer127 tL_photoSize_layer127 = new TLRPC.TL_photoSize_layer127();
            tL_photoSize_layer127.location = tL_fileLocationToBeDeprecated;
            tL_photoSize_layer127.f52127w = i;
            tL_photoSize_layer127.f52126h = i2;
            if (i <= 100 && i2 <= 100) {
                tL_photoSize_layer127.type = "s";
            } else if (i <= 320 && i2 <= 320) {
                tL_photoSize_layer127.type = "m";
            } else if (i <= 800 && i2 <= 800) {
                tL_photoSize_layer127.type = "x";
            } else if (i > 1280 || i2 > 1280) {
                tL_photoSize_layer127.type = "w";
            } else {
                tL_photoSize_layer127.type = "y";
            }
            StringBuilder sb = new StringBuilder();
            sb.append(tL_fileLocationToBeDeprecated.volume_id);
            sb.append("_");
            File file = new File(tL_fileLocationToBeDeprecated.volume_id != -2147483648L ? q94.m24541B(0) : q94.m24541B(4), lbb.m15365j(sb, tL_fileLocationToBeDeprecated.local_id, ".jpg"));
            new File(str).renameTo(file);
            tL_photoSize_layer127.size = (int) file.length();
            return tL_photoSize_layer127;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: n */
    public static void m6222n(TLRPC.PhotoSize photoSize) {
        if (photoSize != null) {
            byte[] bArr = photoSize.bytes;
            if (bArr == null || bArr.length == 0) {
                q94.m24547I(sue.f70479w0);
                try {
                    RandomAccessFile randomAccessFile = new RandomAccessFile(q94.m24551M(photoSize, null, true, true), "r");
                    if (((int) randomAccessFile.length()) < 20000) {
                        int length = (int) randomAccessFile.length();
                        byte[] bArr2 = new byte[length];
                        photoSize.bytes = bArr2;
                        randomAccessFile.readFully(bArr2, 0, length);
                    }
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
            }
        }
    }

    /* renamed from: o */
    public static Drawable m6223o(String str, List list) {
        if (list == null) {
            return null;
        }
        for (int i = 0; i < list.size(); i++) {
            ImageReceiver imageReceiver = (ImageReceiver) list.get(i);
            if (str.equals(imageReceiver.f51759U)) {
                return imageReceiver.f51763W;
            }
            if (str.equals(imageReceiver.f51800l0)) {
                return imageReceiver.f51805n0;
            }
        }
        return null;
    }

    /* renamed from: p */
    public static TLRPC.PhotoSize m6224p(TLRPC.Message message) {
        TLRPC.MessageMedia messageMedia = message.media;
        int i = 0;
        if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
            int size = messageMedia.photo.sizes.size();
            while (i < size) {
                TLRPC.PhotoSize photoSize = message.media.photo.sizes.get(i);
                if (photoSize instanceof TLRPC.TL_photoCachedSize) {
                    return photoSize;
                }
                i++;
            }
            return null;
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
            TLRPC.Document document = messageMedia.document;
            if (document == null) {
                return null;
            }
            int size2 = document.thumbs.size();
            while (i < size2) {
                TLRPC.PhotoSize photoSize2 = message.media.document.thumbs.get(i);
                if (photoSize2 instanceof TLRPC.TL_photoCachedSize) {
                    return photoSize2;
                }
                i++;
            }
            return null;
        }
        if (!(messageMedia instanceof TLRPC.TL_messageMediaWebPage)) {
            if ((messageMedia instanceof TLRPC.TL_messageMediaInvoice) && !messageMedia.extended_media.isEmpty() && (message.media.extended_media.get(0) instanceof y3c)) {
                return ((y3c) message.media.extended_media.get(0)).thumb;
            }
            return null;
        }
        TLRPC.Photo photo = messageMedia.webpage.photo;
        if (photo == null) {
            return null;
        }
        int size3 = photo.sizes.size();
        while (i < size3) {
            TLRPC.PhotoSize photoSize3 = message.media.webpage.photo.sizes.get(i);
            if (photoSize3 instanceof TLRPC.TL_photoCachedSize) {
                return photoSize3;
            }
            i++;
        }
        return null;
    }

    /* renamed from: q */
    public static am5 m6225q(TLRPC.Message message) {
        int i;
        int i2;
        Bitmap m6202B;
        byte[] bArr;
        TLRPC.PhotoSize m6224p = m6224p(message);
        if (m6224p == null || (bArr = m6224p.bytes) == null || bArr.length == 0) {
            TLRPC.MessageMedia messageMedia = message.media;
            if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                int size = messageMedia.document.thumbs.size();
                for (int i3 = 0; i3 < size; i3++) {
                    TLRPC.PhotoSize photoSize = message.media.document.thumbs.get(i3);
                    if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                        TLRPC.PhotoSize m24569y = q94.m24569y(message.media.document.thumbs, xm7.f86767q5, false, null, false);
                        if (m24569y == null) {
                            int i4 = 0;
                            while (true) {
                                if (i4 >= message.media.document.attributes.size()) {
                                    i = 0;
                                    i2 = 0;
                                    break;
                                }
                                if (message.media.document.attributes.get(i4) instanceof TLRPC.TL_documentAttributeVideo) {
                                    TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = (TLRPC.TL_documentAttributeVideo) message.media.document.attributes.get(i4);
                                    i2 = tL_documentAttributeVideo.f52119h;
                                    i = tL_documentAttributeVideo.f52120w;
                                    break;
                                }
                                i4++;
                            }
                        } else {
                            i2 = m24569y.f52126h;
                            i = m24569y.f52127w;
                        }
                        PointF m7819W1 = g92.m7819W1(i, i2, 0, 0);
                        Locale locale = Locale.US;
                        String m7248s = fm5.m7248s(message, message, photoSize);
                        float f = m7819W1.x;
                        float f2 = AbstractC0361gm.f23078p;
                        String str = m7248s + "_false@" + ((int) (f / f2)) + "_" + ((int) (m7819W1.y / f2)) + "_b";
                        if (!m6228z().m6230F(str, false) && (m6202B = m6202B(null, photoSize.bytes)) != null) {
                            Utilities.blurBitmap(m6202B, 3);
                            float f3 = m7819W1.x;
                            float f4 = AbstractC0361gm.f23078p;
                            Bitmap createScaledBitmap = Bitmap.createScaledBitmap(m6202B, (int) (f3 / f4), (int) (m7819W1.y / f4), true);
                            if (createScaledBitmap != m6202B) {
                                m6202B.recycle();
                                m6202B = createScaledBitmap;
                            }
                            return new am5(str, new BitmapDrawable(m6202B));
                        }
                    }
                }
            }
        } else {
            q94.m24547I(sue.f70479w0);
            File m24551M = q94.m24551M(m6224p, null, true, true);
            TLRPC.TL_photoSize_layer127 tL_photoSize_layer127 = new TLRPC.TL_photoSize_layer127();
            tL_photoSize_layer127.f52127w = m6224p.f52127w;
            tL_photoSize_layer127.f52126h = m6224p.f52126h;
            tL_photoSize_layer127.location = m6224p.location;
            tL_photoSize_layer127.size = m6224p.size;
            tL_photoSize_layer127.type = m6224p.type;
            if (m24551M.exists() && message.grouped_id == 0) {
                PointF m7819W12 = g92.m7819W1(m6224p.f52127w, m6224p.f52126h, 0, 0);
                Locale locale2 = Locale.US;
                TLRPC.FileLocation fileLocation = m6224p.location;
                long j = fileLocation.volume_id;
                int i5 = fileLocation.local_id;
                float f5 = m7819W12.x;
                float f6 = AbstractC0361gm.f23078p;
                String str2 = j + "_" + i5 + "@" + ((int) (f5 / f6)) + "_" + ((int) (m7819W12.y / f6)) + "_b";
                if (!m6228z().m6230F(str2, false)) {
                    String path = m24551M.getPath();
                    float f7 = m7819W12.x;
                    float f8 = AbstractC0361gm.f23078p;
                    Bitmap m6206H = m6206H(path, null, (int) (f7 / f8), (int) (m7819W12.y / f8), false);
                    if (m6206H != null) {
                        Utilities.blurBitmap(m6206H, 3);
                        float f9 = m7819W12.x;
                        float f10 = AbstractC0361gm.f23078p;
                        Bitmap createScaledBitmap2 = Bitmap.createScaledBitmap(m6206H, (int) (f9 / f10), (int) (m7819W12.y / f10), true);
                        if (createScaledBitmap2 != m6206H) {
                            m6206H.recycle();
                            m6206H = createScaledBitmap2;
                        }
                        return new am5(str2, new BitmapDrawable(m6206H));
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: w */
    public static File m6226w(String str) {
        String m6227x = m6227x(str, "jpg");
        return new File(q94.m24541B(4), Utilities.m19075a(str) + "." + m6227x);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0089  */
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m6227x(String str, String str2) {
        String str3;
        int indexOf;
        if (str != null && !str.isEmpty() && str.charAt(str.length() - 1) != '/' && str.indexOf(37) < 0 && str.indexOf(63) < 0 && str.indexOf(35) < 0) {
            int indexOf2 = str.indexOf(58);
            if (indexOf2 < 0) {
                indexOf = str.startsWith("//") ? str.indexOf(47, 2) : 0;
            } else if (str.startsWith("//", indexOf2 + 1)) {
                indexOf = str.indexOf(47, indexOf2 + 3);
            }
            if (indexOf >= 0) {
                int lastIndexOf = str.lastIndexOf(47);
                str3 = lastIndexOf < indexOf ? str.substring(indexOf) : str.substring(lastIndexOf + 1);
                if (str3 == null) {
                    str3 = Uri.parse(str).getLastPathSegment();
                }
                if (!TextUtils.isEmpty(str3) && str3.length() > 1) {
                    str = str3;
                }
                int lastIndexOf2 = str.lastIndexOf(46);
                String substring = lastIndexOf2 != -1 ? str.substring(lastIndexOf2 + 1) : null;
                return (substring != null || substring.length() == 0 || substring.length() > 4) ? str2 : substring;
            }
        }
        str3 = null;
        if (str3 == null) {
        }
        if (!TextUtils.isEmpty(str3)) {
            str = str3;
        }
        int lastIndexOf22 = str.lastIndexOf(46);
        if (lastIndexOf22 != -1) {
        }
        if (substring != null) {
        }
    }

    /* renamed from: z */
    public static em5 m6228z() {
        em5 em5Var;
        em5 em5Var2 = f15829N;
        if (em5Var2 != null) {
            return em5Var2;
        }
        synchronized (em5.class) {
            em5Var = f15829N;
            if (em5Var == null) {
                em5Var = new em5();
                f15829N = em5Var;
            }
        }
        return em5Var;
    }

    /* renamed from: D */
    public final void m6229D(String str) {
        HashMap hashMap = this.f15838a;
        Integer num = (Integer) hashMap.get(str);
        if (num == null) {
            hashMap.put(str, 1);
        } else {
            hashMap.put(str, Integer.valueOf(num.intValue() + 1));
        }
    }

    /* renamed from: F */
    public final boolean m6230F(String str, boolean z) {
        return z ? m6252u(str) != null : m6253v(str) != null;
    }

    /* renamed from: I */
    public final void m6231I(int i, String str, String str2) {
        if (str == null || str.length() == 0) {
            return;
        }
        HashMap hashMap = this.f15832C;
        if (hashMap.containsKey(str)) {
            return;
        }
        String m6227x = m6227x(str, str2);
        File file = new File(q94.m24541B(4), Utilities.m19075a(str) + "_temp." + m6227x);
        file.delete();
        vl5 vl5Var = new vl5(this, str, file, m6227x, i);
        this.f15831B.add(vl5Var);
        hashMap.put(str, vl5Var);
        AbstractC0361gm.m8909h3(new m94((Object) this, (Object) null, 0, (byte) 4));
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x022f, code lost:
    
        if (r4.local_id >= 0) goto L193;
     */
    /* JADX WARN: Removed duplicated region for block: B:182:0x030d A[EDGE_INSN: B:182:0x030d->B:183:0x030d BREAK  A[LOOP:0: B:96:0x01a6->B:105:0x0301], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x036d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0375 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x037d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x038c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x039e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0450  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ad  */
    /* renamed from: J */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6232J(ImageReceiver imageReceiver, List list) {
        int i;
        String str;
        boolean z;
        boolean z2;
        String str2;
        boolean z3;
        String str3;
        int i2;
        boolean z4;
        Object obj;
        fm5 fm5Var;
        String str4;
        fm5 fm5Var2;
        fm5 fm5Var3;
        fm5 fm5Var4;
        boolean z5;
        String str5;
        String str6;
        fm5 fm5Var5;
        String str7;
        String str8;
        int i3;
        int i4;
        fm5 fm5Var6;
        String str9;
        int i5;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        String str17;
        int i6;
        String str18;
        ImageReceiver imageReceiver2;
        int i7;
        String str19;
        fm5 fm5Var7;
        boolean z6;
        fm5 fm5Var8;
        fm5 fm5Var9;
        String str20;
        Drawable drawable;
        Drawable m6223o;
        String str21 = imageReceiver.f51800l0;
        int i8 = imageReceiver.f51819t0 + 1;
        imageReceiver.f51819t0 = i8;
        ml5 ml5Var = this.f15841d;
        ll5 ll5Var = this.f15839b;
        ll5 ll5Var2 = this.f15840c;
        if (str21 != null) {
            fm5 fm5Var10 = imageReceiver.f51796j0;
            Drawable m6223o2 = m6223o(str21, list);
            if (m6223o2 == null) {
                if (m6217b0(fm5Var10, str21)) {
                    m6223o2 = m6252u(str21);
                } else {
                    Drawable drawable2 = (Drawable) ll5Var2.m17889j(str21);
                    if (drawable2 != null) {
                        ll5Var2.m17890k(str21);
                    } else {
                        drawable2 = (Drawable) ll5Var.m17889j(str21);
                        if (drawable2 != null) {
                            ll5Var.m17890k(str21);
                        }
                    }
                    m6223o2 = drawable2;
                    if (m6223o2 == null && (m6223o2 = (Drawable) ml5Var.m17889j(str21)) != null) {
                        ml5Var.m17890k(str21);
                    }
                }
            }
            Drawable drawable3 = m6223o2;
            if ((drawable3 instanceof u09 ? ((u09) drawable3).m28439q() : drawable3 instanceof C0988kn ? ((C0988kn) drawable3).m14638s() : true) && drawable3 != null) {
                m6243d(imageReceiver, true);
                imageReceiver.mo16907f0(drawable3, str21, 3, true, i8);
                if (!imageReceiver.f51764W0) {
                    return;
                }
                z = true;
                i = i8;
                z2 = false;
                str = str21;
            } else if (drawable3 != null) {
                i = i8;
                imageReceiver.mo16907f0(drawable3, str21, 3, true, i);
                str = str21;
                z2 = true;
                z = false;
            }
            str2 = imageReceiver.f51759U;
            if (!z && str2 != null) {
                fm5 fm5Var11 = imageReceiver.f51755S;
                m6223o = m6223o(str2, list);
                if (m6223o == null && m6217b0(fm5Var11, str2)) {
                    m6223o = m6252u(str2);
                }
                if (m6223o == null) {
                    Drawable drawable4 = (Drawable) ll5Var2.m17889j(str2);
                    if (drawable4 != null) {
                        ll5Var2.m17890k(str2);
                    } else {
                        drawable4 = (Drawable) ll5Var.m17889j(str2);
                        if (drawable4 != null) {
                            ll5Var.m17890k(str2);
                        }
                    }
                    m6223o = drawable4;
                    if (m6223o == null && (m6223o = (Drawable) ml5Var.m17889j(str2)) != null) {
                        ml5Var.m17890k(str2);
                    }
                }
                if (m6223o != null) {
                    m6243d(imageReceiver, true);
                    imageReceiver.mo16907f0(m6223o, str2, 0, true, i);
                    if (!imageReceiver.f51764W0 && (str == null || z2)) {
                        return;
                    }
                    z3 = true;
                    str3 = imageReceiver.f51778c0;
                    if (str3 != null) {
                        if (m6217b0(imageReceiver.f51772a0, str3)) {
                            drawable = m6252u(str3);
                        } else {
                            drawable = (Drawable) ll5Var2.m17889j(str3);
                            if (drawable != null) {
                                ll5Var2.m17890k(str3);
                            } else {
                                drawable = (Drawable) ll5Var.m17889j(str3);
                                if (drawable != null) {
                                    ll5Var.m17890k(str3);
                                }
                            }
                            if (drawable == null && (drawable = (Drawable) ml5Var.m17889j(str3)) != null) {
                                ml5Var.m17890k(str3);
                            }
                        }
                        if (drawable != null) {
                            imageReceiver.mo16907f0(drawable, str3, 1, true, i);
                            i2 = i;
                            m6243d(imageReceiver, false);
                            if (z3 && imageReceiver.f51764W0) {
                                return;
                            }
                            z4 = true;
                            obj = imageReceiver.f51791h;
                            TLRPC.Document document = imageReceiver.f51740L0;
                            fm5Var = imageReceiver.f51772a0;
                            str4 = imageReceiver.f51775b0;
                            fm5Var2 = imageReceiver.f51796j0;
                            String str22 = imageReceiver.f51798k0;
                            fm5Var3 = imageReceiver.f51755S;
                            String str23 = imageReceiver.f51757T;
                            if (fm5Var3 == null && imageReceiver.f51734J0 && imageReceiver.f51743M0) {
                                if (!(obj instanceof h27)) {
                                    fm5Var4 = fm5.m7233b(((h27) obj).m9806I0());
                                } else if (document != null) {
                                    fm5Var4 = fm5.m7233b(document);
                                }
                                z5 = true;
                                String str24 = null;
                                String str25 = (fm5Var4 == null && fm5Var4.f18759p == 2) ? "mp4" : null;
                                str5 = (fm5Var2 == null && fm5Var2.f18759p == 2) ? "mp4" : null;
                                str6 = imageReceiver.f51814r0;
                                if (str6 == null) {
                                    str6 = "jpg";
                                }
                                String str26 = str25 != null ? str6 : str25;
                                if (str5 == null) {
                                    str5 = str6;
                                }
                                boolean z7 = z4;
                                fm5Var5 = fm5Var2;
                                boolean z8 = z5;
                                fm5 fm5Var12 = fm5Var3;
                                str7 = null;
                                str8 = null;
                                String str27 = null;
                                String str28 = null;
                                i3 = 0;
                                boolean z9 = false;
                                while (true) {
                                    i4 = i2;
                                    if (i3 < 2) {
                                        break;
                                    }
                                    if (i3 == 0) {
                                        fm5Var7 = fm5Var4;
                                        i7 = i3;
                                        str19 = str26;
                                    } else {
                                        i7 = i3;
                                        str19 = str5;
                                        fm5Var7 = fm5Var5;
                                    }
                                    boolean z10 = z2;
                                    if (fm5Var7 == null) {
                                        z6 = z3;
                                    } else {
                                        z6 = z3;
                                        String m7249q = fm5Var7.m7249q(obj, fm5Var5 != null ? fm5Var5 : fm5Var4, false);
                                        if (m7249q != null) {
                                            if (fm5Var5 != null) {
                                                fm5Var9 = fm5Var4;
                                                fm5Var8 = fm5Var5;
                                            } else {
                                                fm5Var8 = fm5Var4;
                                                fm5Var9 = fm5Var8;
                                            }
                                            String m7249q2 = fm5Var7.m7249q(obj, fm5Var8, true);
                                            if (fm5Var7.f18750g != null) {
                                                m7249q2 = m7249q2 + "." + m6227x(fm5Var7.f18750g, "jpg");
                                                str20 = str4;
                                            } else {
                                                TLRPC.PhotoSize photoSize = fm5Var7.f18754k;
                                                str20 = str4;
                                                if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
                                                    m7249q2 = hb4.m10335r(m7249q2, ".", str19);
                                                } else {
                                                    if (fm5Var7.f18749f != null) {
                                                        m7249q2 = hb4.m10335r(m7249q2, ".", str19);
                                                        if (imageReceiver.f51814r0 == null) {
                                                            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = fm5Var7.f18749f;
                                                            if (tL_fileLocationToBeDeprecated.key == null) {
                                                                if (tL_fileLocationToBeDeprecated.volume_id == -2147483648L) {
                                                                }
                                                            }
                                                        }
                                                        z9 = true;
                                                    } else {
                                                        jjf jjfVar = fm5Var7.f18765v;
                                                        if (jjfVar != null) {
                                                            m7249q2 = m7249q2 + "." + m6227x(fm5Var7.f18765v.f34359a, q94.m24548J(jjfVar.f34363e));
                                                        } else if (fm5Var7.f18751h != null) {
                                                            m7249q2 = hb4.m10335r(m7249q2, ".", str19);
                                                        } else if (fm5Var7.f18752i != null) {
                                                            if (i7 == 0 && z8) {
                                                                m7249q = "q_".concat(m7249q);
                                                            }
                                                            String m24543D = q94.m24543D(fm5Var7.f18752i);
                                                            int lastIndexOf = m24543D.lastIndexOf(46);
                                                            String str29 = "";
                                                            String substring = lastIndexOf == -1 ? "" : m24543D.substring(lastIndexOf);
                                                            if (substring.length() > 1) {
                                                                str29 = substring;
                                                            } else if ("video/mp4".equals(fm5Var7.f18752i.mime_type)) {
                                                                str29 = ".mp4";
                                                            } else if ("video/x-matroska".equals(fm5Var7.f18752i.mime_type)) {
                                                                str29 = ".mkv";
                                                            }
                                                            m7249q2 = hb4.m10334q(m7249q2, str29);
                                                            if (h27.m9681X4(fm5Var7.f18752i) || h27.m9633F3(fm5Var7.f18752i, false) || h27.m9753u4(fm5Var7.f18752i) || h27.m9761y(fm5Var7.f18752i)) {
                                                                z9 = false;
                                                            }
                                                            z9 = true;
                                                        } else if (obj instanceof TLRPC.StickerSet) {
                                                            m7249q2 = hb4.m10335r(m7249q2, ".", str19);
                                                        }
                                                    }
                                                    i3 = i7 + 1;
                                                    i2 = i4;
                                                    z2 = z10;
                                                    z3 = z6;
                                                    str4 = str20;
                                                }
                                            }
                                            if (i7 == 0) {
                                                str8 = m7249q;
                                                str27 = m7249q2;
                                            } else {
                                                str7 = m7249q;
                                                str28 = m7249q2;
                                            }
                                            if (fm5Var7 == fm5Var) {
                                                if (i7 == 0) {
                                                    fm5Var4 = null;
                                                    str8 = null;
                                                    str27 = null;
                                                    i3 = i7 + 1;
                                                    i2 = i4;
                                                    z2 = z10;
                                                    z3 = z6;
                                                    str4 = str20;
                                                } else {
                                                    str7 = null;
                                                    fm5Var5 = null;
                                                    str28 = null;
                                                }
                                            }
                                            fm5Var4 = fm5Var9;
                                            i3 = i7 + 1;
                                            i2 = i4;
                                            z2 = z10;
                                            z3 = z6;
                                            str4 = str20;
                                        }
                                    }
                                    str20 = str4;
                                    i3 = i7 + 1;
                                    i2 = i4;
                                    z2 = z10;
                                    z3 = z6;
                                    str4 = str20;
                                }
                                fm5Var6 = fm5Var4;
                                str9 = str4;
                                boolean z11 = z2;
                                boolean z12 = z3;
                                if (fm5Var == null) {
                                    fm5 fm5Var13 = imageReceiver.f51753R;
                                    if (fm5Var13 == null) {
                                        if (fm5Var5 != null) {
                                            fm5Var12 = fm5Var5;
                                        }
                                        fm5Var13 = fm5Var12;
                                    }
                                    String m7249q3 = fm5Var.m7249q(obj, fm5Var13, false);
                                    i5 = 1;
                                    String m7249q4 = fm5Var.m7249q(obj, fm5Var13, true);
                                    if (fm5Var.f18750g != null) {
                                        m7249q4 = m7249q4 + "." + m6227x(fm5Var.f18750g, "jpg");
                                    } else {
                                        TLRPC.PhotoSize photoSize2 = fm5Var.f18754k;
                                        if ((photoSize2 instanceof TLRPC.TL_photoStrippedSize) || (photoSize2 instanceof TLRPC.TL_photoPathSize)) {
                                            m7249q4 = hb4.m10335r(m7249q4, ".", str6);
                                        } else if (fm5Var.f18749f != null) {
                                            m7249q4 = hb4.m10335r(m7249q4, ".", str6);
                                        }
                                    }
                                    str24 = m7249q4;
                                    str10 = m7249q3;
                                } else {
                                    i5 = 1;
                                    str10 = null;
                                }
                                if (str7 != null && str22 != null) {
                                    str7 = fk6.m7175o(str7, "@", str22);
                                }
                                if (str8 != null && str23 != null) {
                                    str8 = fk6.m7175o(str8, "@", str23);
                                }
                                if (str10 != null || str9 == null) {
                                    str11 = str9;
                                } else {
                                    str11 = str9;
                                    str10 = fk6.m7175o(str10, "@", str11);
                                }
                                if (imageReceiver.f51833y1 != null && str8 != null) {
                                    str8 = AbstractC0409hx.m11231l(new StringBuilder(), imageReceiver.f51833y1, str8);
                                }
                                String str30 = str8;
                                if (imageReceiver.f51833y1 != null && str7 != null) {
                                    str7 = AbstractC0409hx.m11231l(new StringBuilder(), imageReceiver.f51833y1, str7);
                                }
                                String str31 = str7;
                                if (fm5Var6 != null) {
                                    str12 = str6;
                                    str13 = str10;
                                    str14 = str30;
                                    str15 = str24;
                                    str16 = str26;
                                    str17 = str27;
                                    i6 = i4;
                                } else {
                                    if (fm5Var6.f18750g != null) {
                                        m6246g(imageReceiver, str10, str24, str6, fm5Var, str11, 0L, 1, 1, z7 ? 2 : i5, i4);
                                        m6246g(imageReceiver, str30, str27, str26, fm5Var6, str23, imageReceiver.f51821u0, 1, 0, 0, i4);
                                        return;
                                    }
                                    fm5Var6 = fm5Var6;
                                    str13 = str10;
                                    str14 = str30;
                                    str15 = str24;
                                    str16 = str26;
                                    str17 = str27;
                                    i6 = i4;
                                    str12 = str6;
                                }
                                int i9 = imageReceiver.f51823v0;
                                if (fm5Var5 != null) {
                                    int i10 = (i9 == 0 && z9) ? i5 : i9;
                                    m6246g(imageReceiver, str13, str15, str12, fm5Var, str11, 0L, i10 == 0 ? i5 : i10, 1, z7 ? 2 : i5, i6);
                                    m6246g(imageReceiver, str14, str17, str16, fm5Var6, str23, imageReceiver.f51821u0, i10, 0, 0, i6);
                                    return;
                                }
                                int i11 = (i9 == 0 && z9) ? i5 : i9;
                                int i12 = i11 == 0 ? i5 : i11;
                                if (z7) {
                                    str18 = str22;
                                } else {
                                    str18 = str22;
                                    m6246g(imageReceiver, str13, str15, str12, fm5Var, str11, 0L, i12, 1, 1, i6);
                                }
                                if (z12) {
                                    imageReceiver2 = imageReceiver;
                                } else {
                                    imageReceiver2 = imageReceiver;
                                    m6246g(imageReceiver2, str14, str17, str16, fm5Var6, str23, 0L, 1, 0, 0, i6);
                                }
                                if (z11) {
                                    return;
                                }
                                m6246g(imageReceiver2, str31, str28, str5, fm5Var5, str18, imageReceiver2.f51821u0, i11, 3, 0, i6);
                                return;
                            }
                            fm5Var4 = fm5Var3;
                            z5 = false;
                            String str242 = null;
                            String str252 = (fm5Var4 == null && fm5Var4.f18759p == 2) ? "mp4" : null;
                            if (fm5Var2 == null) {
                            }
                            str6 = imageReceiver.f51814r0;
                            if (str6 == null) {
                            }
                            if (str252 != null) {
                            }
                            if (str5 == null) {
                            }
                            boolean z72 = z4;
                            fm5Var5 = fm5Var2;
                            boolean z82 = z5;
                            fm5 fm5Var122 = fm5Var3;
                            str7 = null;
                            str8 = null;
                            String str272 = null;
                            String str282 = null;
                            i3 = 0;
                            boolean z92 = false;
                            while (true) {
                                i4 = i2;
                                if (i3 < 2) {
                                }
                                i3 = i7 + 1;
                                i2 = i4;
                                z2 = z10;
                                z3 = z6;
                                str4 = str20;
                            }
                            fm5Var6 = fm5Var4;
                            str9 = str4;
                            boolean z112 = z2;
                            boolean z122 = z3;
                            if (fm5Var == null) {
                            }
                            if (str7 != null) {
                                str7 = fk6.m7175o(str7, "@", str22);
                            }
                            if (str8 != null) {
                                str8 = fk6.m7175o(str8, "@", str23);
                            }
                            if (str10 != null) {
                            }
                            str11 = str9;
                            if (imageReceiver.f51833y1 != null) {
                                str8 = AbstractC0409hx.m11231l(new StringBuilder(), imageReceiver.f51833y1, str8);
                            }
                            String str302 = str8;
                            if (imageReceiver.f51833y1 != null) {
                                str7 = AbstractC0409hx.m11231l(new StringBuilder(), imageReceiver.f51833y1, str7);
                            }
                            String str312 = str7;
                            if (fm5Var6 != null) {
                            }
                            int i92 = imageReceiver.f51823v0;
                            if (fm5Var5 != null) {
                            }
                        }
                    }
                    i2 = i;
                    z4 = false;
                    obj = imageReceiver.f51791h;
                    TLRPC.Document document2 = imageReceiver.f51740L0;
                    fm5Var = imageReceiver.f51772a0;
                    str4 = imageReceiver.f51775b0;
                    fm5Var2 = imageReceiver.f51796j0;
                    String str222 = imageReceiver.f51798k0;
                    fm5Var3 = imageReceiver.f51755S;
                    String str232 = imageReceiver.f51757T;
                    if (fm5Var3 == null) {
                        if (!(obj instanceof h27)) {
                        }
                        z5 = true;
                        String str2422 = null;
                        String str2522 = (fm5Var4 == null && fm5Var4.f18759p == 2) ? "mp4" : null;
                        if (fm5Var2 == null) {
                        }
                        str6 = imageReceiver.f51814r0;
                        if (str6 == null) {
                        }
                        if (str2522 != null) {
                        }
                        if (str5 == null) {
                        }
                        boolean z722 = z4;
                        fm5Var5 = fm5Var2;
                        boolean z822 = z5;
                        fm5 fm5Var1222 = fm5Var3;
                        str7 = null;
                        str8 = null;
                        String str2722 = null;
                        String str2822 = null;
                        i3 = 0;
                        boolean z922 = false;
                        while (true) {
                            i4 = i2;
                            if (i3 < 2) {
                            }
                            i3 = i7 + 1;
                            i2 = i4;
                            z2 = z10;
                            z3 = z6;
                            str4 = str20;
                        }
                        fm5Var6 = fm5Var4;
                        str9 = str4;
                        boolean z1122 = z2;
                        boolean z1222 = z3;
                        if (fm5Var == null) {
                        }
                        if (str7 != null) {
                        }
                        if (str8 != null) {
                        }
                        if (str10 != null) {
                        }
                        str11 = str9;
                        if (imageReceiver.f51833y1 != null) {
                        }
                        String str3022 = str8;
                        if (imageReceiver.f51833y1 != null) {
                        }
                        String str3122 = str7;
                        if (fm5Var6 != null) {
                        }
                        int i922 = imageReceiver.f51823v0;
                        if (fm5Var5 != null) {
                        }
                    }
                    fm5Var4 = fm5Var3;
                    z5 = false;
                    String str24222 = null;
                    String str25222 = (fm5Var4 == null && fm5Var4.f18759p == 2) ? "mp4" : null;
                    if (fm5Var2 == null) {
                    }
                    str6 = imageReceiver.f51814r0;
                    if (str6 == null) {
                    }
                    if (str25222 != null) {
                    }
                    if (str5 == null) {
                    }
                    boolean z7222 = z4;
                    fm5Var5 = fm5Var2;
                    boolean z8222 = z5;
                    fm5 fm5Var12222 = fm5Var3;
                    str7 = null;
                    str8 = null;
                    String str27222 = null;
                    String str28222 = null;
                    i3 = 0;
                    boolean z9222 = false;
                    while (true) {
                        i4 = i2;
                        if (i3 < 2) {
                        }
                        i3 = i7 + 1;
                        i2 = i4;
                        z2 = z10;
                        z3 = z6;
                        str4 = str20;
                    }
                    fm5Var6 = fm5Var4;
                    str9 = str4;
                    boolean z11222 = z2;
                    boolean z12222 = z3;
                    if (fm5Var == null) {
                    }
                    if (str7 != null) {
                    }
                    if (str8 != null) {
                    }
                    if (str10 != null) {
                    }
                    str11 = str9;
                    if (imageReceiver.f51833y1 != null) {
                    }
                    String str30222 = str8;
                    if (imageReceiver.f51833y1 != null) {
                    }
                    String str31222 = str7;
                    if (fm5Var6 != null) {
                    }
                    int i9222 = imageReceiver.f51823v0;
                    if (fm5Var5 != null) {
                    }
                }
            }
            z3 = z;
            str3 = imageReceiver.f51778c0;
            if (str3 != null) {
            }
            i2 = i;
            z4 = false;
            obj = imageReceiver.f51791h;
            TLRPC.Document document22 = imageReceiver.f51740L0;
            fm5Var = imageReceiver.f51772a0;
            str4 = imageReceiver.f51775b0;
            fm5Var2 = imageReceiver.f51796j0;
            String str2222 = imageReceiver.f51798k0;
            fm5Var3 = imageReceiver.f51755S;
            String str2322 = imageReceiver.f51757T;
            if (fm5Var3 == null) {
            }
            fm5Var4 = fm5Var3;
            z5 = false;
            String str242222 = null;
            String str252222 = (fm5Var4 == null && fm5Var4.f18759p == 2) ? "mp4" : null;
            if (fm5Var2 == null) {
            }
            str6 = imageReceiver.f51814r0;
            if (str6 == null) {
            }
            if (str252222 != null) {
            }
            if (str5 == null) {
            }
            boolean z72222 = z4;
            fm5Var5 = fm5Var2;
            boolean z82222 = z5;
            fm5 fm5Var122222 = fm5Var3;
            str7 = null;
            str8 = null;
            String str272222 = null;
            String str282222 = null;
            i3 = 0;
            boolean z92222 = false;
            while (true) {
                i4 = i2;
                if (i3 < 2) {
                }
                i3 = i7 + 1;
                i2 = i4;
                z2 = z10;
                z3 = z6;
                str4 = str20;
            }
            fm5Var6 = fm5Var4;
            str9 = str4;
            boolean z112222 = z2;
            boolean z122222 = z3;
            if (fm5Var == null) {
            }
            if (str7 != null) {
            }
            if (str8 != null) {
            }
            if (str10 != null) {
            }
            str11 = str9;
            if (imageReceiver.f51833y1 != null) {
            }
            String str302222 = str8;
            if (imageReceiver.f51833y1 != null) {
            }
            String str312222 = str7;
            if (fm5Var6 != null) {
            }
            int i92222 = imageReceiver.f51823v0;
            if (fm5Var5 != null) {
            }
        }
        i = i8;
        str = str21;
        z = false;
        z2 = false;
        str2 = imageReceiver.f51759U;
        if (!z) {
            fm5 fm5Var112 = imageReceiver.f51755S;
            m6223o = m6223o(str2, list);
            if (m6223o == null) {
                m6223o = m6252u(str2);
            }
            if (m6223o == null) {
            }
            if (m6223o != null) {
            }
        }
        z3 = z;
        str3 = imageReceiver.f51778c0;
        if (str3 != null) {
        }
        i2 = i;
        z4 = false;
        obj = imageReceiver.f51791h;
        TLRPC.Document document222 = imageReceiver.f51740L0;
        fm5Var = imageReceiver.f51772a0;
        str4 = imageReceiver.f51775b0;
        fm5Var2 = imageReceiver.f51796j0;
        String str22222 = imageReceiver.f51798k0;
        fm5Var3 = imageReceiver.f51755S;
        String str23222 = imageReceiver.f51757T;
        if (fm5Var3 == null) {
        }
        fm5Var4 = fm5Var3;
        z5 = false;
        String str2422222 = null;
        String str2522222 = (fm5Var4 == null && fm5Var4.f18759p == 2) ? "mp4" : null;
        if (fm5Var2 == null) {
        }
        str6 = imageReceiver.f51814r0;
        if (str6 == null) {
        }
        if (str2522222 != null) {
        }
        if (str5 == null) {
        }
        boolean z722222 = z4;
        fm5Var5 = fm5Var2;
        boolean z822222 = z5;
        fm5 fm5Var1222222 = fm5Var3;
        str7 = null;
        str8 = null;
        String str2722222 = null;
        String str2822222 = null;
        i3 = 0;
        boolean z922222 = false;
        while (true) {
            i4 = i2;
            if (i3 < 2) {
            }
            i3 = i7 + 1;
            i2 = i4;
            z2 = z10;
            z3 = z6;
            str4 = str20;
        }
        fm5Var6 = fm5Var4;
        str9 = str4;
        boolean z1122222 = z2;
        boolean z1222222 = z3;
        if (fm5Var == null) {
        }
        if (str7 != null) {
        }
        if (str8 != null) {
        }
        if (str10 != null) {
        }
        str11 = str9;
        if (imageReceiver.f51833y1 != null) {
        }
        String str3022222 = str8;
        if (imageReceiver.f51833y1 != null) {
        }
        String str3122222 = str7;
        if (fm5Var6 != null) {
        }
        int i922222 = imageReceiver.f51823v0;
        if (fm5Var5 != null) {
        }
    }

    /* renamed from: K */
    public final void m6233K(String str, String str2) {
        ll5 ll5Var = this.f15840c;
        BitmapDrawable bitmapDrawable = (BitmapDrawable) ll5Var.m17889j(str);
        if (bitmapDrawable == null) {
            ll5Var = this.f15839b;
            bitmapDrawable = (BitmapDrawable) ll5Var.m17889j(str);
        }
        this.f15857t.put(str, str2);
        if (bitmapDrawable != null) {
            BitmapDrawable bitmapDrawable2 = (BitmapDrawable) ll5Var.m17889j(str2);
            if (bitmapDrawable2 != null && bitmapDrawable2.getBitmap() != null && bitmapDrawable.getBitmap() != null) {
                Bitmap bitmap = bitmapDrawable2.getBitmap();
                Bitmap bitmap2 = bitmapDrawable.getBitmap();
                if (bitmap.getWidth() > bitmap2.getWidth() || bitmap.getHeight() > bitmap2.getHeight()) {
                    ll5Var.m17896r(str);
                }
            }
            this.f15835F = str;
            ll5Var.m17896r(str);
            ll5Var.mo15652p(str2, bitmapDrawable);
            this.f15835F = null;
        }
        HashMap hashMap = this.f15838a;
        Integer num = (Integer) hashMap.get(str);
        if (num != null) {
            hashMap.put(str2, num);
            hashMap.remove(str);
        }
    }

    /* renamed from: L */
    public final void m6234L(BitmapDrawable bitmapDrawable, String str, boolean z) {
        if (str.endsWith("_nocache")) {
            return;
        }
        if (z) {
            this.f15839b.mo15652p(str, bitmapDrawable);
        } else {
            this.f15840c.mo15652p(str, bitmapDrawable);
        }
    }

    /* renamed from: M */
    public final void m6235M(ArrayList arrayList) {
        for (int i = 0; i < arrayList.size(); i++) {
            m6234L(((am5) arrayList.get(i)).f1978a, ((am5) arrayList.get(i)).f1979b, true);
        }
    }

    /* renamed from: N */
    public final void m6236N(String str) {
        this.f15838a.remove(str);
        this.f15840c.m17896r(str);
        this.f15839b.m17896r(str);
    }

    /* renamed from: O */
    public final void m6237O(String str, String str2, fm5 fm5Var, boolean z) {
        if (z) {
            AbstractC0361gm.m8909h3(new u65((Object) this, (Object) str, (Object) str2, (Object) fm5Var, (byte) 5));
        } else {
            m6238P(str, str2, fm5Var);
        }
    }

    /* renamed from: P */
    public final void m6238P(String str, String str2, fm5 fm5Var) {
        for (int i = 0; i < 2; i++) {
            ArrayList arrayList = null;
            if (i == 0) {
                ArrayList arrayList2 = (ArrayList) ((LinkedHashMap) this.f15840c.f47873d).get(str);
                if (arrayList2 != null) {
                    arrayList = new ArrayList(arrayList2);
                }
            } else {
                ArrayList arrayList3 = (ArrayList) ((LinkedHashMap) this.f15839b.f47873d).get(str);
                if (arrayList3 != null) {
                    arrayList = new ArrayList(arrayList3);
                }
            }
            int i2 = xm7.f86801v4;
            if (arrayList != null) {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    String str3 = (String) arrayList.get(i3);
                    String m7175o = fk6.m7175o(str, "@", str3);
                    String str4 = str2 + "@" + str3;
                    m6233K(m7175o, str4);
                    xm7.m32091e().m32101k(i2, m7175o, str4, fm5Var);
                }
            } else {
                m6233K(str, str2);
                xm7.m32091e().m32101k(i2, str, str2, fm5Var);
            }
        }
    }

    /* renamed from: Q */
    public final void m6239Q(boolean z) {
        if (z) {
            this.f15862y--;
        }
        while (this.f15862y < 4) {
            LinkedList linkedList = this.f15852o;
            if (linkedList.isEmpty()) {
                return;
            }
            try {
                ((rl5) linkedList.poll()).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                this.f15862y++;
            } catch (Throwable unused) {
                m6239Q(false);
            }
        }
    }

    /* renamed from: R */
    public final void m6240R(boolean z) {
        if (z) {
            this.f15861x--;
        }
        while (this.f15861x < 4) {
            LinkedList linkedList = this.f15851n;
            if (linkedList.isEmpty()) {
                return;
            }
            zl5 zl5Var = (zl5) linkedList.poll();
            if (zl5Var != null) {
                zl5Var.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                this.f15861x++;
            }
        }
    }

    /* renamed from: a */
    public final void m6241a(String str, jjf jjfVar) {
        if (str == null || jjfVar == null) {
            return;
        }
        this.f15830A.put(str, jjfVar);
    }

    /* renamed from: c */
    public final void m6242c(String str) {
        HashMap hashMap = this.f15832C;
        vl5 vl5Var = (vl5) hashMap.get(str);
        if (vl5Var != null) {
            vl5Var.cancel(true);
            hashMap.remove(str);
            this.f15831B.remove(vl5Var);
        }
        Runnable runnable = (Runnable) this.f15833D.get(str);
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
        }
        AbstractC0361gm.m8909h3(new m94((Object) this, (Object) null, 0, (byte) 4));
    }

    /* renamed from: d */
    public final void m6243d(ImageReceiver imageReceiver, boolean z) {
        ArrayList arrayList = imageReceiver.f51835z1;
        HashMap hashMap = rjf.f66607f;
        if (hashMap != null) {
            Iterator it = hashMap.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str = (String) entry.getKey();
                ArrayList arrayList2 = (ArrayList) entry.getValue();
                int i = 0;
                while (true) {
                    if (i >= arrayList2.size()) {
                        break;
                    }
                    if (((Pair) arrayList2.get(i)).first == imageReceiver) {
                        arrayList2.remove(i);
                        break;
                    }
                    i++;
                }
                if (arrayList2.isEmpty()) {
                    rjf.f66607f.remove(str);
                    break;
                }
            }
        }
        boolean isEmpty = arrayList.isEmpty();
        wl3 wl3Var = this.f15856s;
        if (!isEmpty) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                wl3Var.m31118a((Runnable) arrayList.get(i2));
            }
            arrayList.clear();
        }
        arrayList.add(null);
        wl3Var.m31119b(new p77((Object) this, z, (Object) imageReceiver, (byte) 25));
    }

    /* renamed from: e */
    public final void m6244e(Runnable runnable) {
        ((zl3) this.f15853p.f9916b).execute(new g55(this, runnable, (byte) 14));
    }

    /* renamed from: f */
    public final void m6245f() {
        this.f15839b.m17900w(-1, null);
        this.f15840c.m17900w(-1, null);
        this.f15842e.m17900w(-1, null);
    }

    /* renamed from: g */
    public final void m6246g(final ImageReceiver imageReceiver, final String str, final String str2, final String str3, final fm5 fm5Var, final String str4, final long j, final int i, final int i2, final int i3, final int i4) {
        if (str2 == null || str == null || fm5Var == null) {
            return;
        }
        int m18947z = imageReceiver.m18947z(i2);
        if (m18947z == 0) {
            m18947z = this.f15836G;
            if (i2 == 1) {
                imageReceiver.f51781d0 = m18947z;
            } else if (i2 == 3) {
                imageReceiver.f51802m0 = m18947z;
            } else {
                imageReceiver.f51761V = m18947z;
            }
            int i5 = m18947z + 1;
            this.f15836G = i5;
            if (i5 == Integer.MAX_VALUE) {
                this.f15836G = 0;
            }
        }
        final int i6 = m18947z;
        final boolean z = imageReceiver.f51734J0;
        final Object obj = imageReceiver.f51791h;
        final TLRPC.Document document = imageReceiver.f51740L0;
        final boolean z2 = imageReceiver.f51737K0;
        final int i7 = imageReceiver.f51780d;
        final boolean z3 = i2 == 0 && imageReceiver.f51743M0;
        Runnable runnable = new Runnable() { // from class: kl5
            /* JADX WARN: Code restructure failed: missing block: B:100:0x0611, code lost:
            
                if (r13.equals(r7) != false) goto L298;
             */
            /* JADX WARN: Code restructure failed: missing block: B:102:0x0617, code lost:
            
                if (p000.em5.m6204E(r7) == false) goto L299;
             */
            /* JADX WARN: Code restructure failed: missing block: B:103:0x0620, code lost:
            
                r0 = r4;
                r1 = r32;
                r3 = r33;
             */
            /* JADX WARN: Code restructure failed: missing block: B:166:0x0619, code lost:
            
                r0 = r4;
                r1 = r32;
                r3 = r33;
                r15 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:167:0x0604, code lost:
            
                r0 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:173:0x05f3, code lost:
            
                if (p000.em5.m6204E(r7) != false) goto L286;
             */
            /* JADX WARN: Code restructure failed: missing block: B:267:0x056d, code lost:
            
                if (r1.equals(r7) != false) goto L262;
             */
            /* JADX WARN: Code restructure failed: missing block: B:273:0x057a, code lost:
            
                if (r15.exists() == false) goto L269;
             */
            /* JADX WARN: Code restructure failed: missing block: B:92:0x05f5, code lost:
            
                r6.f69827l = 2;
                r6.f69826k = r2;
             */
            /* JADX WARN: Code restructure failed: missing block: B:93:0x05fa, code lost:
            
                if (r7 == null) goto L291;
             */
            /* JADX WARN: Code restructure failed: missing block: B:95:0x0600, code lost:
            
                if (r7.endsWith("pframe") == false) goto L291;
             */
            /* JADX WARN: Code restructure failed: missing block: B:96:0x0602, code lost:
            
                r0 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:97:0x0605, code lost:
            
                r6.f69818c = r0;
             */
            /* JADX WARN: Code restructure failed: missing block: B:98:0x060b, code lost:
            
                if ("g".equals(r7) != false) goto L298;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:106:0x0657  */
            /* JADX WARN: Removed duplicated region for block: B:109:0x065c  */
            /* JADX WARN: Removed duplicated region for block: B:112:0x067f A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:13:0x00be A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:159:0x078e  */
            /* JADX WARN: Removed duplicated region for block: B:161:0x0796  */
            /* JADX WARN: Removed duplicated region for block: B:16:0x00cc A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:279:0x0626  */
            /* JADX WARN: Removed duplicated region for block: B:287:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:311:0x0223  */
            /* JADX WARN: Removed duplicated region for block: B:315:0x0233  */
            /* JADX WARN: Removed duplicated region for block: B:317:0x0237  */
            /* JADX WARN: Removed duplicated region for block: B:330:0x028b  */
            /* JADX WARN: Removed duplicated region for block: B:35:0x02b7  */
            /* JADX WARN: Removed duplicated region for block: B:69:0x0347  */
            /* JADX WARN: Type inference failed for: r3v16, types: [am3] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                boolean z4;
                long j2;
                boolean z5;
                String str5;
                String str6;
                String str7;
                byte b;
                int i8;
                String str8;
                Object obj2;
                String str9;
                File file;
                boolean z6;
                boolean z7;
                String str10;
                int i9;
                TLRPC.Document document2;
                File file2;
                File file3;
                boolean z8;
                File file4;
                String str11;
                em5 em5Var;
                byte b2;
                ImageReceiver imageReceiver2;
                String str12;
                int i10;
                String str13;
                long j3;
                File file5;
                boolean z9;
                byte b3;
                byte b4;
                String str14;
                String str15;
                boolean z10;
                File file6;
                long j4;
                String str16;
                int i11;
                String str17;
                String str18;
                File file7;
                File file8;
                sl5 sl5Var;
                em5 em5Var2 = em5.this;
                byte b5 = i3;
                String str19 = str2;
                String str20 = str;
                int i12 = i6;
                ImageReceiver imageReceiver3 = imageReceiver;
                int i13 = i4;
                String str21 = str4;
                byte b6 = i2;
                fm5 fm5Var2 = fm5Var;
                boolean z11 = z3;
                Object obj3 = obj;
                int i14 = i7;
                TLRPC.Document document3 = document;
                boolean z12 = z;
                boolean z13 = z2;
                String str22 = str3;
                int i15 = i;
                long j5 = j;
                if (b5 != 2) {
                    sl5 sl5Var2 = (sl5) em5Var2.f15844g.get(str19);
                    z4 = z12;
                    sl5 sl5Var3 = (sl5) em5Var2.f15846i.get(str20);
                    sl5 sl5Var4 = (sl5) em5Var2.f15848k.get(i12);
                    if (sl5Var4 != null) {
                        j2 = j5;
                        if (sl5Var4 == sl5Var3) {
                            int indexOf = sl5Var4.f69837v.indexOf(imageReceiver3);
                            if (indexOf != -1) {
                                sl5Var4.f69838w.set(indexOf, Integer.valueOf(i13));
                            }
                        } else if (sl5Var4 != sl5Var2) {
                            sl5Var = sl5Var2;
                            sl5Var4.m27193b(imageReceiver3);
                        } else if (sl5Var3 == null) {
                            ArrayList arrayList = sl5Var4.f69837v;
                            sl5Var = sl5Var2;
                            int indexOf2 = arrayList.indexOf(imageReceiver3);
                            if (indexOf2 != -1 && (((Integer) sl5Var4.f69841z.get(indexOf2)).intValue() == b6 || (indexOf2 = arrayList.subList(indexOf2 + 1, arrayList.size()).indexOf(imageReceiver3)) != -1)) {
                                sl5Var4.f69838w.set(indexOf2, Integer.valueOf(i13));
                                sl5Var4.f69839x.set(indexOf2, str20);
                                sl5Var4.f69840y.set(indexOf2, str21);
                            }
                            z5 = true;
                            if (!z5 || sl5Var3 == null) {
                                i13 = i13;
                            } else {
                                i13 = i13;
                                sl5Var3.m27192a(imageReceiver3, str20, str21, b6, i13);
                                z5 = true;
                            }
                            if (!z5 && sl5Var != null) {
                                sl5Var.m27192a(imageReceiver3, str20, str21, b6, i13);
                                z5 = true;
                            }
                        }
                        sl5Var = sl5Var2;
                        z5 = true;
                        if (z5) {
                        }
                        i13 = i13;
                        if (!z5) {
                            sl5Var.m27192a(imageReceiver3, str20, str21, b6, i13);
                            z5 = true;
                        }
                    } else {
                        sl5Var = sl5Var2;
                        j2 = j5;
                    }
                    z5 = false;
                    if (z5) {
                    }
                    i13 = i13;
                    if (!z5) {
                    }
                } else {
                    z4 = z12;
                    j2 = j5;
                    z5 = false;
                }
                if (z5) {
                    return;
                }
                String str23 = fm5Var2.f18750g;
                if (str23 != null) {
                    if (str23.startsWith("http") || str23.startsWith("athumb")) {
                        z6 = false;
                        file = null;
                    } else if (str23.startsWith("thumb://")) {
                        int indexOf3 = str23.indexOf(":", 8);
                        if (indexOf3 >= 0) {
                            file = new File(str23.substring(indexOf3 + 1));
                            z6 = true;
                        }
                        file = null;
                        z6 = true;
                    } else {
                        if (str23.startsWith("vthumb://")) {
                            int indexOf4 = str23.indexOf(":", 9);
                            if (indexOf4 >= 0) {
                                file = new File(str23.substring(indexOf4 + 1));
                            }
                            file = null;
                        } else {
                            file = new File(str23);
                        }
                        z6 = true;
                    }
                    str5 = str19;
                    str6 = "_";
                    str7 = str20;
                    b = b6;
                    i8 = i13;
                    str8 = str22;
                    obj2 = obj3;
                    str9 = "athumb";
                } else if (b5 == 0 && z11) {
                    if (obj3 instanceof h27) {
                        h27 h27Var = (h27) obj3;
                        TLRPC.Document m9806I0 = h27Var.m9806I0();
                        i8 = i13;
                        String str24 = h27Var.f25345k.attachPath;
                        q94.m24547I(i14);
                        str9 = "athumb";
                        file2 = q94.m24554P(h27Var.f25345k, false, true);
                        str10 = str24;
                        i9 = h27.m9686Y4(h27Var.f25345k) ? 2 : h27.m9706e5(h27Var.f25345k) ? 1 : h27.m9745s1(h27Var.f25345k) instanceof TLRPC.TL_messageMediaDocument ? 3 : h27.m9745s1(h27Var.f25345k) instanceof TLRPC.TL_messageMediaPhoto ? 0 : 4;
                        document2 = m9806I0;
                        z7 = false;
                    } else {
                        i8 = i13;
                        str9 = "athumb";
                        if (document3 != null) {
                            q94.m24547I(i14);
                            File m24551M = q94.m24551M(document3, null, true, true);
                            int i16 = h27.m9681X4(document3) ? 2 : 3;
                            document2 = document3;
                            file2 = m24551M;
                            z7 = true;
                            i9 = i16;
                            str10 = null;
                        } else {
                            z7 = false;
                            str10 = null;
                            i9 = 0;
                            document2 = null;
                            file2 = null;
                        }
                    }
                    if (document2 != null) {
                        if (z4) {
                            obj2 = obj3;
                            str7 = str20;
                            File m24541B = q94.m24541B(4);
                            b = b6;
                            str5 = str19;
                            StringBuilder sb = new StringBuilder("q_");
                            sb.append(document2.dc_id);
                            sb.append("_");
                            str6 = "_";
                            str8 = str22;
                            file3 = new File(m24541B, fk6.m7177q(sb, document2.f52117id, ".jpg"));
                            if (file3.exists()) {
                                z8 = true;
                                if (!TextUtils.isEmpty(str10)) {
                                    File file9 = new File(str10);
                                    if (file9.exists()) {
                                        file4 = file9;
                                        if (file4 == null) {
                                            file4 = file2;
                                        }
                                        if (file3 == null) {
                                            String m24565t = q94.m24565t(null, document2);
                                            cm5 cm5Var = (cm5) em5Var2.f15849l.get(m24565t);
                                            if (cm5Var == null) {
                                                cm5Var = new cm5();
                                                cm5Var.f8946c = new ArrayList();
                                                cm5Var.f8947d = new ArrayList();
                                                cm5Var.f8944a = document2;
                                                cm5Var.f8945b = str21;
                                                cm5Var.f8948e = z7;
                                                em5Var2.f15849l.put(m24565t, cm5Var);
                                            }
                                            if (!cm5Var.f8946c.contains(imageReceiver3)) {
                                                cm5Var.f8946c.add(imageReceiver3);
                                                cm5Var.f8947d.add(Integer.valueOf(i8));
                                            }
                                            em5Var2.f15850m.put(i12, m24565t);
                                            if (file4.exists() && z13) {
                                                em5Var2.m6249r(i9, file4, cm5Var);
                                                return;
                                            }
                                            return;
                                        }
                                        file = file3;
                                        z6 = true;
                                        if (b5 != 2) {
                                            return;
                                        }
                                        boolean z14 = fm5Var2.f18746c != null;
                                        sl5 sl5Var5 = new sl5(em5Var2);
                                        sl5Var5.f69816a = imageReceiver3.f51825w != 0;
                                        if (!z11) {
                                            byte b7 = 2;
                                            if (fm5Var2.f18759p == 2) {
                                                str11 = str8;
                                            } else if (h27.m9632E3(fm5Var2.f18765v) || h27.m9633F3(fm5Var2.f18752i, false) || h27.m9753u4(fm5Var2.f18752i) || h27.m9692a5(fm5Var2.f18752i)) {
                                                str11 = str8;
                                                b7 = 2;
                                            } else {
                                                String str25 = fm5Var2.f18750g;
                                                if (str25 != null && !str25.startsWith("vthumb") && !str25.startsWith("thumb")) {
                                                    String m6227x = em5.m6227x(str25, "jpg");
                                                    if (m6227x.equalsIgnoreCase("webm") || m6227x.equalsIgnoreCase("mp4") || m6227x.equalsIgnoreCase("gif")) {
                                                        str11 = str8;
                                                        sl5Var5.f69827l = (byte) 2;
                                                    } else {
                                                        str11 = str8;
                                                        if ("tgs".equals(str11)) {
                                                            sl5Var5.f69827l = (byte) 1;
                                                        }
                                                    }
                                                    if (file == null) {
                                                        TLRPC.PhotoSize photoSize = fm5Var2.f18754k;
                                                        j3 = 0;
                                                        if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
                                                            em5Var = em5Var2;
                                                            b2 = b5;
                                                            imageReceiver2 = imageReceiver3;
                                                            str14 = "gl";
                                                            str12 = str11;
                                                            i10 = i15;
                                                            str13 = str5;
                                                            str15 = str6;
                                                            z10 = z8;
                                                            file6 = file;
                                                            j4 = 0;
                                                            z9 = true;
                                                        } else {
                                                            dx9 dx9Var = fm5Var2.f18751h;
                                                            if (dx9Var != null) {
                                                                sl5Var5.f69823h = dx9Var;
                                                                boolean z15 = dx9Var.f13639b.dc_id == Integer.MIN_VALUE;
                                                                str13 = str5;
                                                                em5Var = em5Var2;
                                                                b2 = b5;
                                                                z10 = z8;
                                                                imageReceiver2 = imageReceiver3;
                                                                str14 = "gl";
                                                                str12 = str11;
                                                                file6 = new File(q94.m24541B(4), str13);
                                                                j4 = 0;
                                                                i10 = i15;
                                                                str15 = str6;
                                                                z9 = z15;
                                                            } else {
                                                                str13 = str5;
                                                                boolean z16 = z6;
                                                                b2 = b5;
                                                                z10 = z8;
                                                                if ("g".equals(str21) || "gl".equals(str21) || em5.m6204E(str21) || (i15 == 0 && j2 > 0 && fm5Var2.f18750g == null && !z14)) {
                                                                    imageReceiver2 = imageReceiver3;
                                                                    TLRPC.Document document4 = fm5Var2.f18752i;
                                                                    if (document4 != null) {
                                                                        if (document4 instanceof TLRPC.TL_documentEncrypted) {
                                                                            em5Var = em5Var2;
                                                                            file7 = new File(q94.m24541B(4), str13);
                                                                        } else {
                                                                            em5Var = em5Var2;
                                                                            file7 = h27.m9681X4(document4) ? new File(q94.m24541B(2), str13) : new File(q94.m24541B(3), str13);
                                                                        }
                                                                        if ((em5.m6204E(str21) || "g".equals(str21) || "gl".equals(str21)) && !file7.exists()) {
                                                                            File m24541B2 = q94.m24541B(4);
                                                                            str12 = str11;
                                                                            StringBuilder sb2 = new StringBuilder();
                                                                            str14 = "gl";
                                                                            sb2.append(document4.dc_id);
                                                                            str15 = str6;
                                                                            sb2.append(str15);
                                                                            str17 = str21;
                                                                            i11 = i15;
                                                                            file8 = new File(m24541B2, fk6.m7177q(sb2, document4.f52117id, ".temp"));
                                                                        } else {
                                                                            i11 = i15;
                                                                            str14 = "gl";
                                                                            str12 = str11;
                                                                            str15 = str6;
                                                                            str17 = str21;
                                                                            file8 = file7;
                                                                        }
                                                                        if (document4 instanceof nm3) {
                                                                            if (((nm3) document4).f47538b == null) {
                                                                                z16 = true;
                                                                            }
                                                                            sl5Var5.f69827l = (byte) 5;
                                                                        } else if ("application/x-tgsdice".equals(fm5Var2.f18752i.mime_type)) {
                                                                            sl5Var5.f69827l = (byte) 1;
                                                                            z16 = true;
                                                                        } else if ("application/x-tgsticker".equals(document4.mime_type)) {
                                                                            sl5Var5.f69827l = (byte) 1;
                                                                        } else if ("application/x-tgwallpattern".equals(document4.mime_type)) {
                                                                            sl5Var5.f69827l = (byte) 3;
                                                                        } else if (q94.m24543D(fm5Var2.f18752i).endsWith(".svg")) {
                                                                            sl5Var5.f69827l = (byte) 3;
                                                                        }
                                                                        j4 = document4.size;
                                                                        file6 = file8;
                                                                    } else {
                                                                        em5Var = em5Var2;
                                                                        i11 = i15;
                                                                        str14 = "gl";
                                                                        str12 = str11;
                                                                        str15 = str6;
                                                                        str17 = str21;
                                                                        if (fm5Var2.f18765v != null) {
                                                                            file6 = new File(q94.m24541B(3), str13);
                                                                            j4 = 0;
                                                                        } else {
                                                                            i10 = i11;
                                                                            File file10 = i10 == 1 ? new File(q94.m24541B(4), str13) : new File(q94.m24541B(0), str13);
                                                                            str21 = str17;
                                                                            if (em5.m6204E(str17)) {
                                                                                str18 = str14;
                                                                            } else {
                                                                                if ("g".equals(str21)) {
                                                                                    str18 = str14;
                                                                                } else {
                                                                                    str18 = str14;
                                                                                }
                                                                                if (fm5Var2.f18749f != null) {
                                                                                }
                                                                                str14 = str18;
                                                                                file6 = file10;
                                                                                j4 = 0;
                                                                                z9 = z16;
                                                                            }
                                                                            File m24541B3 = q94.m24541B(4);
                                                                            StringBuilder sb3 = new StringBuilder();
                                                                            str14 = str18;
                                                                            sb3.append(fm5Var2.f18749f.volume_id);
                                                                            sb3.append(str15);
                                                                            file10 = new File(m24541B3, lbb.m15365j(sb3, fm5Var2.f18749f.local_id, ".temp"));
                                                                            file6 = file10;
                                                                            j4 = 0;
                                                                            z9 = z16;
                                                                        }
                                                                    }
                                                                    z9 = z16;
                                                                    str21 = str17;
                                                                    i10 = i11;
                                                                } else {
                                                                    file6 = new File(q94.m24541B(4), str13);
                                                                    if (file6.exists()) {
                                                                        imageReceiver2 = imageReceiver3;
                                                                        i10 = i15;
                                                                        z10 = true;
                                                                    } else {
                                                                        i10 = i15;
                                                                        if (i10 == 2) {
                                                                            imageReceiver2 = imageReceiver3;
                                                                            file6 = new File(q94.m24541B(4), hb4.m10334q(str13, ".enc"));
                                                                        } else {
                                                                            imageReceiver2 = imageReceiver3;
                                                                        }
                                                                    }
                                                                    TLRPC.Document document5 = fm5Var2.f18752i;
                                                                    if (document5 != null) {
                                                                        if (document5 instanceof nm3) {
                                                                            if (((nm3) document5).f47538b == null) {
                                                                                z16 = true;
                                                                            }
                                                                            sl5Var5.f69827l = (byte) 5;
                                                                        } else if ("application/x-tgsdice".equals(document5.mime_type)) {
                                                                            sl5Var5.f69827l = (byte) 1;
                                                                            em5Var = em5Var2;
                                                                            z9 = true;
                                                                            str14 = "gl";
                                                                            str12 = str11;
                                                                            j4 = 0;
                                                                            str15 = str6;
                                                                        } else if ("application/x-tgsticker".equals(fm5Var2.f18752i.mime_type)) {
                                                                            sl5Var5.f69827l = (byte) 1;
                                                                        } else if ("application/x-tgwallpattern".equals(fm5Var2.f18752i.mime_type)) {
                                                                            sl5Var5.f69827l = (byte) 3;
                                                                        } else if (q94.m24543D(fm5Var2.f18752i).endsWith(".svg")) {
                                                                            sl5Var5.f69827l = (byte) 3;
                                                                        }
                                                                    }
                                                                    em5Var = em5Var2;
                                                                    str14 = "gl";
                                                                    str12 = str11;
                                                                    j4 = 0;
                                                                    z9 = z16;
                                                                    str15 = str6;
                                                                }
                                                            }
                                                        }
                                                        if (str21 != null) {
                                                            String[] split = str21.split(str15);
                                                            int i17 = 0;
                                                            while (i17 < split.length) {
                                                                if (!"g".equals(split[i17])) {
                                                                    str16 = str14;
                                                                    if (str16.equals(split[i17]) || "pframe".equals(split[i17])) {
                                                                        break;
                                                                    }
                                                                    i17++;
                                                                    str14 = str16;
                                                                } else {
                                                                    str16 = str14;
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        str16 = str14;
                                                    } else {
                                                        boolean z17 = z6;
                                                        em5Var = em5Var2;
                                                        b2 = b5;
                                                        imageReceiver2 = imageReceiver3;
                                                        str12 = str11;
                                                        i10 = i15;
                                                        str13 = str5;
                                                        j3 = 0;
                                                        file5 = file;
                                                        z9 = z17;
                                                        b3 = b;
                                                    }
                                                    sl5Var5.f69828m = b3;
                                                    String str26 = str7;
                                                    sl5Var5.f69819d = str26;
                                                    sl5Var5.f69829n = i10;
                                                    sl5Var5.f69821f = str21;
                                                    sl5Var5.f69824i = fm5Var2;
                                                    String str27 = str12;
                                                    sl5Var5.f69822g = str27;
                                                    sl5Var5.f69830o = i14;
                                                    Object obj4 = obj2;
                                                    sl5Var5.f69825j = obj4;
                                                    b4 = fm5Var2.f18759p;
                                                    if (b4 != 0) {
                                                        sl5Var5.f69827l = b4;
                                                    }
                                                    if (i10 == 2) {
                                                        Pattern pattern = q94.f62307M;
                                                        sl5Var5.f69833r = new File(AbstractApplicationC1159a.f52044b.getCacheDir(), hb4.m10334q(str13, ".enc.key"));
                                                    }
                                                    int i18 = i10;
                                                    ImageReceiver imageReceiver4 = imageReceiver2;
                                                    sl5Var5.m27192a(imageReceiver4, str26, str21, b3, i8);
                                                    if (!z9 || z8 || file5.exists()) {
                                                        em5 em5Var3 = em5Var;
                                                        sl5Var5.f69831p = file5;
                                                        sl5Var5.f69824i = fm5Var2;
                                                        sl5Var5.f69836u = new tl5(em5Var3, sl5Var5);
                                                        em5Var3.f15846i.put(str26, sl5Var5);
                                                        em5Var3.f15847j.add(em5.m6219j(str26));
                                                        if (b2 != 0) {
                                                            em5Var3.f15854q.m31119b(sl5Var5.f69836u);
                                                            return;
                                                        }
                                                        cu2 cu2Var = em5Var3.f15853p;
                                                        tl5 tl5Var = sl5Var5.f69836u;
                                                        boolean z18 = sl5Var5.f69816a;
                                                        if (!z18) {
                                                            cu2Var.getClass();
                                                            tl5Var = new am3(z18 ? 1 : 0, tl5Var);
                                                        }
                                                        ((zl3) cu2Var.f9916b).execute(tl5Var);
                                                        sl5Var5.f69817b = tl5Var;
                                                        return;
                                                    }
                                                    sl5Var5.f69820e = str13;
                                                    em5 em5Var4 = em5Var;
                                                    em5Var4.f15844g.put(str13, sl5Var5);
                                                    if (sl5Var5.f69818c) {
                                                        em5Var4.f15845h.put(str13, sl5Var5);
                                                    }
                                                    String str28 = fm5Var2.f18750g;
                                                    if (str28 != null) {
                                                        sl5Var5.f69832q = new File(q94.m24541B(4), hb4.m10334q(Utilities.m19075a(str28), "_temp.jpg"));
                                                        sl5Var5.f69831p = file5;
                                                        if (fm5Var2.f18750g.startsWith(str9)) {
                                                            rl5 rl5Var = new rl5(em5Var4, sl5Var5);
                                                            sl5Var5.f69834s = rl5Var;
                                                            em5Var4.f15852o.add(rl5Var);
                                                            em5Var4.m6239Q(false);
                                                            return;
                                                        }
                                                        zl5 zl5Var = new zl5(em5Var4, sl5Var5, j2);
                                                        sl5Var5.f69835t = zl5Var;
                                                        em5Var4.f15851n.add(zl5Var);
                                                        em5Var4.m6240R(false);
                                                        return;
                                                    }
                                                    long j6 = j2;
                                                    byte b8 = b2 != 0 ? (byte) 3 : imageReceiver4.f51825w;
                                                    if (fm5Var2.f18749f != null) {
                                                        q94.m24547I(i14).m24577Y(fm5Var2, obj4, str27, b8, (i18 != 0 || (j6 > j3 && fm5Var2.f18746c == null)) ? i18 : 1);
                                                    } else {
                                                        byte b9 = b8;
                                                        if (fm5Var2.f18752i != null) {
                                                            q94.m24547I(i14).m24579a0(fm5Var2.f18752i, obj4, b9, i18);
                                                        } else if (fm5Var2.f18751h != null) {
                                                            q94 m24547I = q94.m24547I(i14);
                                                            dx9 dx9Var2 = fm5Var2.f18751h;
                                                            if (dx9Var2 != null) {
                                                                m24547I.m24578Z(null, dx9Var2, null, null, null, null, null, 0L, b9, 1);
                                                            }
                                                        } else if (fm5Var2.f18765v != null) {
                                                            q94.m24547I(i14).m24578Z(null, null, fm5Var2.f18765v, null, null, null, null, 0L, b9, i18);
                                                        }
                                                    }
                                                    if (imageReceiver4.f51813r) {
                                                        em5Var4.f15860w.put(sl5Var5.f69819d, 0);
                                                        return;
                                                    }
                                                    return;
                                                }
                                            }
                                            sl5Var5.f69827l = b7;
                                            if (file == null) {
                                            }
                                            sl5Var5.f69828m = b3;
                                            String str262 = str7;
                                            sl5Var5.f69819d = str262;
                                            sl5Var5.f69829n = i10;
                                            sl5Var5.f69821f = str21;
                                            sl5Var5.f69824i = fm5Var2;
                                            String str272 = str12;
                                            sl5Var5.f69822g = str272;
                                            sl5Var5.f69830o = i14;
                                            Object obj42 = obj2;
                                            sl5Var5.f69825j = obj42;
                                            b4 = fm5Var2.f18759p;
                                            if (b4 != 0) {
                                            }
                                            if (i10 == 2) {
                                            }
                                            int i182 = i10;
                                            ImageReceiver imageReceiver42 = imageReceiver2;
                                            sl5Var5.m27192a(imageReceiver42, str262, str21, b3, i8);
                                            if (z9) {
                                            }
                                            em5 em5Var32 = em5Var;
                                            sl5Var5.f69831p = file5;
                                            sl5Var5.f69824i = fm5Var2;
                                            sl5Var5.f69836u = new tl5(em5Var32, sl5Var5);
                                            em5Var32.f15846i.put(str262, sl5Var5);
                                            em5Var32.f15847j.add(em5.m6219j(str262));
                                            if (b2 != 0) {
                                            }
                                        }
                                        str11 = str8;
                                        if (file == null) {
                                        }
                                        sl5Var5.f69828m = b3;
                                        String str2622 = str7;
                                        sl5Var5.f69819d = str2622;
                                        sl5Var5.f69829n = i10;
                                        sl5Var5.f69821f = str21;
                                        sl5Var5.f69824i = fm5Var2;
                                        String str2722 = str12;
                                        sl5Var5.f69822g = str2722;
                                        sl5Var5.f69830o = i14;
                                        Object obj422 = obj2;
                                        sl5Var5.f69825j = obj422;
                                        b4 = fm5Var2.f18759p;
                                        if (b4 != 0) {
                                        }
                                        if (i10 == 2) {
                                        }
                                        int i1822 = i10;
                                        ImageReceiver imageReceiver422 = imageReceiver2;
                                        sl5Var5.m27192a(imageReceiver422, str2622, str21, b3, i8);
                                        if (z9) {
                                        }
                                        em5 em5Var322 = em5Var;
                                        sl5Var5.f69831p = file5;
                                        sl5Var5.f69824i = fm5Var2;
                                        sl5Var5.f69836u = new tl5(em5Var322, sl5Var5);
                                        em5Var322.f15846i.put(str2622, sl5Var5);
                                        em5Var322.f15847j.add(em5.m6219j(str2622));
                                        if (b2 != 0) {
                                        }
                                    }
                                }
                                file4 = null;
                                if (file4 == null) {
                                }
                                if (file3 == null) {
                                }
                            }
                        } else {
                            str5 = str19;
                            str6 = "_";
                            str7 = str20;
                            b = b6;
                            str8 = str22;
                            obj2 = obj3;
                        }
                        z8 = false;
                        file3 = null;
                        if (!TextUtils.isEmpty(str10)) {
                        }
                        file4 = null;
                        if (file4 == null) {
                        }
                        if (file3 == null) {
                        }
                    } else {
                        str5 = str19;
                        str6 = "_";
                        str7 = str20;
                        b = b6;
                        str8 = str22;
                        obj2 = obj3;
                        file = null;
                        z6 = true;
                    }
                } else {
                    str5 = str19;
                    str6 = "_";
                    str7 = str20;
                    b = b6;
                    i8 = i13;
                    str8 = str22;
                    obj2 = obj3;
                    str9 = "athumb";
                    file = null;
                    z6 = false;
                }
                z8 = false;
                if (b5 != 2) {
                }
            }
        };
        this.f15856s.m31120c(runnable, imageReceiver.f51825w == 0 ? 0L : 1L);
        imageReceiver.f51835z1.add(runnable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:185:0x0152, code lost:
    
        if (r2.canWrite() == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x014c, code lost:
    
        if (r2.mkdirs() != false) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x03c3 A[Catch: Exception -> 0x03d6, TRY_LEAVE, TryCatch #3 {Exception -> 0x03d6, blocks: (B:97:0x03a6, B:99:0x03b4, B:101:0x03ba, B:103:0x03c3), top: B:96:0x03a6, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01fe A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0186 A[Catch: Exception -> 0x03f1, TryCatch #6 {Exception -> 0x03f1, blocks: (B:8:0x0046, B:10:0x0052, B:12:0x0060, B:16:0x006d, B:18:0x009b, B:21:0x009e, B:23:0x00aa, B:26:0x00b3, B:28:0x00b6, B:30:0x00ba, B:32:0x00d6, B:36:0x00d9, B:198:0x0119, B:44:0x017b, B:46:0x0186, B:49:0x018f, B:51:0x0192, B:53:0x0196, B:55:0x019b, B:56:0x01a0, B:58:0x01a5, B:62:0x01aa, B:63:0x01af, B:65:0x01b5, B:66:0x01bc, B:68:0x01c3, B:70:0x01cb, B:72:0x01d3, B:75:0x01df, B:77:0x01ea, B:81:0x01ed, B:168:0x0367, B:170:0x0326, B:172:0x02e5, B:174:0x02a4, B:176:0x0263, B:85:0x036c, B:106:0x03d7, B:108:0x03a3, B:109:0x03e4, B:178:0x022f, B:201:0x0116, B:39:0x0127, B:41:0x012f, B:43:0x0173, B:179:0x013b, B:181:0x0141, B:184:0x014e, B:186:0x0154, B:187:0x0148, B:208:0x03db, B:210:0x03df, B:114:0x01fe, B:116:0x020e, B:118:0x0214, B:120:0x021b, B:97:0x03a6, B:99:0x03b4, B:101:0x03ba, B:103:0x03c3, B:159:0x0329, B:161:0x033b, B:163:0x0342, B:165:0x0351, B:150:0x02e8, B:152:0x02fa, B:154:0x0301, B:156:0x0310, B:141:0x02a7, B:143:0x02b9, B:145:0x02c0, B:147:0x02cf, B:132:0x0266, B:134:0x0278, B:136:0x027f, B:138:0x028e, B:88:0x0372, B:90:0x0380, B:92:0x0386, B:94:0x038f, B:123:0x0232, B:125:0x0242, B:127:0x0248, B:129:0x024f), top: B:7:0x0046, inners: #0, #3, #7, #8, #9, #10, #11, #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x038f A[Catch: Exception -> 0x03a2, TRY_LEAVE, TryCatch #11 {Exception -> 0x03a2, blocks: (B:88:0x0372, B:90:0x0380, B:92:0x0386, B:94:0x038f), top: B:87:0x0372, outer: #6 }] */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final SparseArray m6247h() {
        File file;
        File file2;
        File file3;
        File file4;
        File[] externalFilesDirs;
        SparseArray sparseArray = new SparseArray();
        File m8762F0 = AbstractC0361gm.m8762F0();
        if (!m8762F0.isDirectory()) {
            try {
                m8762F0.mkdirs();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        AbstractC0361gm.m8771H(new File(m8762F0, ".nomedia"));
        sparseArray.put(4, m8762F0);
        if (uy0.f76835a) {
            u94.m28727b("cache path = " + m8762F0);
        }
        kx8.m14961s(gca.f21832c0, new StringBuilder("selected SD card = "));
        try {
            if ("mounted".equals(Environment.getExternalStorageState())) {
                File externalStorageDirectory = Environment.getExternalStorageDirectory();
                ArrayList arrayList = null;
                if (!TextUtils.isEmpty(gca.f21832c0)) {
                    ArrayList m8902g1 = AbstractC0361gm.m8902g1();
                    int size = m8902g1.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            break;
                        }
                        File file5 = (File) m8902g1.get(i);
                        u94.m28727b("root dir " + i + " " + file5);
                        if (file5.getAbsolutePath().startsWith(gca.f21832c0)) {
                            externalStorageDirectory = file5;
                            break;
                        }
                        i++;
                    }
                    if (!externalStorageDirectory.getAbsolutePath().startsWith(gca.f21832c0) && (externalFilesDirs = AbstractApplicationC1159a.f52044b.getExternalFilesDirs(null)) != null) {
                        for (int i2 = 0; i2 < externalFilesDirs.length; i2++) {
                            if (externalFilesDirs[i2] != null) {
                                u94.m28727b("dirsDebug " + i2 + " " + externalFilesDirs[i2]);
                            }
                        }
                    }
                }
                u94.m28727b("external storage = " + externalStorageDirectory);
                if (Build.VERSION.SDK_INT >= 30) {
                    try {
                        if (AbstractApplicationC1159a.f52044b.getExternalMediaDirs().length > 0) {
                            File m6201A = m6201A();
                            try {
                                file = new File(m6201A, "Telegram");
                            } catch (Exception e2) {
                                file = m6201A;
                                e = e2;
                            }
                            try {
                                file.mkdirs();
                            } catch (Exception e3) {
                                e = e3;
                                u94.m28732g(e);
                                file2 = new File(AbstractApplicationC1159a.f52044b.getExternalFilesDir(null), "Telegram");
                                this.f15837H = file2;
                                file2.mkdirs();
                                if (!this.f15837H.isDirectory()) {
                                }
                                if (this.f15837H.isDirectory()) {
                                }
                                if (file != null) {
                                    try {
                                        file4 = new File(file, "Telegram Images");
                                        file4.mkdir();
                                        if (file4.isDirectory()) {
                                            sparseArray.put(100, file4);
                                            if (uy0.f76835a) {
                                            }
                                        }
                                    } catch (Exception e4) {
                                        u94.m28732g(e4);
                                    }
                                    try {
                                        file3 = new File(file, "Telegram Video");
                                        file3.mkdir();
                                        if (file3.isDirectory()) {
                                            sparseArray.put(101, file3);
                                            if (uy0.f76835a) {
                                            }
                                        }
                                    } catch (Exception e5) {
                                        u94.m28732g(e5);
                                    }
                                }
                                Utilities.f52011e.m31119b(new cf6((byte) 27));
                                return sparseArray;
                            }
                        } else {
                            file = null;
                        }
                    } catch (Exception e6) {
                        e = e6;
                        file = null;
                    }
                    file2 = new File(AbstractApplicationC1159a.f52044b.getExternalFilesDir(null), "Telegram");
                    this.f15837H = file2;
                } else {
                    if (TextUtils.isEmpty(gca.f21832c0) || !externalStorageDirectory.getAbsolutePath().startsWith(gca.f21832c0)) {
                        if (externalStorageDirectory.exists()) {
                            if (externalStorageDirectory.isDirectory()) {
                            }
                            u94.m28727b("can't write to this directory = " + externalStorageDirectory + " use files dir");
                            externalStorageDirectory = AbstractApplicationC1159a.f52044b.getExternalFilesDir(null);
                        }
                    }
                    file2 = new File(externalStorageDirectory, "Telegram");
                    this.f15837H = file2;
                    file = null;
                }
                file2.mkdirs();
                if (!this.f15837H.isDirectory()) {
                    File[] externalFilesDirs2 = AbstractApplicationC1159a.f52044b.getExternalFilesDirs(null);
                    if (externalFilesDirs2 != null) {
                        for (int i3 = 0; i3 < externalFilesDirs2.length; i3++) {
                            File file6 = externalFilesDirs2[i3];
                            if (file6 != null) {
                                file6.getAbsolutePath();
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                arrayList.add(externalFilesDirs2[i3]);
                            }
                        }
                    }
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    if (arrayList.isEmpty()) {
                        arrayList.add(Environment.getExternalStorageDirectory());
                    }
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size2) {
                            break;
                        }
                        File file7 = (File) arrayList.get(i4);
                        if (file7 != null && !TextUtils.isEmpty(gca.f21832c0) && file7.getAbsolutePath().startsWith(gca.f21832c0)) {
                            File file8 = new File(file7, "Telegram");
                            this.f15837H = file8;
                            file8.mkdirs();
                            break;
                        }
                        i4++;
                    }
                }
                if (this.f15837H.isDirectory()) {
                    try {
                        File file9 = new File(this.f15837H, "Telegram Images");
                        file9.mkdir();
                        if (file9.isDirectory() && m6216b(m8762F0, file9, 0)) {
                            sparseArray.put(0, file9);
                            if (uy0.f76835a) {
                                u94.m28727b("image path = " + file9);
                            }
                        }
                    } catch (Exception e7) {
                        u94.m28732g(e7);
                    }
                    try {
                        File file10 = new File(this.f15837H, "Telegram Video");
                        file10.mkdir();
                        if (file10.isDirectory() && m6216b(m8762F0, file10, 2)) {
                            sparseArray.put(2, file10);
                            if (uy0.f76835a) {
                                u94.m28727b("video path = " + file10);
                            }
                        }
                    } catch (Exception e8) {
                        u94.m28732g(e8);
                    }
                    try {
                        File file11 = new File(this.f15837H, "Telegram Audio");
                        file11.mkdir();
                        if (file11.isDirectory() && m6216b(m8762F0, file11, 1)) {
                            AbstractC0361gm.m8771H(new File(file11, ".nomedia"));
                            sparseArray.put(1, file11);
                            if (uy0.f76835a) {
                                u94.m28727b("audio path = " + file11);
                            }
                        }
                    } catch (Exception e9) {
                        u94.m28732g(e9);
                    }
                    try {
                        File file12 = new File(this.f15837H, "Telegram Documents");
                        file12.mkdir();
                        if (file12.isDirectory() && m6216b(m8762F0, file12, 3)) {
                            AbstractC0361gm.m8771H(new File(file12, ".nomedia"));
                            sparseArray.put(3, file12);
                            if (uy0.f76835a) {
                                u94.m28727b("documents path = " + file12);
                            }
                        }
                    } catch (Exception e10) {
                        u94.m28732g(e10);
                    }
                    try {
                        File file13 = new File(this.f15837H, "Telegram Files");
                        file13.mkdir();
                        if (file13.isDirectory() && m6216b(m8762F0, file13, 5)) {
                            AbstractC0361gm.m8771H(new File(file13, ".nomedia"));
                            sparseArray.put(5, file13);
                            if (uy0.f76835a) {
                                u94.m28727b("files path = " + file13);
                            }
                        }
                    } catch (Exception e11) {
                        u94.m28732g(e11);
                    }
                    try {
                        File file14 = new File(this.f15837H, "Telegram Stories");
                        file14.mkdir();
                        if (file14.isDirectory() && m6216b(m8762F0, file14, 6)) {
                            AbstractC0361gm.m8771H(new File(file14, ".nomedia"));
                            sparseArray.put(6, file14);
                            if (uy0.f76835a) {
                                u94.m28727b("stories path = " + file14);
                            }
                        }
                    } catch (Exception e12) {
                        u94.m28732g(e12);
                    }
                }
                if (file != null && file.isDirectory()) {
                    file4 = new File(file, "Telegram Images");
                    file4.mkdir();
                    if (file4.isDirectory() && m6216b(m8762F0, file4, 0)) {
                        sparseArray.put(100, file4);
                        if (uy0.f76835a) {
                            u94.m28727b("image path = " + file4);
                        }
                    }
                    file3 = new File(file, "Telegram Video");
                    file3.mkdir();
                    if (file3.isDirectory() && m6216b(m8762F0, file3, 2)) {
                        sparseArray.put(101, file3);
                        if (uy0.f76835a) {
                            u94.m28727b("video path = " + file3);
                        }
                    }
                }
            } else if (uy0.f76835a) {
                u94.m28727b("this Android can't rename files");
            }
            Utilities.f52011e.m31119b(new cf6((byte) 27));
        } catch (Exception e13) {
            u94.m28732g(e13);
        }
        return sparseArray;
    }

    /* renamed from: l */
    public final boolean m6248l(String str) {
        HashMap hashMap = this.f15838a;
        Integer num = (Integer) hashMap.get(str);
        if (num == null) {
            return true;
        }
        if (num.intValue() == 1) {
            hashMap.remove(str);
            return true;
        }
        hashMap.put(str, Integer.valueOf(num.intValue() - 1));
        return false;
    }

    /* renamed from: r */
    public final void m6249r(int i, File file, cm5 cm5Var) {
        if ((i == 0 || i == 2 || i == 3) && file != null) {
            if (((dm5) this.f15859v.get(q94.m24565t(null, cm5Var.f8944a))) == null) {
                this.f15855r.m31119b(new dm5(this, i, file, cm5Var));
            }
        }
    }

    /* renamed from: s */
    public final Float m6250s(String str) {
        long[] jArr;
        if (str == null || (jArr = (long[]) this.f15858u.get(str)) == null) {
            return null;
        }
        long j = jArr[1];
        return j == 0 ? Float.valueOf(0.0f) : Float.valueOf(Math.min(1.0f, jArr[0] / j));
    }

    /* renamed from: t */
    public final long[] m6251t(String str) {
        if (str == null) {
            return null;
        }
        return (long[]) this.f15858u.get(str);
    }

    /* renamed from: u */
    public final BitmapDrawable m6252u(String str) {
        BitmapDrawable bitmapDrawable = (BitmapDrawable) this.f15842e.m17889j(str);
        if (!(bitmapDrawable instanceof C0988kn)) {
            return bitmapDrawable;
        }
        C0988kn c0988kn = (C0988kn) bitmapDrawable;
        if (!c0988kn.f38133g0 && c0988kn.f38088I0 < 15) {
            return bitmapDrawable;
        }
        this.f15842e.m17896r(str);
        return null;
    }

    /* renamed from: v */
    public final BitmapDrawable m6253v(String str) {
        BitmapDrawable bitmapDrawable = (BitmapDrawable) this.f15840c.m17889j(str);
        if (bitmapDrawable == null) {
            bitmapDrawable = (BitmapDrawable) this.f15839b.m17889j(str);
        }
        if (bitmapDrawable == null) {
            bitmapDrawable = (BitmapDrawable) this.f15841d.m17889j(str);
        }
        return bitmapDrawable == null ? m6252u(str) : bitmapDrawable;
    }

    /* renamed from: y */
    public final BitmapDrawable m6254y(TLObject tLObject) {
        String str = null;
        if (tLObject == null) {
            return null;
        }
        if (tLObject instanceof TLRPC.FileLocation) {
            TLRPC.FileLocation fileLocation = (TLRPC.FileLocation) tLObject;
            str = fileLocation.volume_id + "_" + fileLocation.local_id;
        } else if (tLObject instanceof TLRPC.Document) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            str = document.dc_id + "_" + document.f52117id;
        } else if (tLObject instanceof dx9) {
            jbc jbcVar = ((dx9) tLObject).f13639b;
            str = jbcVar.dc_id + "_" + jbcVar.f33815id;
        } else if (tLObject instanceof jjf) {
            str = Utilities.m19075a(((jjf) tLObject).f34359a);
        }
        return m6253v(str + "@50_50");
    }
}
