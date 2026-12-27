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
import java.io.Serializable;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uj5 {

    /* renamed from: M */
    public static Bitmap f73468M;

    /* renamed from: A */
    public final ConcurrentHashMap f73470A;

    /* renamed from: B */
    public final LinkedList f73471B;

    /* renamed from: C */
    public final HashMap f73472C;

    /* renamed from: D */
    public final HashMap f73473D;

    /* renamed from: E */
    public int f73474E;

    /* renamed from: F */
    public String f73475F;

    /* renamed from: G */
    public int f73476G;

    /* renamed from: H */
    public File f73477H;

    /* renamed from: b */
    public final aj5 f73479b;

    /* renamed from: c */
    public final aj5 f73480c;

    /* renamed from: d */
    public final bj5 f73481d;

    /* renamed from: e */
    public final aj5 f73482e;

    /* renamed from: p */
    public final cu2 f73493p;

    /* renamed from: q */
    public final hk3 f73494q;

    /* renamed from: r */
    public final hk3 f73495r;

    /* renamed from: s */
    public final hk3 f73496s;

    /* renamed from: t */
    public final HashMap f73497t;

    /* renamed from: u */
    public final ConcurrentHashMap f73498u;

    /* renamed from: v */
    public final HashMap f73499v;

    /* renamed from: w */
    public final HashMap f73500w;

    /* renamed from: x */
    public int f73501x;

    /* renamed from: y */
    public int f73502y;

    /* renamed from: z */
    public final boolean f73503z;

    /* renamed from: I */
    public static final ThreadLocal f73464I = new ThreadLocal();

    /* renamed from: J */
    public static final ThreadLocal f73465J = new ThreadLocal();

    /* renamed from: K */
    public static final byte[] f73466K = new byte[12];

    /* renamed from: L */
    public static final byte[] f73467L = new byte[12];

    /* renamed from: N */
    public static volatile uj5 f73469N = null;

    /* renamed from: a */
    public final HashMap f73478a = new HashMap();

    /* renamed from: f */
    public final ArrayList f73483f = new ArrayList();

    /* renamed from: g */
    public final HashMap f73484g = new HashMap();

    /* renamed from: h */
    public final HashMap f73485h = new HashMap();

    /* renamed from: i */
    public final ConcurrentHashMap f73486i = new ConcurrentHashMap();

    /* renamed from: j */
    public final HashSet f73487j = new HashSet();

    /* renamed from: k */
    public final SparseArray f73488k = new SparseArray();

    /* renamed from: l */
    public final HashMap f73489l = new HashMap();

    /* renamed from: m */
    public final SparseArray f73490m = new SparseArray();

    /* renamed from: n */
    public final LinkedList f73491n = new LinkedList();

    /* renamed from: o */
    public final LinkedList f73492o = new LinkedList();

    /* JADX WARN: Multi-variable type inference failed */
    public uj5() {
        byte b = 1;
        cu2 cu2Var = new cu2(b);
        cu2Var.f10111b = new kk3(cu2Var, new PriorityBlockingQueue(10, new lq6((byte) 6)));
        this.f73493p = cu2Var;
        this.f73494q = new hk3("cacheThumbOutQueue");
        hk3 hk3Var = new hk3("thumbGeneratingQueue");
        this.f73495r = hk3Var;
        this.f73496s = new hk3("imageLoadQueue");
        this.f73497t = new HashMap();
        this.f73498u = new ConcurrentHashMap();
        this.f73499v = new HashMap();
        this.f73500w = new HashMap();
        Object[] objArr = 0;
        this.f73501x = 0;
        this.f73502y = 0;
        this.f73470A = new ConcurrentHashMap();
        this.f73471B = new LinkedList();
        this.f73472C = new HashMap();
        this.f73473D = new HashMap();
        this.f73474E = 0;
        this.f73475F = null;
        this.f73476G = 0;
        this.f73477H = null;
        hk3Var.setPriority(1);
        int memoryClass = ((ActivityManager) AbstractApplicationC1159a.f50188b.getSystemService("activity")).getMemoryClass();
        boolean z = memoryClass >= 192;
        this.f73503z = z;
        int min = Math.min(z ? 30 : 15, memoryClass / 7) << 20;
        float f = min;
        this.f73480c = new aj5(this, (int) (0.8f * f), objArr == true ? 1 : 0);
        this.f73479b = new aj5(this, (int) (f * 0.2f), b);
        this.f73481d = new bj5(min / 4);
        this.f73482e = new aj5(this);
        SparseArray sparseArray = new SparseArray();
        File m16606E0 = AbstractC1097nl.m16606E0();
        if (!m16606E0.isDirectory()) {
            try {
                m16606E0.mkdirs();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        AbstractC1097nl.m16620H(new File(m16606E0, ".nomedia"));
        sparseArray.put(4, m16606E0);
        for (int i = 0; i < 4; i++) {
            b84.m2447H(i).f4877F = new ej5(this, i);
        }
        b84.f4873L = sparseArray;
        C0396hk c0396hk = new C0396hk((Object) this, (byte) 5);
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
                AbstractApplicationC1159a.f50188b.registerReceiver(c0396hk, intentFilter, 4);
            } else {
                AbstractApplicationC1159a.f50188b.registerReceiver(c0396hk, intentFilter);
            }
        } catch (Throwable unused) {
        }
        m26795e(null);
    }

    /* renamed from: A */
    public static File m26752A() {
        File file = AbstractApplicationC1159a.f50188b.getExternalMediaDirs()[0];
        if (!TextUtils.isEmpty(gba.f21985d0)) {
            for (int i = 0; i < AbstractApplicationC1159a.f50188b.getExternalMediaDirs().length; i++) {
                File file2 = AbstractApplicationC1159a.f50188b.getExternalMediaDirs()[i];
                if (file2 != null && file2.getPath().startsWith(gba.f21985d0)) {
                    file = AbstractApplicationC1159a.f50188b.getExternalMediaDirs()[i];
                }
            }
        }
        return file;
    }

    /* renamed from: B */
    public static Bitmap m26753B(String str, byte[] bArr) {
        if (bArr == null || bArr.length < 3) {
            return m26754C();
        }
        try {
            int length = bArr.length;
            byte[] bArr2 = g13.f20141a;
            byte[] bArr3 = g13.f20142b;
            int i = length + 622;
            ThreadLocal threadLocal = f73464I;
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
            options.inPreferredConfig = (gba.m8842j() || z) ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
            Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr4, 0, i, options);
            if (decodeByteArray == null) {
                return m26754C();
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
            f84.m7252g(e);
            return m26754C();
        }
    }

    /* renamed from: C */
    public static synchronized Bitmap m26754C() {
        Bitmap bitmap;
        synchronized (uj5.class) {
            Bitmap bitmap2 = f73468M;
            if (bitmap2 == null || bitmap2.isRecycled()) {
                Bitmap createBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
                f73468M = createBitmap;
                createBitmap.eraseColor(-16777216);
            }
            bitmap = f73468M;
        }
        return bitmap;
    }

    /* renamed from: E */
    public static boolean m26755E(String str) {
        return str != null && str.endsWith("avatar");
    }

    /* renamed from: G */
    public static boolean m26756G(URL url) {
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
    public static Bitmap m26757H(String str, Uri uri, float f, float f2, boolean z) {
        String str2;
        InputStream openInputStream;
        float max;
        int i;
        Matrix matrix;
        float f3;
        Bitmap bitmap;
        Bitmap decodeStream;
        Bitmap createBitmap;
        Pair m16656O0;
        InputStream inputStream;
        String m16681T0;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        if (str == null && uri != null && uri.getScheme() != null) {
            if (uri.getScheme().contains("file")) {
                m16681T0 = uri.getPath();
            } else if (Build.VERSION.SDK_INT < 30 || !"content".equals(uri.getScheme())) {
                try {
                    m16681T0 = AbstractC1097nl.m16681T0(uri);
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
            }
            str2 = m16681T0;
            Bitmap bitmap2 = null;
            if (str2 == null) {
                BitmapFactory.decodeFile(str2, options);
            } else if (uri != null) {
                try {
                    InputStream openInputStream2 = AbstractApplicationC1159a.f50188b.getContentResolver().openInputStream(uri);
                    BitmapFactory.decodeStream(openInputStream2, null, options);
                    openInputStream2.close();
                    openInputStream = AbstractApplicationC1159a.f50188b.getContentResolver().openInputStream(uri);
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
                    m16656O0 = AbstractC1097nl.m16656O0(str2);
                    if (((Integer) m16656O0.first).intValue() == 0 && ((Integer) m16656O0.second).intValue() == 0) {
                        try {
                            inputStream = AbstractApplicationC1159a.f50188b.getContentResolver().openInputStream(uri);
                            try {
                                m16656O0 = AbstractC1097nl.m16651N0(inputStream);
                            } catch (Throwable unused) {
                            }
                        } catch (Throwable unused2) {
                            inputStream = null;
                        }
                    }
                    if (((Integer) m16656O0.first).intValue() == 0 || ((Integer) m16656O0.second).intValue() != 0) {
                        matrix = new Matrix();
                        if (((Integer) m16656O0.second).intValue() != 0) {
                            matrix.postScale(((Integer) m16656O0.second).intValue() == 1 ? -1.0f : 1.0f, ((Integer) m16656O0.second).intValue() != 2 ? 1.0f : -1.0f);
                        }
                        if (((Integer) m16656O0.first).intValue() != 0) {
                            matrix.postRotate(((Integer) m16656O0.first).intValue());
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
                                        f84.m7252g(th);
                                        m26779z().m26796f();
                                        if (bitmap2 == null) {
                                            try {
                                                bitmap2 = BitmapFactory.decodeFile(str2, options);
                                            } catch (Throwable th3) {
                                                th = th3;
                                                f84.m7252g(th);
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
                                                f84.m7252g(th);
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
                                        f84.m7252g(th);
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
                            f84.m7252g(th8);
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
                    f84.m7252g(th9);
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
            m16656O0 = AbstractC1097nl.m16656O0(str2);
            if (((Integer) m16656O0.first).intValue() == 0) {
                inputStream = AbstractApplicationC1159a.f50188b.getContentResolver().openInputStream(uri);
                m16656O0 = AbstractC1097nl.m16651N0(inputStream);
            }
            if (((Integer) m16656O0.first).intValue() == 0) {
            }
            matrix = new Matrix();
            if (((Integer) m16656O0.second).intValue() != 0) {
            }
            if (((Integer) m16656O0.first).intValue() != 0) {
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
        m16656O0 = AbstractC1097nl.m16656O0(str2);
        if (((Integer) m16656O0.first).intValue() == 0) {
        }
        if (((Integer) m16656O0.first).intValue() == 0) {
        }
        matrix = new Matrix();
        if (((Integer) m16656O0.second).intValue() != 0) {
        }
        if (((Integer) m16656O0.first).intValue() != 0) {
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
    public static void m26758S(TLRPC.Message message) {
        byte[] bArr;
        boolean z;
        TLRPC.PhotoSize tL_photoSize_layer127;
        TLRPC.MessageMedia messageMedia;
        TLRPC.MessageMedia messageMedia2;
        TLRPC.PhotoSize photoSize;
        TLRPC.PhotoSize photoSize2;
        byte[] bArr2;
        TLRPC.FileLocation fileLocation;
        File m2451L;
        int i;
        TLRPC.PhotoSize tL_photoSize_layer1272;
        TLRPC.MessageMedia messageMedia3 = message.media;
        if (messageMedia3 != null) {
            long j = -2147483648L;
            int i2 = 50;
            int i3 = 0;
            if (!(messageMedia3 instanceof TLRPC.TL_messageMediaPaidMedia)) {
                TLRPC.PhotoSize m26775p = m26775p(message);
                if (m26775p == null || (bArr = m26775p.bytes) == null || bArr.length == 0) {
                    return;
                }
                TLRPC.FileLocation fileLocation2 = m26775p.location;
                if (fileLocation2 == null || (fileLocation2 instanceof TLRPC.TL_fileLocationUnavailable)) {
                    TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = new TLRPC.TL_fileLocationToBeDeprecated();
                    m26775p.location = tL_fileLocationToBeDeprecated;
                    tL_fileLocationToBeDeprecated.volume_id = -2147483648L;
                    tL_fileLocationToBeDeprecated.local_id = gba.m8848p();
                }
                if (m26775p.f50292h > 50 || m26775p.f50293w > 50) {
                    b84.m2447H(e7c.f14729t0);
                    File m2451L2 = b84.m2451L(m26775p, null, true, true);
                    if (w07.m28827S5(message)) {
                        m2451L2 = new File(m2451L2.getAbsolutePath() + ".enc");
                        z = true;
                    } else {
                        z = false;
                    }
                    if (m2451L2.exists()) {
                        i2 = 0;
                    } else {
                        try {
                            if (z) {
                                try {
                                    RandomAccessFile randomAccessFile = new RandomAccessFile(new File(AbstractApplicationC1159a.f50188b.getCacheDir(), m2451L2.getName() + ".key"), "rws");
                                    long length = randomAccessFile.length();
                                    byte[] bArr3 = new byte[32];
                                    byte[] bArr4 = new byte[16];
                                    if (length > 0) {
                                        if (length % 48 == 0) {
                                            i2 = 0;
                                            randomAccessFile.read(bArr3, 0, 32);
                                            randomAccessFile.read(bArr4, 0, 16);
                                            randomAccessFile.close();
                                            Utilities.aesCtrDecryptionByteArray(m26775p.bytes, bArr3, bArr4, 0, r4.length, 0);
                                        }
                                    }
                                    i2 = 0;
                                    SecureRandom secureRandom = Utilities.f50152b;
                                    secureRandom.nextBytes(bArr3);
                                    secureRandom.nextBytes(bArr4);
                                    randomAccessFile.write(bArr3);
                                    randomAccessFile.write(bArr4);
                                    randomAccessFile.close();
                                    Utilities.aesCtrDecryptionByteArray(m26775p.bytes, bArr3, bArr4, 0, r4.length, 0);
                                } catch (Exception e) {
                                    e = e;
                                    i2 = 0;
                                    f84.m7252g(e);
                                    tL_photoSize_layer127 = new TLRPC.TL_photoSize_layer127();
                                    tL_photoSize_layer127.f50293w = m26775p.f50293w;
                                    tL_photoSize_layer127.f50292h = m26775p.f50292h;
                                    tL_photoSize_layer127.location = m26775p.location;
                                    tL_photoSize_layer127.size = m26775p.size;
                                    tL_photoSize_layer127.type = m26775p.type;
                                    messageMedia = message.media;
                                    if (!(messageMedia instanceof TLRPC.TL_messageMediaPhoto)) {
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                            RandomAccessFile randomAccessFile2 = new RandomAccessFile(m2451L2, "rws");
                            randomAccessFile2.write(m26775p.bytes);
                            randomAccessFile2.close();
                        } catch (Exception e2) {
                            e = e2;
                        }
                    }
                    tL_photoSize_layer127 = new TLRPC.TL_photoSize_layer127();
                    tL_photoSize_layer127.f50293w = m26775p.f50293w;
                    tL_photoSize_layer127.f50292h = m26775p.f50292h;
                    tL_photoSize_layer127.location = m26775p.location;
                    tL_photoSize_layer127.size = m26775p.size;
                    tL_photoSize_layer127.type = m26775p.type;
                } else {
                    tL_photoSize_layer127 = new TLRPC.TL_photoStrippedSize();
                    tL_photoSize_layer127.location = m26775p.location;
                    tL_photoSize_layer127.bytes = m26775p.bytes;
                    tL_photoSize_layer127.f50292h = m26775p.f50292h;
                    tL_photoSize_layer127.f50293w = m26775p.f50293w;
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
                TLRPC.MessageExtendedMedia messageExtendedMedia = tL_messageMediaPaidMedia.extended_media.get(i7);
                if ((messageExtendedMedia instanceof TLRPC.TL_messageExtendedMedia) && (messageMedia2 = ((TLRPC.TL_messageExtendedMedia) messageExtendedMedia).media) != null) {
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
                                tL_fileLocationToBeDeprecated2.local_id = gba.m8848p();
                            }
                            if (photoSize.f50292h <= i2 || photoSize.f50293w > i2) {
                                b84.m2447H(e7c.f14729t0);
                                m2451L = b84.m2451L(photoSize, null, true, true);
                                if (w07.m28827S5(message)) {
                                    i = i3;
                                } else {
                                    m2451L = new File(m2451L.getAbsolutePath() + ".enc");
                                    i = 1;
                                }
                                if (!m2451L.exists()) {
                                    if (i != 0) {
                                        try {
                                            RandomAccessFile randomAccessFile3 = new RandomAccessFile(new File(AbstractApplicationC1159a.f50188b.getCacheDir(), m2451L.getName() + ".key"), "rws");
                                            long length2 = randomAccessFile3.length();
                                            byte[] bArr5 = new byte[32];
                                            byte[] bArr6 = new byte[16];
                                            if (length2 <= 0 || length2 % 48 != 0) {
                                                SecureRandom secureRandom2 = Utilities.f50152b;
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
                                            f84.m7252g(e3);
                                        }
                                    }
                                    RandomAccessFile randomAccessFile4 = new RandomAccessFile(m2451L, "rws");
                                    randomAccessFile4.write(photoSize.bytes);
                                    randomAccessFile4.close();
                                }
                                tL_photoSize_layer1272 = new TLRPC.TL_photoSize_layer127();
                                tL_photoSize_layer1272.f50293w = photoSize.f50293w;
                                tL_photoSize_layer1272.f50292h = photoSize.f50292h;
                                tL_photoSize_layer1272.location = photoSize.location;
                                tL_photoSize_layer1272.size = photoSize.size;
                                tL_photoSize_layer1272.type = photoSize.type;
                            } else {
                                tL_photoSize_layer1272 = new TLRPC.TL_photoStrippedSize();
                                tL_photoSize_layer1272.location = photoSize.location;
                                tL_photoSize_layer1272.bytes = photoSize.bytes;
                                tL_photoSize_layer1272.f50292h = photoSize.f50292h;
                                tL_photoSize_layer1272.f50293w = photoSize.f50293w;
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
                            } else if ((messageMedia2 instanceof TLRPC.TL_messageMediaInvoice) && !messageMedia2.extended_media.isEmpty() && (messageMedia2.extended_media.get(i3) instanceof TLRPC.TL_messageExtendedMediaPreview)) {
                                photoSize = ((TLRPC.TL_messageExtendedMediaPreview) messageMedia2.extended_media.get(i3)).thumb;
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
                            tL_fileLocationToBeDeprecated22.local_id = gba.m8848p();
                            if (photoSize.f50292h <= i2) {
                            }
                            b84.m2447H(e7c.f14729t0);
                            m2451L = b84.m2451L(photoSize, null, true, true);
                            if (w07.m28827S5(message)) {
                            }
                            if (!m2451L.exists()) {
                            }
                            tL_photoSize_layer1272 = new TLRPC.TL_photoSize_layer127();
                            tL_photoSize_layer1272.f50293w = photoSize.f50293w;
                            tL_photoSize_layer1272.f50292h = photoSize.f50292h;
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
    public static void m26759T(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            m26758S((TLRPC.Message) arrayList.get(i));
        }
    }

    /* renamed from: U */
    public static TLRPC.PhotoSize m26760U(Bitmap bitmap, float f, float f2, int i, int i2, int i3) {
        return m26763X(null, bitmap, Bitmap.CompressFormat.JPEG, f, f2, i, false, i2, i3, false);
    }

    /* renamed from: V */
    public static TLRPC.PhotoSize m26761V(Bitmap bitmap, float f, float f2, int i, boolean z) {
        return m26763X(null, bitmap, Bitmap.CompressFormat.JPEG, f, f2, i, z, 0, 0, false);
    }

    /* renamed from: W */
    public static TLRPC.PhotoSize m26762W(Bitmap bitmap, Bitmap.CompressFormat compressFormat, float f, float f2, int i) {
        return m26763X(null, bitmap, compressFormat, f, f2, i, false, 101, 101, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        if (r4 < r24) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c A[ADDED_TO_REGION] */
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static TLRPC.PhotoSize m26763X(TLRPC.PhotoSize photoSize, Bitmap bitmap, Bitmap.CompressFormat compressFormat, float f, float f2, int i, boolean z, int i2, int i3, boolean z2) {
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
                                    return m26764Y(photoSize, bitmap, compressFormat, i4, i5, f3, i, z, z4, z2);
                                } catch (Throwable th) {
                                    f84.m7252g(th);
                                    m26779z().m26796f();
                                    System.gc();
                                    try {
                                        return m26764Y(photoSize, bitmap, compressFormat, i4, i5, f3, i, z, z4, z2);
                                    } catch (Throwable th2) {
                                        f84.m7252g(th2);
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
                                return m26764Y(photoSize, bitmap, compressFormat, i4, i5, f3, i, z, z4, z2);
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
    public static TLRPC.PhotoSize m26764Y(TLRPC.PhotoSize photoSize, Bitmap bitmap, Bitmap.CompressFormat compressFormat, int i, int i2, float f, int i3, boolean z, boolean z2, boolean z3) {
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated;
        Bitmap createScaledBitmap = (f > 1.0f || z2) ? Bitmap.createScaledBitmap(bitmap, i, i2, true) : bitmap;
        if (photoSize != null) {
            TLRPC.FileLocation fileLocation = photoSize.location;
            if (fileLocation instanceof TLRPC.TL_fileLocationToBeDeprecated) {
                tL_fileLocationToBeDeprecated = (TLRPC.TL_fileLocationToBeDeprecated) fileLocation;
                int i4 = fj5.f18837a[compressFormat.ordinal()];
                String str = (i4 != 1 || i4 == 2 || i4 == 3) ? ".webp" : ".jpg";
                StringBuilder sb = new StringBuilder();
                sb.append(tL_fileLocationToBeDeprecated.volume_id);
                sb.append("_");
                FileOutputStream fileOutputStream = new FileOutputStream(new File(!z3 ? b84.m2441A(4) : tL_fileLocationToBeDeprecated.volume_id != -2147483648L ? b84.m2441A(0) : b84.m2441A(4), ug9.m26551k(sb, tL_fileLocationToBeDeprecated.local_id, str)));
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
        tL_fileLocationToBeDeprecated.local_id = gba.m8848p();
        tL_fileLocationToBeDeprecated.file_reference = new byte[0];
        photoSize = new TLRPC.TL_photoSize_layer127();
        photoSize.location = tL_fileLocationToBeDeprecated;
        photoSize.f50293w = createScaledBitmap.getWidth();
        int height = createScaledBitmap.getHeight();
        photoSize.f50292h = height;
        int i5 = photoSize.f50293w;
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
        int i42 = fj5.f18837a[compressFormat.ordinal()];
        if (i42 != 1) {
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(tL_fileLocationToBeDeprecated.volume_id);
        sb2.append("_");
        FileOutputStream fileOutputStream2 = new FileOutputStream(new File(!z3 ? b84.m2441A(4) : tL_fileLocationToBeDeprecated.volume_id != -2147483648L ? b84.m2441A(0) : b84.m2441A(4), ug9.m26551k(sb2, tL_fileLocationToBeDeprecated.local_id, str)));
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
    public static boolean m26765Z(Uri uri, String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        if (str == null && uri != null && uri.getScheme() != null) {
            if (uri.getScheme().contains("file")) {
                str = uri.getPath();
            } else {
                try {
                    str = AbstractC1097nl.m16681T0(uri);
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
            }
        }
        if (str != null) {
            BitmapFactory.decodeFile(str, options);
        } else if (uri != null) {
            try {
                InputStream openInputStream = AbstractApplicationC1159a.f50188b.getContentResolver().openInputStream(uri);
                BitmapFactory.decodeStream(openInputStream, null, options);
                openInputStream.close();
            } catch (Throwable th2) {
                f84.m7252g(th2);
                return false;
            }
        }
        float f = options.outWidth;
        float f2 = options.outHeight;
        return f / f2 > 10.0f || f2 / f > 10.0f;
    }

    /* renamed from: a0 */
    public static int m26766a0(BitmapDrawable bitmapDrawable) {
        if (bitmapDrawable instanceof C1506rm) {
            C1506rm c1506rm = (C1506rm) bitmapDrawable;
            return (Math.max(c1506rm.getIntrinsicHeight() * c1506rm.getIntrinsicWidth(), c1506rm.f63907k0 * c1506rm.f63906j0) << 2) * 3;
        }
        if (!(bitmapDrawable instanceof hz8)) {
            return bitmapDrawable.getBitmap().getByteCount();
        }
        hz8 hz8Var = (hz8) bitmapDrawable;
        int i = hz8Var.f28498b * hz8Var.f28500c;
        return hz8Var.f28468H ? i << 1 : i << 3;
    }

    /* renamed from: b */
    public static boolean m26767b(File file, File file2, int i) {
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
            f84.m7252g(e);
            if (randomAccessFile2 == null) {
                return false;
            }
            try {
                randomAccessFile2.close();
                return false;
            } catch (Exception e3) {
                f84.m7252g(e3);
                return false;
            }
        } catch (Throwable th2) {
            th = th2;
            randomAccessFile2 = randomAccessFile;
            if (randomAccessFile2 != null) {
                try {
                    randomAccessFile2.close();
                } catch (Exception e4) {
                    f84.m7252g(e4);
                }
            }
            throw th;
        }
    }

    /* renamed from: b0 */
    public static boolean m26768b0(vj5 vj5Var, String str) {
        if (str.endsWith("_firstframe") || str.endsWith("_lastframe")) {
            return false;
        }
        return (vj5Var != null && (w07.m28809L2(vj5Var.f76195i, true) || vj5Var.f76202p == 1 || w07.m28815N4(vj5Var.f76195i))) || m26755E(str);
    }

    /* renamed from: i */
    public static BitmapDrawable m26769i(ArrayList arrayList) {
        for (int i = 0; i < arrayList.size(); i++) {
            if (arrayList.get(i) instanceof TLRPC.TL_photoStrippedSize) {
                return new BitmapDrawable(AbstractApplicationC1159a.f50188b.getResources(), m26753B("b", ((TLRPC.TL_photoStrippedSize) arrayList.get(i)).bytes));
            }
        }
        return null;
    }

    /* renamed from: j */
    public static String m26770j(String str) {
        if (str == null) {
            return null;
        }
        int indexOf = str.indexOf(64);
        return indexOf >= 0 ? str.substring(0, indexOf) : str;
    }

    /* renamed from: k */
    public static String m26771k(File file) {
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
    public static TLRPC.TL_photoSize_layer127 m26772m(String str) {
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
            tL_fileLocationToBeDeprecated.local_id = gba.m8848p();
            tL_fileLocationToBeDeprecated.file_reference = new byte[0];
            TLRPC.TL_photoSize_layer127 tL_photoSize_layer127 = new TLRPC.TL_photoSize_layer127();
            tL_photoSize_layer127.location = tL_fileLocationToBeDeprecated;
            tL_photoSize_layer127.f50293w = i;
            tL_photoSize_layer127.f50292h = i2;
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
            File file = new File(tL_fileLocationToBeDeprecated.volume_id != -2147483648L ? b84.m2441A(0) : b84.m2441A(4), ug9.m26551k(sb, tL_fileLocationToBeDeprecated.local_id, ".jpg"));
            new File(str).renameTo(file);
            tL_photoSize_layer127.size = (int) file.length();
            return tL_photoSize_layer127;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: n */
    public static void m26773n(TLRPC.PhotoSize photoSize) {
        if (photoSize != null) {
            byte[] bArr = photoSize.bytes;
            if (bArr == null || bArr.length == 0) {
                b84.m2447H(e7c.f14729t0);
                try {
                    RandomAccessFile randomAccessFile = new RandomAccessFile(b84.m2451L(photoSize, null, true, true), "r");
                    if (((int) randomAccessFile.length()) < 20000) {
                        int length = (int) randomAccessFile.length();
                        byte[] bArr2 = new byte[length];
                        photoSize.bytes = bArr2;
                        randomAccessFile.readFully(bArr2, 0, length);
                    }
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
            }
        }
    }

    /* renamed from: o */
    public static Drawable m26774o(String str, List list) {
        if (list == null) {
            return null;
        }
        for (int i = 0; i < list.size(); i++) {
            ImageReceiver imageReceiver = (ImageReceiver) list.get(i);
            if (str.equals(imageReceiver.f49889R)) {
                return imageReceiver.f49893T;
            }
            if (str.equals(imageReceiver.f49930i0)) {
                return imageReceiver.f49934k0;
            }
        }
        return null;
    }

    /* renamed from: p */
    public static TLRPC.PhotoSize m26775p(TLRPC.Message message) {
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
            if ((messageMedia instanceof TLRPC.TL_messageMediaInvoice) && !messageMedia.extended_media.isEmpty() && (message.media.extended_media.get(0) instanceof TLRPC.TL_messageExtendedMediaPreview)) {
                return ((TLRPC.TL_messageExtendedMediaPreview) message.media.extended_media.get(0)).thumb;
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
    public static qj5 m26776q(TLRPC.Message message) {
        int i;
        int i2;
        Bitmap m26753B;
        byte[] bArr;
        TLRPC.PhotoSize m26775p = m26775p(message);
        if (m26775p == null || (bArr = m26775p.bytes) == null || bArr.length == 0) {
            TLRPC.MessageMedia messageMedia = message.media;
            if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                int size = messageMedia.document.thumbs.size();
                for (int i3 = 0; i3 < size; i3++) {
                    TLRPC.PhotoSize photoSize = message.media.document.thumbs.get(i3);
                    if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                        TLRPC.PhotoSize m2469x = b84.m2469x(message.media.document.thumbs, zk7.f90783q5, false, null, false);
                        if (m2469x == null) {
                            int i4 = 0;
                            while (true) {
                                if (i4 >= message.media.document.attributes.size()) {
                                    i = 0;
                                    i2 = 0;
                                    break;
                                }
                                if (message.media.document.attributes.get(i4) instanceof TLRPC.TL_documentAttributeVideo) {
                                    TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = (TLRPC.TL_documentAttributeVideo) message.media.document.attributes.get(i4);
                                    i2 = tL_documentAttributeVideo.f50270h;
                                    i = tL_documentAttributeVideo.f50271w;
                                    break;
                                }
                                i4++;
                            }
                        } else {
                            i2 = m2469x.f50292h;
                            i = m2469x.f50293w;
                        }
                        PointF m8541R1 = g92.m8541R1(i, i2, 0, 0);
                        Locale locale = Locale.US;
                        String m27622s = vj5.m27622s(message, message, photoSize);
                        float f = m8541R1.x;
                        float f2 = AbstractC1097nl.f46117p;
                        String str = m27622s + "_false@" + ((int) (f / f2)) + "_" + ((int) (m8541R1.y / f2)) + "_b";
                        if (!m26779z().m26781F(str, false) && (m26753B = m26753B(null, photoSize.bytes)) != null) {
                            Utilities.blurBitmap(m26753B, 3);
                            float f3 = m8541R1.x;
                            float f4 = AbstractC1097nl.f46117p;
                            Bitmap createScaledBitmap = Bitmap.createScaledBitmap(m26753B, (int) (f3 / f4), (int) (m8541R1.y / f4), true);
                            if (createScaledBitmap != m26753B) {
                                m26753B.recycle();
                                m26753B = createScaledBitmap;
                            }
                            return new qj5(str, new BitmapDrawable(m26753B));
                        }
                    }
                }
            }
        } else {
            b84.m2447H(e7c.f14729t0);
            File m2451L = b84.m2451L(m26775p, null, true, true);
            TLRPC.TL_photoSize_layer127 tL_photoSize_layer127 = new TLRPC.TL_photoSize_layer127();
            tL_photoSize_layer127.f50293w = m26775p.f50293w;
            tL_photoSize_layer127.f50292h = m26775p.f50292h;
            tL_photoSize_layer127.location = m26775p.location;
            tL_photoSize_layer127.size = m26775p.size;
            tL_photoSize_layer127.type = m26775p.type;
            if (m2451L.exists() && message.grouped_id == 0) {
                PointF m8541R12 = g92.m8541R1(m26775p.f50293w, m26775p.f50292h, 0, 0);
                Locale locale2 = Locale.US;
                TLRPC.FileLocation fileLocation = m26775p.location;
                long j = fileLocation.volume_id;
                int i5 = fileLocation.local_id;
                float f5 = m8541R12.x;
                float f6 = AbstractC1097nl.f46117p;
                String str2 = j + "_" + i5 + "@" + ((int) (f5 / f6)) + "_" + ((int) (m8541R12.y / f6)) + "_b";
                if (!m26779z().m26781F(str2, false)) {
                    String path = m2451L.getPath();
                    float f7 = m8541R12.x;
                    float f8 = AbstractC1097nl.f46117p;
                    Bitmap m26757H = m26757H(path, null, (int) (f7 / f8), (int) (m8541R12.y / f8), false);
                    if (m26757H != null) {
                        Utilities.blurBitmap(m26757H, 3);
                        float f9 = m8541R12.x;
                        float f10 = AbstractC1097nl.f46117p;
                        Bitmap createScaledBitmap2 = Bitmap.createScaledBitmap(m26757H, (int) (f9 / f10), (int) (m8541R12.y / f10), true);
                        if (createScaledBitmap2 != m26757H) {
                            m26757H.recycle();
                            m26757H = createScaledBitmap2;
                        }
                        return new qj5(str2, new BitmapDrawable(m26757H));
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: w */
    public static File m26777w(String str) {
        String m26778x = m26778x(str, "jpg");
        return new File(b84.m2441A(4), Utilities.m18146a(str) + "." + m26778x);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0089  */
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m26778x(String str, String str2) {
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
    public static uj5 m26779z() {
        uj5 uj5Var;
        uj5 uj5Var2 = f73469N;
        if (uj5Var2 != null) {
            return uj5Var2;
        }
        synchronized (uj5.class) {
            uj5Var = f73469N;
            if (uj5Var == null) {
                uj5Var = new uj5();
                f73469N = uj5Var;
            }
        }
        return uj5Var;
    }

    /* renamed from: D */
    public final void m26780D(String str) {
        HashMap hashMap = this.f73478a;
        Integer num = (Integer) hashMap.get(str);
        if (num == null) {
            hashMap.put(str, 1);
        } else {
            hashMap.put(str, Integer.valueOf(num.intValue() + 1));
        }
    }

    /* renamed from: F */
    public final boolean m26781F(String str, boolean z) {
        return z ? m26803u(str) != null : m26804v(str) != null;
    }

    /* renamed from: I */
    public final void m26782I(int i, String str, String str2) {
        if (str == null || str.length() == 0) {
            return;
        }
        HashMap hashMap = this.f73472C;
        if (hashMap.containsKey(str)) {
            return;
        }
        String m26778x = m26778x(str, str2);
        File file = new File(b84.m2441A(4), Utilities.m18146a(str) + "_temp." + m26778x);
        file.delete();
        lj5 lj5Var = new lj5(this, str, file, m26778x, i);
        this.f73471B.add(lj5Var);
        hashMap.put(str, lj5Var);
        AbstractC1097nl.m16739e3(new w74((Object) this, (Object) null, 0, (byte) 4));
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
    public final void m26783J(ImageReceiver imageReceiver, List list) {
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
        vj5 vj5Var;
        String str4;
        vj5 vj5Var2;
        vj5 vj5Var3;
        vj5 vj5Var4;
        boolean z5;
        String str5;
        String str6;
        vj5 vj5Var5;
        String str7;
        String str8;
        int i3;
        int i4;
        vj5 vj5Var6;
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
        vj5 vj5Var7;
        boolean z6;
        vj5 vj5Var8;
        vj5 vj5Var9;
        String str20;
        Drawable drawable;
        Drawable m26774o;
        String str21 = imageReceiver.f49930i0;
        int i8 = imageReceiver.f49947q0 + 1;
        imageReceiver.f49947q0 = i8;
        bj5 bj5Var = this.f73481d;
        aj5 aj5Var = this.f73479b;
        aj5 aj5Var2 = this.f73480c;
        if (str21 != null) {
            vj5 vj5Var10 = imageReceiver.f49925g0;
            Drawable m26774o2 = m26774o(str21, list);
            if (m26774o2 == null) {
                if (m26768b0(vj5Var10, str21)) {
                    m26774o2 = m26803u(str21);
                } else {
                    Drawable drawable2 = (Drawable) aj5Var2.m26057i(str21);
                    if (drawable2 != null) {
                        aj5Var2.m26058j(str21);
                    } else {
                        drawable2 = (Drawable) aj5Var.m26057i(str21);
                        if (drawable2 != null) {
                            aj5Var.m26058j(str21);
                        }
                    }
                    m26774o2 = drawable2;
                    if (m26774o2 == null && (m26774o2 = (Drawable) bj5Var.m26057i(str21)) != null) {
                        bj5Var.m26058j(str21);
                    }
                }
            }
            Drawable drawable3 = m26774o2;
            if ((drawable3 instanceof hz8 ? ((hz8) drawable3).m11222q() : drawable3 instanceof C1506rm ? ((C1506rm) drawable3).m23670s() : true) && drawable3 != null) {
                m26794d(imageReceiver, true);
                imageReceiver.mo3598h0(drawable3, str21, 3, true, i8);
                if (!imageReceiver.f49894T0) {
                    return;
                }
                z = true;
                i = i8;
                z2 = false;
                str = str21;
            } else if (drawable3 != null) {
                i = i8;
                imageReceiver.mo3598h0(drawable3, str21, 3, true, i);
                str = str21;
                z2 = true;
                z = false;
            }
            str2 = imageReceiver.f49889R;
            if (!z && str2 != null) {
                vj5 vj5Var11 = imageReceiver.f49885P;
                m26774o = m26774o(str2, list);
                if (m26774o == null && m26768b0(vj5Var11, str2)) {
                    m26774o = m26803u(str2);
                }
                if (m26774o == null) {
                    Drawable drawable4 = (Drawable) aj5Var2.m26057i(str2);
                    if (drawable4 != null) {
                        aj5Var2.m26058j(str2);
                    } else {
                        drawable4 = (Drawable) aj5Var.m26057i(str2);
                        if (drawable4 != null) {
                            aj5Var.m26058j(str2);
                        }
                    }
                    m26774o = drawable4;
                    if (m26774o == null && (m26774o = (Drawable) bj5Var.m26057i(str2)) != null) {
                        bj5Var.m26058j(str2);
                    }
                }
                if (m26774o != null) {
                    m26794d(imageReceiver, true);
                    imageReceiver.mo3598h0(m26774o, str2, 0, true, i);
                    if (!imageReceiver.f49894T0 && (str == null || z2)) {
                        return;
                    }
                    z3 = true;
                    str3 = imageReceiver.f49905Z;
                    if (str3 != null) {
                        if (m26768b0(imageReceiver.f49901X, str3)) {
                            drawable = m26803u(str3);
                        } else {
                            drawable = (Drawable) aj5Var2.m26057i(str3);
                            if (drawable != null) {
                                aj5Var2.m26058j(str3);
                            } else {
                                drawable = (Drawable) aj5Var.m26057i(str3);
                                if (drawable != null) {
                                    aj5Var.m26058j(str3);
                                }
                            }
                            if (drawable == null && (drawable = (Drawable) bj5Var.m26057i(str3)) != null) {
                                bj5Var.m26058j(str3);
                            }
                        }
                        if (drawable != null) {
                            imageReceiver.mo3598h0(drawable, str3, 1, true, i);
                            i2 = i;
                            m26794d(imageReceiver, false);
                            if (z3 && imageReceiver.f49894T0) {
                                return;
                            }
                            z4 = true;
                            obj = imageReceiver.f49927h;
                            TLRPC.Document document = imageReceiver.f49872I0;
                            vj5Var = imageReceiver.f49901X;
                            str4 = imageReceiver.f49903Y;
                            vj5Var2 = imageReceiver.f49925g0;
                            String str22 = imageReceiver.f49928h0;
                            vj5Var3 = imageReceiver.f49885P;
                            String str23 = imageReceiver.f49887Q;
                            if (vj5Var3 == null && imageReceiver.f49867G0 && imageReceiver.f49874J0) {
                                if (!(obj instanceof w07)) {
                                    vj5Var4 = vj5.m27607b(((w07) obj).m28940F0());
                                } else if (document != null) {
                                    vj5Var4 = vj5.m27607b(document);
                                }
                                z5 = true;
                                String str24 = null;
                                String str25 = (vj5Var4 == null && vj5Var4.f76202p == 2) ? "mp4" : null;
                                str5 = (vj5Var2 == null && vj5Var2.f76202p == 2) ? "mp4" : null;
                                str6 = imageReceiver.f49943o0;
                                if (str6 == null) {
                                    str6 = "jpg";
                                }
                                String str26 = str25 != null ? str6 : str25;
                                if (str5 == null) {
                                    str5 = str6;
                                }
                                boolean z7 = z4;
                                vj5Var5 = vj5Var2;
                                boolean z8 = z5;
                                vj5 vj5Var12 = vj5Var3;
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
                                        vj5Var7 = vj5Var4;
                                        i7 = i3;
                                        str19 = str26;
                                    } else {
                                        i7 = i3;
                                        str19 = str5;
                                        vj5Var7 = vj5Var5;
                                    }
                                    boolean z10 = z2;
                                    if (vj5Var7 == null) {
                                        z6 = z3;
                                    } else {
                                        z6 = z3;
                                        String m27623q = vj5Var7.m27623q(obj, vj5Var5 != null ? vj5Var5 : vj5Var4, false);
                                        if (m27623q != null) {
                                            if (vj5Var5 != null) {
                                                vj5Var9 = vj5Var4;
                                                vj5Var8 = vj5Var5;
                                            } else {
                                                vj5Var8 = vj5Var4;
                                                vj5Var9 = vj5Var8;
                                            }
                                            String m27623q2 = vj5Var7.m27623q(obj, vj5Var8, true);
                                            if (vj5Var7.f76193g != null) {
                                                m27623q2 = m27623q2 + "." + m26778x(vj5Var7.f76193g, "jpg");
                                                str20 = str4;
                                            } else {
                                                TLRPC.PhotoSize photoSize = vj5Var7.f76197k;
                                                str20 = str4;
                                                if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
                                                    m27623q2 = xf4.m30585p(m27623q2, ".", str19);
                                                } else {
                                                    if (vj5Var7.f76192f != null) {
                                                        m27623q2 = xf4.m30585p(m27623q2, ".", str19);
                                                        if (imageReceiver.f49943o0 == null) {
                                                            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = vj5Var7.f76192f;
                                                            if (tL_fileLocationToBeDeprecated.key == null) {
                                                                if (tL_fileLocationToBeDeprecated.volume_id == -2147483648L) {
                                                                }
                                                            }
                                                        }
                                                        z9 = true;
                                                    } else {
                                                        guc gucVar = vj5Var7.f76208v;
                                                        if (gucVar != null) {
                                                            m27623q2 = m27623q2 + "." + m26778x(vj5Var7.f76208v.f25024a, b84.m2448I(gucVar.f25028e));
                                                        } else if (vj5Var7.f76194h != null) {
                                                            m27623q2 = xf4.m30585p(m27623q2, ".", str19);
                                                        } else if (vj5Var7.f76195i != null) {
                                                            if (i7 == 0 && z8) {
                                                                m27623q = "q_".concat(m27623q);
                                                            }
                                                            String m2443C = b84.m2443C(vj5Var7.f76195i);
                                                            int lastIndexOf = m2443C.lastIndexOf(46);
                                                            String str29 = "";
                                                            String substring = lastIndexOf == -1 ? "" : m2443C.substring(lastIndexOf);
                                                            if (substring.length() > 1) {
                                                                str29 = substring;
                                                            } else if ("video/mp4".equals(vj5Var7.f76195i.mime_type)) {
                                                                str29 = ".mp4";
                                                            } else if ("video/x-matroska".equals(vj5Var7.f76195i.mime_type)) {
                                                                str29 = ".mkv";
                                                            }
                                                            m27623q2 = xf4.m30584o(m27623q2, str29);
                                                            if (w07.m28806K4(vj5Var7.f76195i) || w07.m28900t3(vj5Var7.f76195i, false) || w07.m28880i4(vj5Var7.f76195i) || w07.m28912y(vj5Var7.f76195i)) {
                                                                z9 = false;
                                                            }
                                                            z9 = true;
                                                        } else if (obj instanceof TLRPC.StickerSet) {
                                                            m27623q2 = xf4.m30585p(m27623q2, ".", str19);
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
                                                str8 = m27623q;
                                                str27 = m27623q2;
                                            } else {
                                                str7 = m27623q;
                                                str28 = m27623q2;
                                            }
                                            if (vj5Var7 == vj5Var) {
                                                if (i7 == 0) {
                                                    vj5Var4 = null;
                                                    str8 = null;
                                                    str27 = null;
                                                    i3 = i7 + 1;
                                                    i2 = i4;
                                                    z2 = z10;
                                                    z3 = z6;
                                                    str4 = str20;
                                                } else {
                                                    str7 = null;
                                                    vj5Var5 = null;
                                                    str28 = null;
                                                }
                                            }
                                            vj5Var4 = vj5Var9;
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
                                vj5Var6 = vj5Var4;
                                str9 = str4;
                                boolean z11 = z2;
                                boolean z12 = z3;
                                if (vj5Var == null) {
                                    vj5 vj5Var13 = imageReceiver.f49883O;
                                    if (vj5Var13 == null) {
                                        if (vj5Var5 != null) {
                                            vj5Var12 = vj5Var5;
                                        }
                                        vj5Var13 = vj5Var12;
                                    }
                                    String m27623q3 = vj5Var.m27623q(obj, vj5Var13, false);
                                    i5 = 1;
                                    String m27623q4 = vj5Var.m27623q(obj, vj5Var13, true);
                                    if (vj5Var.f76193g != null) {
                                        m27623q4 = m27623q4 + "." + m26778x(vj5Var.f76193g, "jpg");
                                    } else {
                                        TLRPC.PhotoSize photoSize2 = vj5Var.f76197k;
                                        if ((photoSize2 instanceof TLRPC.TL_photoStrippedSize) || (photoSize2 instanceof TLRPC.TL_photoPathSize)) {
                                            m27623q4 = xf4.m30585p(m27623q4, ".", str6);
                                        } else if (vj5Var.f76192f != null) {
                                            m27623q4 = xf4.m30585p(m27623q4, ".", str6);
                                        }
                                    }
                                    str24 = m27623q4;
                                    str10 = m27623q3;
                                } else {
                                    i5 = 1;
                                    str10 = null;
                                }
                                if (str7 != null && str22 != null) {
                                    str7 = xf4.m30593x(str7, "@", str22);
                                }
                                if (str8 != null && str23 != null) {
                                    str8 = xf4.m30593x(str8, "@", str23);
                                }
                                if (str10 != null || str9 == null) {
                                    str11 = str9;
                                } else {
                                    str11 = str9;
                                    str10 = xf4.m30593x(str10, "@", str11);
                                }
                                if (imageReceiver.f49963w1 != null && str8 != null) {
                                    str8 = AbstractC1442pw.m22210m(new StringBuilder(), imageReceiver.f49963w1, str8);
                                }
                                String str30 = str8;
                                if (imageReceiver.f49963w1 != null && str7 != null) {
                                    str7 = AbstractC1442pw.m22210m(new StringBuilder(), imageReceiver.f49963w1, str7);
                                }
                                String str31 = str7;
                                if (vj5Var6 != null) {
                                    str12 = str6;
                                    str13 = str10;
                                    str14 = str30;
                                    str15 = str24;
                                    str16 = str26;
                                    str17 = str27;
                                    i6 = i4;
                                } else {
                                    if (vj5Var6.f76193g != null) {
                                        m26797g(imageReceiver, str10, str24, str6, vj5Var, str11, 0L, 1, 1, z7 ? 2 : i5, i4);
                                        m26797g(imageReceiver, str30, str27, str26, vj5Var6, str23, imageReceiver.f49950r0, 1, 0, 0, i4);
                                        return;
                                    }
                                    vj5Var6 = vj5Var6;
                                    str13 = str10;
                                    str14 = str30;
                                    str15 = str24;
                                    str16 = str26;
                                    str17 = str27;
                                    i6 = i4;
                                    str12 = str6;
                                }
                                int i9 = imageReceiver.f49953s0;
                                if (vj5Var5 != null) {
                                    int i10 = (i9 == 0 && z9) ? i5 : i9;
                                    m26797g(imageReceiver, str13, str15, str12, vj5Var, str11, 0L, i10 == 0 ? i5 : i10, 1, z7 ? 2 : i5, i6);
                                    m26797g(imageReceiver, str14, str17, str16, vj5Var6, str23, imageReceiver.f49950r0, i10, 0, 0, i6);
                                    return;
                                }
                                int i11 = (i9 == 0 && z9) ? i5 : i9;
                                int i12 = i11 == 0 ? i5 : i11;
                                if (z7) {
                                    str18 = str22;
                                } else {
                                    str18 = str22;
                                    m26797g(imageReceiver, str13, str15, str12, vj5Var, str11, 0L, i12, 1, 1, i6);
                                }
                                if (z12) {
                                    imageReceiver2 = imageReceiver;
                                } else {
                                    imageReceiver2 = imageReceiver;
                                    m26797g(imageReceiver2, str14, str17, str16, vj5Var6, str23, 0L, 1, 0, 0, i6);
                                }
                                if (z11) {
                                    return;
                                }
                                m26797g(imageReceiver2, str31, str28, str5, vj5Var5, str18, imageReceiver2.f49950r0, i11, 3, 0, i6);
                                return;
                            }
                            vj5Var4 = vj5Var3;
                            z5 = false;
                            String str242 = null;
                            String str252 = (vj5Var4 == null && vj5Var4.f76202p == 2) ? "mp4" : null;
                            if (vj5Var2 == null) {
                            }
                            str6 = imageReceiver.f49943o0;
                            if (str6 == null) {
                            }
                            if (str252 != null) {
                            }
                            if (str5 == null) {
                            }
                            boolean z72 = z4;
                            vj5Var5 = vj5Var2;
                            boolean z82 = z5;
                            vj5 vj5Var122 = vj5Var3;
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
                            vj5Var6 = vj5Var4;
                            str9 = str4;
                            boolean z112 = z2;
                            boolean z122 = z3;
                            if (vj5Var == null) {
                            }
                            if (str7 != null) {
                                str7 = xf4.m30593x(str7, "@", str22);
                            }
                            if (str8 != null) {
                                str8 = xf4.m30593x(str8, "@", str23);
                            }
                            if (str10 != null) {
                            }
                            str11 = str9;
                            if (imageReceiver.f49963w1 != null) {
                                str8 = AbstractC1442pw.m22210m(new StringBuilder(), imageReceiver.f49963w1, str8);
                            }
                            String str302 = str8;
                            if (imageReceiver.f49963w1 != null) {
                                str7 = AbstractC1442pw.m22210m(new StringBuilder(), imageReceiver.f49963w1, str7);
                            }
                            String str312 = str7;
                            if (vj5Var6 != null) {
                            }
                            int i92 = imageReceiver.f49953s0;
                            if (vj5Var5 != null) {
                            }
                        }
                    }
                    i2 = i;
                    z4 = false;
                    obj = imageReceiver.f49927h;
                    TLRPC.Document document2 = imageReceiver.f49872I0;
                    vj5Var = imageReceiver.f49901X;
                    str4 = imageReceiver.f49903Y;
                    vj5Var2 = imageReceiver.f49925g0;
                    String str222 = imageReceiver.f49928h0;
                    vj5Var3 = imageReceiver.f49885P;
                    String str232 = imageReceiver.f49887Q;
                    if (vj5Var3 == null) {
                        if (!(obj instanceof w07)) {
                        }
                        z5 = true;
                        String str2422 = null;
                        String str2522 = (vj5Var4 == null && vj5Var4.f76202p == 2) ? "mp4" : null;
                        if (vj5Var2 == null) {
                        }
                        str6 = imageReceiver.f49943o0;
                        if (str6 == null) {
                        }
                        if (str2522 != null) {
                        }
                        if (str5 == null) {
                        }
                        boolean z722 = z4;
                        vj5Var5 = vj5Var2;
                        boolean z822 = z5;
                        vj5 vj5Var1222 = vj5Var3;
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
                        vj5Var6 = vj5Var4;
                        str9 = str4;
                        boolean z1122 = z2;
                        boolean z1222 = z3;
                        if (vj5Var == null) {
                        }
                        if (str7 != null) {
                        }
                        if (str8 != null) {
                        }
                        if (str10 != null) {
                        }
                        str11 = str9;
                        if (imageReceiver.f49963w1 != null) {
                        }
                        String str3022 = str8;
                        if (imageReceiver.f49963w1 != null) {
                        }
                        String str3122 = str7;
                        if (vj5Var6 != null) {
                        }
                        int i922 = imageReceiver.f49953s0;
                        if (vj5Var5 != null) {
                        }
                    }
                    vj5Var4 = vj5Var3;
                    z5 = false;
                    String str24222 = null;
                    String str25222 = (vj5Var4 == null && vj5Var4.f76202p == 2) ? "mp4" : null;
                    if (vj5Var2 == null) {
                    }
                    str6 = imageReceiver.f49943o0;
                    if (str6 == null) {
                    }
                    if (str25222 != null) {
                    }
                    if (str5 == null) {
                    }
                    boolean z7222 = z4;
                    vj5Var5 = vj5Var2;
                    boolean z8222 = z5;
                    vj5 vj5Var12222 = vj5Var3;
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
                    vj5Var6 = vj5Var4;
                    str9 = str4;
                    boolean z11222 = z2;
                    boolean z12222 = z3;
                    if (vj5Var == null) {
                    }
                    if (str7 != null) {
                    }
                    if (str8 != null) {
                    }
                    if (str10 != null) {
                    }
                    str11 = str9;
                    if (imageReceiver.f49963w1 != null) {
                    }
                    String str30222 = str8;
                    if (imageReceiver.f49963w1 != null) {
                    }
                    String str31222 = str7;
                    if (vj5Var6 != null) {
                    }
                    int i9222 = imageReceiver.f49953s0;
                    if (vj5Var5 != null) {
                    }
                }
            }
            z3 = z;
            str3 = imageReceiver.f49905Z;
            if (str3 != null) {
            }
            i2 = i;
            z4 = false;
            obj = imageReceiver.f49927h;
            TLRPC.Document document22 = imageReceiver.f49872I0;
            vj5Var = imageReceiver.f49901X;
            str4 = imageReceiver.f49903Y;
            vj5Var2 = imageReceiver.f49925g0;
            String str2222 = imageReceiver.f49928h0;
            vj5Var3 = imageReceiver.f49885P;
            String str2322 = imageReceiver.f49887Q;
            if (vj5Var3 == null) {
            }
            vj5Var4 = vj5Var3;
            z5 = false;
            String str242222 = null;
            String str252222 = (vj5Var4 == null && vj5Var4.f76202p == 2) ? "mp4" : null;
            if (vj5Var2 == null) {
            }
            str6 = imageReceiver.f49943o0;
            if (str6 == null) {
            }
            if (str252222 != null) {
            }
            if (str5 == null) {
            }
            boolean z72222 = z4;
            vj5Var5 = vj5Var2;
            boolean z82222 = z5;
            vj5 vj5Var122222 = vj5Var3;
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
            vj5Var6 = vj5Var4;
            str9 = str4;
            boolean z112222 = z2;
            boolean z122222 = z3;
            if (vj5Var == null) {
            }
            if (str7 != null) {
            }
            if (str8 != null) {
            }
            if (str10 != null) {
            }
            str11 = str9;
            if (imageReceiver.f49963w1 != null) {
            }
            String str302222 = str8;
            if (imageReceiver.f49963w1 != null) {
            }
            String str312222 = str7;
            if (vj5Var6 != null) {
            }
            int i92222 = imageReceiver.f49953s0;
            if (vj5Var5 != null) {
            }
        }
        i = i8;
        str = str21;
        z = false;
        z2 = false;
        str2 = imageReceiver.f49889R;
        if (!z) {
            vj5 vj5Var112 = imageReceiver.f49885P;
            m26774o = m26774o(str2, list);
            if (m26774o == null) {
                m26774o = m26803u(str2);
            }
            if (m26774o == null) {
            }
            if (m26774o != null) {
            }
        }
        z3 = z;
        str3 = imageReceiver.f49905Z;
        if (str3 != null) {
        }
        i2 = i;
        z4 = false;
        obj = imageReceiver.f49927h;
        TLRPC.Document document222 = imageReceiver.f49872I0;
        vj5Var = imageReceiver.f49901X;
        str4 = imageReceiver.f49903Y;
        vj5Var2 = imageReceiver.f49925g0;
        String str22222 = imageReceiver.f49928h0;
        vj5Var3 = imageReceiver.f49885P;
        String str23222 = imageReceiver.f49887Q;
        if (vj5Var3 == null) {
        }
        vj5Var4 = vj5Var3;
        z5 = false;
        String str2422222 = null;
        String str2522222 = (vj5Var4 == null && vj5Var4.f76202p == 2) ? "mp4" : null;
        if (vj5Var2 == null) {
        }
        str6 = imageReceiver.f49943o0;
        if (str6 == null) {
        }
        if (str2522222 != null) {
        }
        if (str5 == null) {
        }
        boolean z722222 = z4;
        vj5Var5 = vj5Var2;
        boolean z822222 = z5;
        vj5 vj5Var1222222 = vj5Var3;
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
        vj5Var6 = vj5Var4;
        str9 = str4;
        boolean z1122222 = z2;
        boolean z1222222 = z3;
        if (vj5Var == null) {
        }
        if (str7 != null) {
        }
        if (str8 != null) {
        }
        if (str10 != null) {
        }
        str11 = str9;
        if (imageReceiver.f49963w1 != null) {
        }
        String str3022222 = str8;
        if (imageReceiver.f49963w1 != null) {
        }
        String str3122222 = str7;
        if (vj5Var6 != null) {
        }
        int i922222 = imageReceiver.f49953s0;
        if (vj5Var5 != null) {
        }
    }

    /* renamed from: K */
    public final void m26784K(String str, String str2) {
        aj5 aj5Var = this.f73480c;
        BitmapDrawable bitmapDrawable = (BitmapDrawable) aj5Var.m26057i(str);
        if (bitmapDrawable == null) {
            aj5Var = this.f73479b;
            bitmapDrawable = (BitmapDrawable) aj5Var.m26057i(str);
        }
        this.f73497t.put(str, str2);
        if (bitmapDrawable != null) {
            BitmapDrawable bitmapDrawable2 = (BitmapDrawable) aj5Var.m26057i(str2);
            if (bitmapDrawable2 != null && bitmapDrawable2.getBitmap() != null && bitmapDrawable.getBitmap() != null) {
                Bitmap bitmap = bitmapDrawable2.getBitmap();
                Bitmap bitmap2 = bitmapDrawable.getBitmap();
                if (bitmap.getWidth() > bitmap2.getWidth() || bitmap.getHeight() > bitmap2.getHeight()) {
                    aj5Var.m26064q(str);
                }
            }
            this.f73475F = str;
            aj5Var.m26064q(str);
            aj5Var.mo1073o(str2, bitmapDrawable);
            this.f73475F = null;
        }
        HashMap hashMap = this.f73478a;
        Integer num = (Integer) hashMap.get(str);
        if (num != null) {
            hashMap.put(str2, num);
            hashMap.remove(str);
        }
    }

    /* renamed from: L */
    public final void m26785L(BitmapDrawable bitmapDrawable, String str, boolean z) {
        if (str.endsWith("_nocache")) {
            return;
        }
        if (z) {
            this.f73479b.mo1073o(str, bitmapDrawable);
        } else {
            this.f73480c.mo1073o(str, bitmapDrawable);
        }
    }

    /* renamed from: M */
    public final void m26786M(ArrayList arrayList) {
        for (int i = 0; i < arrayList.size(); i++) {
            m26785L(((qj5) arrayList.get(i)).f60030a, ((qj5) arrayList.get(i)).f60031b, true);
        }
    }

    /* renamed from: N */
    public final void m26787N(String str) {
        this.f73478a.remove(str);
        this.f73480c.m26064q(str);
        this.f73479b.m26064q(str);
    }

    /* renamed from: O */
    public final void m26788O(String str, String str2, vj5 vj5Var, boolean z) {
        if (z) {
            AbstractC1097nl.m16739e3(new v25((Object) this, str, (Serializable) str2, (Object) vj5Var, (byte) 6));
        } else {
            m26789P(str, str2, vj5Var);
        }
    }

    /* renamed from: P */
    public final void m26789P(String str, String str2, vj5 vj5Var) {
        for (int i = 0; i < 2; i++) {
            ArrayList arrayList = null;
            if (i == 0) {
                ArrayList arrayList2 = (ArrayList) ((LinkedHashMap) this.f73480c.f71134d).get(str);
                if (arrayList2 != null) {
                    arrayList = new ArrayList(arrayList2);
                }
            } else {
                ArrayList arrayList3 = (ArrayList) ((LinkedHashMap) this.f73479b.f71134d).get(str);
                if (arrayList3 != null) {
                    arrayList = new ArrayList(arrayList3);
                }
            }
            int i2 = zk7.f90789r4;
            if (arrayList != null) {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    String str3 = (String) arrayList.get(i3);
                    String m30593x = xf4.m30593x(str, "@", str3);
                    String str4 = str2 + "@" + str3;
                    m26784K(m30593x, str4);
                    zk7.m32463e().m32473k(i2, m30593x, str4, vj5Var);
                }
            } else {
                m26784K(str, str2);
                zk7.m32463e().m32473k(i2, str, str2, vj5Var);
            }
        }
    }

    /* renamed from: Q */
    public final void m26790Q(boolean z) {
        if (z) {
            this.f73502y--;
        }
        while (this.f73502y < 4) {
            LinkedList linkedList = this.f73492o;
            if (linkedList.isEmpty()) {
                return;
            }
            try {
                ((hj5) linkedList.poll()).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                this.f73502y++;
            } catch (Throwable unused) {
                m26790Q(false);
            }
        }
    }

    /* renamed from: R */
    public final void m26791R(boolean z) {
        if (z) {
            this.f73501x--;
        }
        while (this.f73501x < 4) {
            LinkedList linkedList = this.f73491n;
            if (linkedList.isEmpty()) {
                return;
            }
            pj5 pj5Var = (pj5) linkedList.poll();
            if (pj5Var != null) {
                pj5Var.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                this.f73501x++;
            }
        }
    }

    /* renamed from: a */
    public final void m26792a(String str, guc gucVar) {
        if (str == null || gucVar == null) {
            return;
        }
        this.f73470A.put(str, gucVar);
    }

    /* renamed from: c */
    public final void m26793c(String str) {
        HashMap hashMap = this.f73472C;
        lj5 lj5Var = (lj5) hashMap.get(str);
        if (lj5Var != null) {
            lj5Var.cancel(true);
            hashMap.remove(str);
            this.f73471B.remove(lj5Var);
        }
        Runnable runnable = (Runnable) this.f73473D.get(str);
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
        }
        AbstractC1097nl.m16739e3(new w74((Object) this, (Object) null, 0, (byte) 4));
    }

    /* renamed from: d */
    public final void m26794d(ImageReceiver imageReceiver, boolean z) {
        ArrayList arrayList = imageReceiver.f49966x1;
        HashMap hashMap = ouc.f55400f;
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
                    ouc.f55400f.remove(str);
                    break;
                }
            }
        }
        boolean isEmpty = arrayList.isEmpty();
        hk3 hk3Var = this.f73496s;
        if (!isEmpty) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                hk3Var.m10677a((Runnable) arrayList.get(i2));
            }
            arrayList.clear();
        }
        arrayList.add(null);
        hk3Var.m10678b(new i67((Object) this, z, (Object) imageReceiver, (byte) 24));
    }

    /* renamed from: e */
    public final void m26795e(Runnable runnable) {
        ((kk3) this.f73493p.f10111b).execute(new gd5(this, runnable, (byte) 3));
    }

    /* renamed from: f */
    public final void m26796f() {
        this.f73479b.m26067u(-1, null);
        this.f73480c.m26067u(-1, null);
        this.f73482e.m26067u(-1, null);
    }

    /* renamed from: g */
    public final void m26797g(final ImageReceiver imageReceiver, final String str, final String str2, final String str3, final vj5 vj5Var, final String str4, final long j, final int i, final int i2, final int i3, final int i4) {
        if (str2 == null || str == null || vj5Var == null) {
            return;
        }
        int m17939A = imageReceiver.m17939A(i2);
        if (m17939A == 0) {
            m17939A = this.f73476G;
            if (i2 == 1) {
                imageReceiver.f49908a0 = m17939A;
            } else if (i2 == 3) {
                imageReceiver.f49932j0 = m17939A;
            } else {
                imageReceiver.f49891S = m17939A;
            }
            int i5 = m17939A + 1;
            this.f73476G = i5;
            if (i5 == Integer.MAX_VALUE) {
                this.f73476G = 0;
            }
        }
        final int i6 = m17939A;
        final boolean z = imageReceiver.f49867G0;
        final Object obj = imageReceiver.f49927h;
        final TLRPC.Document document = imageReceiver.f49872I0;
        final boolean z2 = imageReceiver.f49870H0;
        final int i7 = imageReceiver.f49916d;
        final boolean z3 = i2 == 0 && imageReceiver.f49874J0;
        Runnable runnable = new Runnable() { // from class: zi5
            /* JADX WARN: Code restructure failed: missing block: B:100:0x0611, code lost:
            
                if (r13.equals(r7) != false) goto L298;
             */
            /* JADX WARN: Code restructure failed: missing block: B:102:0x0617, code lost:
            
                if (p000.uj5.m26755E(r7) == false) goto L299;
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
            
                if (p000.uj5.m26755E(r7) != false) goto L286;
             */
            /* JADX WARN: Code restructure failed: missing block: B:267:0x056d, code lost:
            
                if (r1.equals(r7) != false) goto L262;
             */
            /* JADX WARN: Code restructure failed: missing block: B:273:0x057a, code lost:
            
                if (r15.exists() == false) goto L269;
             */
            /* JADX WARN: Code restructure failed: missing block: B:92:0x05f5, code lost:
            
                r6.f30178l = 2;
                r6.f30177k = r2;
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
            
                r6.f30169c = r0;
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
            /* JADX WARN: Type inference failed for: r3v16, types: [lk3] */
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
                uj5 uj5Var;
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
                ij5 ij5Var;
                uj5 uj5Var2 = uj5.this;
                byte b5 = i3;
                String str19 = str2;
                String str20 = str;
                int i12 = i6;
                ImageReceiver imageReceiver3 = imageReceiver;
                int i13 = i4;
                String str21 = str4;
                byte b6 = i2;
                vj5 vj5Var2 = vj5Var;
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
                    ij5 ij5Var2 = (ij5) uj5Var2.f73484g.get(str19);
                    z4 = z12;
                    ij5 ij5Var3 = (ij5) uj5Var2.f73486i.get(str20);
                    ij5 ij5Var4 = (ij5) uj5Var2.f73488k.get(i12);
                    if (ij5Var4 != null) {
                        j2 = j5;
                        if (ij5Var4 == ij5Var3) {
                            int indexOf = ij5Var4.f30188v.indexOf(imageReceiver3);
                            if (indexOf != -1) {
                                ij5Var4.f30189w.set(indexOf, Integer.valueOf(i13));
                            }
                        } else if (ij5Var4 != ij5Var2) {
                            ij5Var = ij5Var2;
                            ij5Var4.m11774b(imageReceiver3);
                        } else if (ij5Var3 == null) {
                            ArrayList arrayList = ij5Var4.f30188v;
                            ij5Var = ij5Var2;
                            int indexOf2 = arrayList.indexOf(imageReceiver3);
                            if (indexOf2 != -1 && (((Integer) ij5Var4.f30192z.get(indexOf2)).intValue() == b6 || (indexOf2 = arrayList.subList(indexOf2 + 1, arrayList.size()).indexOf(imageReceiver3)) != -1)) {
                                ij5Var4.f30189w.set(indexOf2, Integer.valueOf(i13));
                                ij5Var4.f30190x.set(indexOf2, str20);
                                ij5Var4.f30191y.set(indexOf2, str21);
                            }
                            z5 = true;
                            if (!z5 || ij5Var3 == null) {
                                i13 = i13;
                            } else {
                                i13 = i13;
                                ij5Var3.m11773a(imageReceiver3, str20, str21, b6, i13);
                                z5 = true;
                            }
                            if (!z5 && ij5Var != null) {
                                ij5Var.m11773a(imageReceiver3, str20, str21, b6, i13);
                                z5 = true;
                            }
                        }
                        ij5Var = ij5Var2;
                        z5 = true;
                        if (z5) {
                        }
                        i13 = i13;
                        if (!z5) {
                            ij5Var.m11773a(imageReceiver3, str20, str21, b6, i13);
                            z5 = true;
                        }
                    } else {
                        ij5Var = ij5Var2;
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
                String str23 = vj5Var2.f76193g;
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
                    if (obj3 instanceof w07) {
                        w07 w07Var = (w07) obj3;
                        TLRPC.Document m28940F0 = w07Var.m28940F0();
                        i8 = i13;
                        String str24 = w07Var.f78764k.attachPath;
                        b84.m2447H(i14);
                        str9 = "athumb";
                        file2 = b84.m2454O(w07Var.f78764k, false, true);
                        str10 = str24;
                        i9 = w07.m28811L4(w07Var.f78764k) ? 2 : w07.m28824R4(w07Var.f78764k) ? 1 : w07.m28893o1(w07Var.f78764k) instanceof TLRPC.TL_messageMediaDocument ? 3 : w07.m28893o1(w07Var.f78764k) instanceof TLRPC.TL_messageMediaPhoto ? 0 : 4;
                        document2 = m28940F0;
                        z7 = false;
                    } else {
                        i8 = i13;
                        str9 = "athumb";
                        if (document3 != null) {
                            b84.m2447H(i14);
                            File m2451L = b84.m2451L(document3, null, true, true);
                            int i16 = w07.m28806K4(document3) ? 2 : 3;
                            document2 = document3;
                            file2 = m2451L;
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
                            File m2441A = b84.m2441A(4);
                            b = b6;
                            str5 = str19;
                            StringBuilder sb = new StringBuilder("q_");
                            sb.append(document2.dc_id);
                            sb.append("_");
                            str6 = "_";
                            str8 = str22;
                            file3 = new File(m2441A, ws6.m29758p(sb, document2.f50268id, ".jpg"));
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
                                            String m2465s = b84.m2465s(null, document2);
                                            sj5 sj5Var = (sj5) uj5Var2.f73489l.get(m2465s);
                                            if (sj5Var == null) {
                                                sj5Var = new sj5();
                                                sj5Var.f66835c = new ArrayList();
                                                sj5Var.f66836d = new ArrayList();
                                                sj5Var.f66833a = document2;
                                                sj5Var.f66834b = str21;
                                                sj5Var.f66837e = z7;
                                                uj5Var2.f73489l.put(m2465s, sj5Var);
                                            }
                                            if (!sj5Var.f66835c.contains(imageReceiver3)) {
                                                sj5Var.f66835c.add(imageReceiver3);
                                                sj5Var.f66836d.add(Integer.valueOf(i8));
                                            }
                                            uj5Var2.f73490m.put(i12, m2465s);
                                            if (file4.exists() && z13) {
                                                uj5Var2.m26800r(i9, file4, sj5Var);
                                                return;
                                            }
                                            return;
                                        }
                                        file = file3;
                                        z6 = true;
                                        if (b5 != 2) {
                                            return;
                                        }
                                        boolean z14 = vj5Var2.f76189c != null;
                                        ij5 ij5Var5 = new ij5(uj5Var2);
                                        ij5Var5.f30167a = imageReceiver3.f49961w != 0;
                                        if (!z11) {
                                            byte b7 = 2;
                                            if (vj5Var2.f76202p == 2) {
                                                str11 = str8;
                                            } else if (w07.m28898s3(vj5Var2.f76208v) || w07.m28900t3(vj5Var2.f76195i, false) || w07.m28880i4(vj5Var2.f76195i) || w07.m28815N4(vj5Var2.f76195i)) {
                                                str11 = str8;
                                                b7 = 2;
                                            } else {
                                                String str25 = vj5Var2.f76193g;
                                                if (str25 != null && !str25.startsWith("vthumb") && !str25.startsWith("thumb")) {
                                                    String m26778x = uj5.m26778x(str25, "jpg");
                                                    if (m26778x.equalsIgnoreCase("webm") || m26778x.equalsIgnoreCase("mp4") || m26778x.equalsIgnoreCase("gif")) {
                                                        str11 = str8;
                                                        ij5Var5.f30178l = (byte) 2;
                                                    } else {
                                                        str11 = str8;
                                                        if ("tgs".equals(str11)) {
                                                            ij5Var5.f30178l = (byte) 1;
                                                        }
                                                    }
                                                    if (file == null) {
                                                        TLRPC.PhotoSize photoSize = vj5Var2.f76197k;
                                                        j3 = 0;
                                                        if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
                                                            uj5Var = uj5Var2;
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
                                                            dw9 dw9Var = vj5Var2.f76194h;
                                                            if (dw9Var != null) {
                                                                ij5Var5.f30174h = dw9Var;
                                                                boolean z15 = dw9Var.f13808b.dc_id == Integer.MIN_VALUE;
                                                                str13 = str5;
                                                                uj5Var = uj5Var2;
                                                                b2 = b5;
                                                                z10 = z8;
                                                                imageReceiver2 = imageReceiver3;
                                                                str14 = "gl";
                                                                str12 = str11;
                                                                file6 = new File(b84.m2441A(4), str13);
                                                                j4 = 0;
                                                                i10 = i15;
                                                                str15 = str6;
                                                                z9 = z15;
                                                            } else {
                                                                str13 = str5;
                                                                boolean z16 = z6;
                                                                b2 = b5;
                                                                z10 = z8;
                                                                if ("g".equals(str21) || "gl".equals(str21) || uj5.m26755E(str21) || (i15 == 0 && j2 > 0 && vj5Var2.f76193g == null && !z14)) {
                                                                    imageReceiver2 = imageReceiver3;
                                                                    TLRPC.Document document4 = vj5Var2.f76195i;
                                                                    if (document4 != null) {
                                                                        if (document4 instanceof TLRPC.TL_documentEncrypted) {
                                                                            uj5Var = uj5Var2;
                                                                            file7 = new File(b84.m2441A(4), str13);
                                                                        } else {
                                                                            uj5Var = uj5Var2;
                                                                            file7 = w07.m28806K4(document4) ? new File(b84.m2441A(2), str13) : new File(b84.m2441A(3), str13);
                                                                        }
                                                                        if ((uj5.m26755E(str21) || "g".equals(str21) || "gl".equals(str21)) && !file7.exists()) {
                                                                            File m2441A2 = b84.m2441A(4);
                                                                            str12 = str11;
                                                                            StringBuilder sb2 = new StringBuilder();
                                                                            str14 = "gl";
                                                                            sb2.append(document4.dc_id);
                                                                            str15 = str6;
                                                                            sb2.append(str15);
                                                                            str17 = str21;
                                                                            i11 = i15;
                                                                            file8 = new File(m2441A2, ws6.m29758p(sb2, document4.f50268id, ".temp"));
                                                                        } else {
                                                                            i11 = i15;
                                                                            str14 = "gl";
                                                                            str12 = str11;
                                                                            str15 = str6;
                                                                            str17 = str21;
                                                                            file8 = file7;
                                                                        }
                                                                        if (document4 instanceof yk3) {
                                                                            if (((yk3) document4).f87542b == null) {
                                                                                z16 = true;
                                                                            }
                                                                            ij5Var5.f30178l = (byte) 5;
                                                                        } else if ("application/x-tgsdice".equals(vj5Var2.f76195i.mime_type)) {
                                                                            ij5Var5.f30178l = (byte) 1;
                                                                            z16 = true;
                                                                        } else if ("application/x-tgsticker".equals(document4.mime_type)) {
                                                                            ij5Var5.f30178l = (byte) 1;
                                                                        } else if ("application/x-tgwallpattern".equals(document4.mime_type)) {
                                                                            ij5Var5.f30178l = (byte) 3;
                                                                        } else if (b84.m2443C(vj5Var2.f76195i).endsWith(".svg")) {
                                                                            ij5Var5.f30178l = (byte) 3;
                                                                        }
                                                                        j4 = document4.size;
                                                                        file6 = file8;
                                                                    } else {
                                                                        uj5Var = uj5Var2;
                                                                        i11 = i15;
                                                                        str14 = "gl";
                                                                        str12 = str11;
                                                                        str15 = str6;
                                                                        str17 = str21;
                                                                        if (vj5Var2.f76208v != null) {
                                                                            file6 = new File(b84.m2441A(3), str13);
                                                                            j4 = 0;
                                                                        } else {
                                                                            i10 = i11;
                                                                            File file10 = i10 == 1 ? new File(b84.m2441A(4), str13) : new File(b84.m2441A(0), str13);
                                                                            str21 = str17;
                                                                            if (uj5.m26755E(str17)) {
                                                                                str18 = str14;
                                                                            } else {
                                                                                if ("g".equals(str21)) {
                                                                                    str18 = str14;
                                                                                } else {
                                                                                    str18 = str14;
                                                                                }
                                                                                if (vj5Var2.f76192f != null) {
                                                                                }
                                                                                str14 = str18;
                                                                                file6 = file10;
                                                                                j4 = 0;
                                                                                z9 = z16;
                                                                            }
                                                                            File m2441A3 = b84.m2441A(4);
                                                                            StringBuilder sb3 = new StringBuilder();
                                                                            str14 = str18;
                                                                            sb3.append(vj5Var2.f76192f.volume_id);
                                                                            sb3.append(str15);
                                                                            file10 = new File(m2441A3, ug9.m26551k(sb3, vj5Var2.f76192f.local_id, ".temp"));
                                                                            file6 = file10;
                                                                            j4 = 0;
                                                                            z9 = z16;
                                                                        }
                                                                    }
                                                                    z9 = z16;
                                                                    str21 = str17;
                                                                    i10 = i11;
                                                                } else {
                                                                    file6 = new File(b84.m2441A(4), str13);
                                                                    if (file6.exists()) {
                                                                        imageReceiver2 = imageReceiver3;
                                                                        i10 = i15;
                                                                        z10 = true;
                                                                    } else {
                                                                        i10 = i15;
                                                                        if (i10 == 2) {
                                                                            imageReceiver2 = imageReceiver3;
                                                                            file6 = new File(b84.m2441A(4), xf4.m30584o(str13, ".enc"));
                                                                        } else {
                                                                            imageReceiver2 = imageReceiver3;
                                                                        }
                                                                    }
                                                                    TLRPC.Document document5 = vj5Var2.f76195i;
                                                                    if (document5 != null) {
                                                                        if (document5 instanceof yk3) {
                                                                            if (((yk3) document5).f87542b == null) {
                                                                                z16 = true;
                                                                            }
                                                                            ij5Var5.f30178l = (byte) 5;
                                                                        } else if ("application/x-tgsdice".equals(document5.mime_type)) {
                                                                            ij5Var5.f30178l = (byte) 1;
                                                                            uj5Var = uj5Var2;
                                                                            z9 = true;
                                                                            str14 = "gl";
                                                                            str12 = str11;
                                                                            j4 = 0;
                                                                            str15 = str6;
                                                                        } else if ("application/x-tgsticker".equals(vj5Var2.f76195i.mime_type)) {
                                                                            ij5Var5.f30178l = (byte) 1;
                                                                        } else if ("application/x-tgwallpattern".equals(vj5Var2.f76195i.mime_type)) {
                                                                            ij5Var5.f30178l = (byte) 3;
                                                                        } else if (b84.m2443C(vj5Var2.f76195i).endsWith(".svg")) {
                                                                            ij5Var5.f30178l = (byte) 3;
                                                                        }
                                                                    }
                                                                    uj5Var = uj5Var2;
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
                                                        uj5Var = uj5Var2;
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
                                                    ij5Var5.f30179m = b3;
                                                    String str26 = str7;
                                                    ij5Var5.f30170d = str26;
                                                    ij5Var5.f30180n = i10;
                                                    ij5Var5.f30172f = str21;
                                                    ij5Var5.f30175i = vj5Var2;
                                                    String str27 = str12;
                                                    ij5Var5.f30173g = str27;
                                                    ij5Var5.f30181o = i14;
                                                    Object obj4 = obj2;
                                                    ij5Var5.f30176j = obj4;
                                                    b4 = vj5Var2.f76202p;
                                                    if (b4 != 0) {
                                                        ij5Var5.f30178l = b4;
                                                    }
                                                    if (i10 == 2) {
                                                        Pattern pattern = b84.f4871J;
                                                        ij5Var5.f30184r = new File(AbstractApplicationC1159a.f50188b.getCacheDir(), xf4.m30584o(str13, ".enc.key"));
                                                    }
                                                    int i18 = i10;
                                                    ImageReceiver imageReceiver4 = imageReceiver2;
                                                    ij5Var5.m11773a(imageReceiver4, str26, str21, b3, i8);
                                                    if (!z9 || z8 || file5.exists()) {
                                                        uj5 uj5Var3 = uj5Var;
                                                        ij5Var5.f30182p = file5;
                                                        ij5Var5.f30175i = vj5Var2;
                                                        ij5Var5.f30187u = new jj5(uj5Var3, ij5Var5);
                                                        uj5Var3.f73486i.put(str26, ij5Var5);
                                                        uj5Var3.f73487j.add(uj5.m26770j(str26));
                                                        if (b2 != 0) {
                                                            uj5Var3.f73494q.m10678b(ij5Var5.f30187u);
                                                            return;
                                                        }
                                                        cu2 cu2Var = uj5Var3.f73493p;
                                                        jj5 jj5Var = ij5Var5.f30187u;
                                                        boolean z18 = ij5Var5.f30167a;
                                                        if (!z18) {
                                                            cu2Var.getClass();
                                                            jj5Var = new lk3(z18 ? 1 : 0, jj5Var);
                                                        }
                                                        ((kk3) cu2Var.f10111b).execute(jj5Var);
                                                        ij5Var5.f30168b = jj5Var;
                                                        return;
                                                    }
                                                    ij5Var5.f30171e = str13;
                                                    uj5 uj5Var4 = uj5Var;
                                                    uj5Var4.f73484g.put(str13, ij5Var5);
                                                    if (ij5Var5.f30169c) {
                                                        uj5Var4.f73485h.put(str13, ij5Var5);
                                                    }
                                                    String str28 = vj5Var2.f76193g;
                                                    if (str28 != null) {
                                                        ij5Var5.f30183q = new File(b84.m2441A(4), xf4.m30584o(Utilities.m18146a(str28), "_temp.jpg"));
                                                        ij5Var5.f30182p = file5;
                                                        if (vj5Var2.f76193g.startsWith(str9)) {
                                                            hj5 hj5Var = new hj5(uj5Var4, ij5Var5);
                                                            ij5Var5.f30185s = hj5Var;
                                                            uj5Var4.f73492o.add(hj5Var);
                                                            uj5Var4.m26790Q(false);
                                                            return;
                                                        }
                                                        pj5 pj5Var = new pj5(uj5Var4, ij5Var5, j2);
                                                        ij5Var5.f30186t = pj5Var;
                                                        uj5Var4.f73491n.add(pj5Var);
                                                        uj5Var4.m26791R(false);
                                                        return;
                                                    }
                                                    long j6 = j2;
                                                    byte b8 = b2 != 0 ? (byte) 3 : imageReceiver4.f49961w;
                                                    if (vj5Var2.f76192f != null) {
                                                        b84.m2447H(i14).m2476X(vj5Var2, obj4, str27, b8, (i18 != 0 || (j6 > j3 && vj5Var2.f76189c == null)) ? i18 : 1);
                                                    } else {
                                                        byte b9 = b8;
                                                        if (vj5Var2.f76195i != null) {
                                                            b84.m2447H(i14).m2478Z(vj5Var2.f76195i, obj4, b9, i18);
                                                        } else if (vj5Var2.f76194h != null) {
                                                            b84 m2447H = b84.m2447H(i14);
                                                            dw9 dw9Var2 = vj5Var2.f76194h;
                                                            if (dw9Var2 != null) {
                                                                m2447H.m2477Y(null, dw9Var2, null, null, null, null, null, 0L, b9, 1);
                                                            }
                                                        } else if (vj5Var2.f76208v != null) {
                                                            b84.m2447H(i14).m2477Y(null, null, vj5Var2.f76208v, null, null, null, null, 0L, b9, i18);
                                                        }
                                                    }
                                                    if (imageReceiver4.f49949r) {
                                                        uj5Var4.f73500w.put(ij5Var5.f30170d, 0);
                                                        return;
                                                    }
                                                    return;
                                                }
                                            }
                                            ij5Var5.f30178l = b7;
                                            if (file == null) {
                                            }
                                            ij5Var5.f30179m = b3;
                                            String str262 = str7;
                                            ij5Var5.f30170d = str262;
                                            ij5Var5.f30180n = i10;
                                            ij5Var5.f30172f = str21;
                                            ij5Var5.f30175i = vj5Var2;
                                            String str272 = str12;
                                            ij5Var5.f30173g = str272;
                                            ij5Var5.f30181o = i14;
                                            Object obj42 = obj2;
                                            ij5Var5.f30176j = obj42;
                                            b4 = vj5Var2.f76202p;
                                            if (b4 != 0) {
                                            }
                                            if (i10 == 2) {
                                            }
                                            int i182 = i10;
                                            ImageReceiver imageReceiver42 = imageReceiver2;
                                            ij5Var5.m11773a(imageReceiver42, str262, str21, b3, i8);
                                            if (z9) {
                                            }
                                            uj5 uj5Var32 = uj5Var;
                                            ij5Var5.f30182p = file5;
                                            ij5Var5.f30175i = vj5Var2;
                                            ij5Var5.f30187u = new jj5(uj5Var32, ij5Var5);
                                            uj5Var32.f73486i.put(str262, ij5Var5);
                                            uj5Var32.f73487j.add(uj5.m26770j(str262));
                                            if (b2 != 0) {
                                            }
                                        }
                                        str11 = str8;
                                        if (file == null) {
                                        }
                                        ij5Var5.f30179m = b3;
                                        String str2622 = str7;
                                        ij5Var5.f30170d = str2622;
                                        ij5Var5.f30180n = i10;
                                        ij5Var5.f30172f = str21;
                                        ij5Var5.f30175i = vj5Var2;
                                        String str2722 = str12;
                                        ij5Var5.f30173g = str2722;
                                        ij5Var5.f30181o = i14;
                                        Object obj422 = obj2;
                                        ij5Var5.f30176j = obj422;
                                        b4 = vj5Var2.f76202p;
                                        if (b4 != 0) {
                                        }
                                        if (i10 == 2) {
                                        }
                                        int i1822 = i10;
                                        ImageReceiver imageReceiver422 = imageReceiver2;
                                        ij5Var5.m11773a(imageReceiver422, str2622, str21, b3, i8);
                                        if (z9) {
                                        }
                                        uj5 uj5Var322 = uj5Var;
                                        ij5Var5.f30182p = file5;
                                        ij5Var5.f30175i = vj5Var2;
                                        ij5Var5.f30187u = new jj5(uj5Var322, ij5Var5);
                                        uj5Var322.f73486i.put(str2622, ij5Var5);
                                        uj5Var322.f73487j.add(uj5.m26770j(str2622));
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
        this.f73496s.m10679c(runnable, imageReceiver.f49961w == 0 ? 0L : 1L);
        imageReceiver.f49966x1.add(runnable);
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
    public final SparseArray m26798h() {
        File file;
        File file2;
        File file3;
        File file4;
        File[] externalFilesDirs;
        SparseArray sparseArray = new SparseArray();
        File m16606E0 = AbstractC1097nl.m16606E0();
        if (!m16606E0.isDirectory()) {
            try {
                m16606E0.mkdirs();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        AbstractC1097nl.m16620H(new File(m16606E0, ".nomedia"));
        sparseArray.put(4, m16606E0);
        if (cy0.f10488a) {
            f84.m7247b("cache path = " + m16606E0);
        }
        ug9.m26558r(gba.f21985d0, new StringBuilder("selected SD card = "));
        try {
            if ("mounted".equals(Environment.getExternalStorageState())) {
                File externalStorageDirectory = Environment.getExternalStorageDirectory();
                ArrayList arrayList = null;
                if (!TextUtils.isEmpty(gba.f21985d0)) {
                    ArrayList m16737e1 = AbstractC1097nl.m16737e1();
                    int size = m16737e1.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            break;
                        }
                        File file5 = (File) m16737e1.get(i);
                        f84.m7247b("root dir " + i + " " + file5);
                        if (file5.getAbsolutePath().startsWith(gba.f21985d0)) {
                            externalStorageDirectory = file5;
                            break;
                        }
                        i++;
                    }
                    if (!externalStorageDirectory.getAbsolutePath().startsWith(gba.f21985d0) && (externalFilesDirs = AbstractApplicationC1159a.f50188b.getExternalFilesDirs(null)) != null) {
                        for (int i2 = 0; i2 < externalFilesDirs.length; i2++) {
                            if (externalFilesDirs[i2] != null) {
                                f84.m7247b("dirsDebug " + i2 + " " + externalFilesDirs[i2]);
                            }
                        }
                    }
                }
                f84.m7247b("external storage = " + externalStorageDirectory);
                if (Build.VERSION.SDK_INT >= 30) {
                    try {
                        if (AbstractApplicationC1159a.f50188b.getExternalMediaDirs().length > 0) {
                            File m26752A = m26752A();
                            try {
                                file = new File(m26752A, "Telegram");
                            } catch (Exception e2) {
                                file = m26752A;
                                e = e2;
                            }
                            try {
                                file.mkdirs();
                            } catch (Exception e3) {
                                e = e3;
                                f84.m7252g(e);
                                file2 = new File(AbstractApplicationC1159a.f50188b.getExternalFilesDir(null), "Telegram");
                                this.f73477H = file2;
                                file2.mkdirs();
                                if (!this.f73477H.isDirectory()) {
                                }
                                if (this.f73477H.isDirectory()) {
                                }
                                if (file != null) {
                                    try {
                                        file4 = new File(file, "Telegram Images");
                                        file4.mkdir();
                                        if (file4.isDirectory()) {
                                            sparseArray.put(100, file4);
                                            if (cy0.f10488a) {
                                            }
                                        }
                                    } catch (Exception e4) {
                                        f84.m7252g(e4);
                                    }
                                    try {
                                        file3 = new File(file, "Telegram Video");
                                        file3.mkdir();
                                        if (file3.isDirectory()) {
                                            sparseArray.put(101, file3);
                                            if (cy0.f10488a) {
                                            }
                                        }
                                    } catch (Exception e5) {
                                        f84.m7252g(e5);
                                    }
                                }
                                Utilities.f50155e.m10678b(new wb6((byte) 29));
                                return sparseArray;
                            }
                        } else {
                            file = null;
                        }
                    } catch (Exception e6) {
                        e = e6;
                        file = null;
                    }
                    file2 = new File(AbstractApplicationC1159a.f50188b.getExternalFilesDir(null), "Telegram");
                    this.f73477H = file2;
                } else {
                    if (TextUtils.isEmpty(gba.f21985d0) || !externalStorageDirectory.getAbsolutePath().startsWith(gba.f21985d0)) {
                        if (externalStorageDirectory.exists()) {
                            if (externalStorageDirectory.isDirectory()) {
                            }
                            f84.m7247b("can't write to this directory = " + externalStorageDirectory + " use files dir");
                            externalStorageDirectory = AbstractApplicationC1159a.f50188b.getExternalFilesDir(null);
                        }
                    }
                    file2 = new File(externalStorageDirectory, "Telegram");
                    this.f73477H = file2;
                    file = null;
                }
                file2.mkdirs();
                if (!this.f73477H.isDirectory()) {
                    File[] externalFilesDirs2 = AbstractApplicationC1159a.f50188b.getExternalFilesDirs(null);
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
                        if (file7 != null && !TextUtils.isEmpty(gba.f21985d0) && file7.getAbsolutePath().startsWith(gba.f21985d0)) {
                            File file8 = new File(file7, "Telegram");
                            this.f73477H = file8;
                            file8.mkdirs();
                            break;
                        }
                        i4++;
                    }
                }
                if (this.f73477H.isDirectory()) {
                    try {
                        File file9 = new File(this.f73477H, "Telegram Images");
                        file9.mkdir();
                        if (file9.isDirectory() && m26767b(m16606E0, file9, 0)) {
                            sparseArray.put(0, file9);
                            if (cy0.f10488a) {
                                f84.m7247b("image path = " + file9);
                            }
                        }
                    } catch (Exception e7) {
                        f84.m7252g(e7);
                    }
                    try {
                        File file10 = new File(this.f73477H, "Telegram Video");
                        file10.mkdir();
                        if (file10.isDirectory() && m26767b(m16606E0, file10, 2)) {
                            sparseArray.put(2, file10);
                            if (cy0.f10488a) {
                                f84.m7247b("video path = " + file10);
                            }
                        }
                    } catch (Exception e8) {
                        f84.m7252g(e8);
                    }
                    try {
                        File file11 = new File(this.f73477H, "Telegram Audio");
                        file11.mkdir();
                        if (file11.isDirectory() && m26767b(m16606E0, file11, 1)) {
                            AbstractC1097nl.m16620H(new File(file11, ".nomedia"));
                            sparseArray.put(1, file11);
                            if (cy0.f10488a) {
                                f84.m7247b("audio path = " + file11);
                            }
                        }
                    } catch (Exception e9) {
                        f84.m7252g(e9);
                    }
                    try {
                        File file12 = new File(this.f73477H, "Telegram Documents");
                        file12.mkdir();
                        if (file12.isDirectory() && m26767b(m16606E0, file12, 3)) {
                            AbstractC1097nl.m16620H(new File(file12, ".nomedia"));
                            sparseArray.put(3, file12);
                            if (cy0.f10488a) {
                                f84.m7247b("documents path = " + file12);
                            }
                        }
                    } catch (Exception e10) {
                        f84.m7252g(e10);
                    }
                    try {
                        File file13 = new File(this.f73477H, "Telegram Files");
                        file13.mkdir();
                        if (file13.isDirectory() && m26767b(m16606E0, file13, 5)) {
                            AbstractC1097nl.m16620H(new File(file13, ".nomedia"));
                            sparseArray.put(5, file13);
                            if (cy0.f10488a) {
                                f84.m7247b("files path = " + file13);
                            }
                        }
                    } catch (Exception e11) {
                        f84.m7252g(e11);
                    }
                    try {
                        File file14 = new File(this.f73477H, "Telegram Stories");
                        file14.mkdir();
                        if (file14.isDirectory() && m26767b(m16606E0, file14, 6)) {
                            AbstractC1097nl.m16620H(new File(file14, ".nomedia"));
                            sparseArray.put(6, file14);
                            if (cy0.f10488a) {
                                f84.m7247b("stories path = " + file14);
                            }
                        }
                    } catch (Exception e12) {
                        f84.m7252g(e12);
                    }
                }
                if (file != null && file.isDirectory()) {
                    file4 = new File(file, "Telegram Images");
                    file4.mkdir();
                    if (file4.isDirectory() && m26767b(m16606E0, file4, 0)) {
                        sparseArray.put(100, file4);
                        if (cy0.f10488a) {
                            f84.m7247b("image path = " + file4);
                        }
                    }
                    file3 = new File(file, "Telegram Video");
                    file3.mkdir();
                    if (file3.isDirectory() && m26767b(m16606E0, file3, 2)) {
                        sparseArray.put(101, file3);
                        if (cy0.f10488a) {
                            f84.m7247b("video path = " + file3);
                        }
                    }
                }
            } else if (cy0.f10488a) {
                f84.m7247b("this Android can't rename files");
            }
            Utilities.f50155e.m10678b(new wb6((byte) 29));
        } catch (Exception e13) {
            f84.m7252g(e13);
        }
        return sparseArray;
    }

    /* renamed from: l */
    public final boolean m26799l(String str) {
        HashMap hashMap = this.f73478a;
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
    public final void m26800r(int i, File file, sj5 sj5Var) {
        if ((i == 0 || i == 2 || i == 3) && file != null) {
            if (((tj5) this.f73499v.get(b84.m2465s(null, sj5Var.f66833a))) == null) {
                this.f73495r.m10678b(new tj5(this, i, file, sj5Var));
            }
        }
    }

    /* renamed from: s */
    public final Float m26801s(String str) {
        long[] jArr;
        if (str == null || (jArr = (long[]) this.f73498u.get(str)) == null) {
            return null;
        }
        long j = jArr[1];
        return j == 0 ? Float.valueOf(0.0f) : Float.valueOf(Math.min(1.0f, jArr[0] / j));
    }

    /* renamed from: t */
    public final long[] m26802t(String str) {
        if (str == null) {
            return null;
        }
        return (long[]) this.f73498u.get(str);
    }

    /* renamed from: u */
    public final BitmapDrawable m26803u(String str) {
        BitmapDrawable bitmapDrawable = (BitmapDrawable) this.f73482e.m26057i(str);
        if (!(bitmapDrawable instanceof C1506rm)) {
            return bitmapDrawable;
        }
        C1506rm c1506rm = (C1506rm) bitmapDrawable;
        if (!c1506rm.f63897d0 && c1506rm.f63857H0 < 15) {
            return bitmapDrawable;
        }
        this.f73482e.m26064q(str);
        return null;
    }

    /* renamed from: v */
    public final BitmapDrawable m26804v(String str) {
        BitmapDrawable bitmapDrawable = (BitmapDrawable) this.f73480c.m26057i(str);
        if (bitmapDrawable == null) {
            bitmapDrawable = (BitmapDrawable) this.f73479b.m26057i(str);
        }
        if (bitmapDrawable == null) {
            bitmapDrawable = (BitmapDrawable) this.f73481d.m26057i(str);
        }
        return bitmapDrawable == null ? m26803u(str) : bitmapDrawable;
    }

    /* renamed from: y */
    public final BitmapDrawable m26805y(TLObject tLObject) {
        String str = null;
        if (tLObject == null) {
            return null;
        }
        if (tLObject instanceof TLRPC.FileLocation) {
            TLRPC.FileLocation fileLocation = (TLRPC.FileLocation) tLObject;
            str = fileLocation.volume_id + "_" + fileLocation.local_id;
        } else if (tLObject instanceof TLRPC.Document) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            str = document.dc_id + "_" + document.f50268id;
        } else if (tLObject instanceof dw9) {
            TLRPC.TL_secureFile tL_secureFile = ((dw9) tLObject).f13808b;
            str = tL_secureFile.dc_id + "_" + tL_secureFile.f50412id;
        } else if (tLObject instanceof guc) {
            str = Utilities.m18146a(((guc) tLObject).f25024a);
        }
        return m26804v(str + "@50_50");
    }
}
