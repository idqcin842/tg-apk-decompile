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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class dl4 {

    /* renamed from: a */
    public static final tg6 f12493a = new tg6(16);

    /* renamed from: b */
    public static final ThreadPoolExecutor f12494b;

    /* renamed from: c */
    public static final Object f12495c;

    /* renamed from: d */
    public static final sia f12496d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new da9());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f12494b = threadPoolExecutor;
        f12495c = new Object();
        f12496d = new sia(0);
    }

    /* renamed from: a */
    public static String m5054a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((xk4) list.get(i2)).f86246e);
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
    public static cl4 m5055b(String str, Context context, List list, int i) {
        cl4 cl4Var;
        int i2;
        Typeface mo7305b;
        tg6 tg6Var = f12493a;
        umh.m29238a("getFontSync");
        try {
            Typeface typeface = (Typeface) tg6Var.m27815a(str);
            if (typeface != null) {
                cl4Var = new cl4(typeface);
            } else {
                try {
                    il4 m31104a = wk4.m31104a(context, list);
                    List list2 = m31104a.f30744b;
                    boolean z = m31104a.f30745c;
                    if (z) {
                        if (z) {
                            i2 = -2;
                            if (i2 != 0) {
                                cl4Var = new cl4(i2);
                            } else if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                                jl4[] jl4VarArr = (jl4[]) list2.get(0);
                                fnh fnhVar = jre.f35086a;
                                umh.m29238a("TypefaceCompat.createFromFontInfo");
                                try {
                                    mo7305b = jre.f35086a.mo7305b(context, jl4VarArr, i);
                                    Trace.endSection();
                                    if (mo7305b == null) {
                                        tg6Var.m27816b(str, mo7305b);
                                        cl4Var = new cl4(mo7305b);
                                    } else {
                                        cl4Var = new cl4(-3);
                                    }
                                } finally {
                                }
                            } else {
                                fnh fnhVar2 = jre.f35086a;
                                umh.m29238a("TypefaceCompat.createFromFontInfoWithFallback");
                                try {
                                    mo7305b = jre.f35086a.mo7306c(context, list2, i);
                                    Trace.endSection();
                                    if (mo7305b == null) {
                                    }
                                } finally {
                                }
                            }
                        }
                        i2 = -3;
                        if (i2 != 0) {
                        }
                    } else {
                        jl4[] jl4VarArr2 = (jl4[]) list2.get(0);
                        if (jl4VarArr2 == null || jl4VarArr2.length == 0) {
                            i2 = 1;
                        } else {
                            int length = jl4VarArr2.length;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= length) {
                                    i2 = 0;
                                    break;
                                }
                                int i4 = jl4VarArr2[i3].f34510e;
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
                    cl4Var = new cl4(-1);
                }
            }
            return cl4Var;
        } catch (Throwable th) {
            throw th;
        }
    }
}
