package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kj4 {

    /* renamed from: a */
    public static final je6 f36960a = new je6(16);

    /* renamed from: b */
    public static final ThreadPoolExecutor f36961b;

    /* renamed from: c */
    public static final Object f36962c;

    /* renamed from: d */
    public static final fia f36963d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new x89());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f36961b = threadPoolExecutor;
        f36962c = new Object();
        f36963d = new fia(0);
    }

    /* renamed from: a */
    public static String m14129a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((ej4) list.get(i2)).f15650e);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004a A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:3:0x0007, B:5:0x000f, B:10:0x0016, B:11:0x001a, B:16:0x004a, B:17:0x0050, B:19:0x0056, B:21:0x005c, B:24:0x0069, B:26:0x008a, B:27:0x0093, B:30:0x006e, B:31:0x0071, B:32:0x0072, B:35:0x0085, B:38:0x009a, B:39:0x009d, B:41:0x0027, B:43:0x002f, B:45:0x0032, B:47:0x0036, B:49:0x0042, B:57:0x009e, B:34:0x007f, B:23:0x0063), top: B:2:0x0007, inners: #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0050 A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:3:0x0007, B:5:0x000f, B:10:0x0016, B:11:0x001a, B:16:0x004a, B:17:0x0050, B:19:0x0056, B:21:0x005c, B:24:0x0069, B:26:0x008a, B:27:0x0093, B:30:0x006e, B:31:0x0071, B:32:0x0072, B:35:0x0085, B:38:0x009a, B:39:0x009d, B:41:0x0027, B:43:0x002f, B:45:0x0032, B:47:0x0036, B:49:0x0042, B:57:0x009e, B:34:0x007f, B:23:0x0063), top: B:2:0x0007, inners: #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:3:0x0007, B:5:0x000f, B:10:0x0016, B:11:0x001a, B:16:0x004a, B:17:0x0050, B:19:0x0056, B:21:0x005c, B:24:0x0069, B:26:0x008a, B:27:0x0093, B:30:0x006e, B:31:0x0071, B:32:0x0072, B:35:0x0085, B:38:0x009a, B:39:0x009d, B:41:0x0027, B:43:0x002f, B:45:0x0032, B:47:0x0036, B:49:0x0042, B:57:0x009e, B:34:0x007f, B:23:0x0063), top: B:2:0x0007, inners: #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0093 A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:3:0x0007, B:5:0x000f, B:10:0x0016, B:11:0x001a, B:16:0x004a, B:17:0x0050, B:19:0x0056, B:21:0x005c, B:24:0x0069, B:26:0x008a, B:27:0x0093, B:30:0x006e, B:31:0x0071, B:32:0x0072, B:35:0x0085, B:38:0x009a, B:39:0x009d, B:41:0x0027, B:43:0x002f, B:45:0x0032, B:47:0x0036, B:49:0x0042, B:57:0x009e, B:34:0x007f, B:23:0x0063), top: B:2:0x0007, inners: #1, #2, #3 }] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static jj4 m14130b(String str, Context context, List list, int i) {
        jj4 jj4Var;
        int i2;
        Typeface mo2258b;
        je6 je6Var = f36960a;
        nve.m17084a("getFontSync");
        try {
            Typeface typeface = (Typeface) je6Var.m13205a(str);
            if (typeface != null) {
                jj4Var = new jj4(typeface);
            } else {
                try {
                    pj4 m5723a = dj4.m5723a(context, list);
                    List list2 = m5723a.f57303b;
                    boolean z = m5723a.f57304c;
                    if (z) {
                        if (z) {
                            i2 = -2;
                            if (i2 != 0) {
                                jj4Var = new jj4(i2);
                            } else if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                                qj4[] qj4VarArr = (qj4[]) list2.get(0);
                                tve tveVar = w3c.f79336a;
                                nve.m17084a("TypefaceCompat.createFromFontInfo");
                                try {
                                    mo2258b = w3c.f79336a.mo2258b(context, qj4VarArr, i);
                                    Trace.endSection();
                                    if (mo2258b == null) {
                                        je6Var.m13206b(str, mo2258b);
                                        jj4Var = new jj4(mo2258b);
                                    } else {
                                        jj4Var = new jj4(-3);
                                    }
                                } finally {
                                }
                            } else {
                                tve tveVar2 = w3c.f79336a;
                                nve.m17084a("TypefaceCompat.createFromFontInfoWithFallback");
                                try {
                                    mo2258b = w3c.f79336a.mo2259c(context, list2, i);
                                    Trace.endSection();
                                    if (mo2258b == null) {
                                    }
                                } finally {
                                }
                            }
                        }
                        i2 = -3;
                        if (i2 != 0) {
                        }
                    } else {
                        qj4[] qj4VarArr2 = (qj4[]) list2.get(0);
                        if (qj4VarArr2 == null || qj4VarArr2.length == 0) {
                            i2 = 1;
                        } else {
                            int length = qj4VarArr2.length;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= length) {
                                    i2 = 0;
                                    break;
                                }
                                int i4 = qj4VarArr2[i3].f60029e;
                                if (i4 == 0) {
                                    i3++;
                                } else if (i4 >= 0) {
                                    i2 = i4;
                                }
                            }
                            i2 = -3;
                        }
                        if (i2 != 0) {
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    jj4Var = new jj4(-1);
                }
            }
            return jj4Var;
        } catch (Throwable th) {
            throw th;
        }
    }
}
