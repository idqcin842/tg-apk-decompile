package p000;

import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fee {
    /* renamed from: a */
    public static lo6 m7444a(y23 y23Var, String str, byte[] bArr, Map map) {
        Throwable th;
        Throwable th2;
        Map map2;
        List list;
        byte[] m10022b;
        e33 e33Var;
        iya iyaVar = new iya(y23Var);
        Map map3 = Collections.EMPTY_MAP;
        Uri parse = Uri.parse(str);
        yqe.m31870l(parse, "The uri must be set.");
        e33 e33Var2 = new e33(parse, 2, bArr, map, 0L, -1L, null, 1);
        int i = 0;
        e33 e33Var3 = e33Var2;
        while (true) {
            try {
                c33 c33Var = new c33(iyaVar, e33Var3);
                try {
                    m10022b = h21.m10022b(c33Var);
                    e33Var = e33Var2;
                } catch (bf5 e) {
                    e = e;
                }
                try {
                    n66 n66Var = new n66(-1L, e33Var, SystemClock.elapsedRealtime());
                    n66Var.f44561d = iyaVar.f31714c;
                    n66Var.f44562e = iyaVar.f31715d;
                    n66Var.f44564g = m10022b.length;
                    o66 o66Var = new o66(n66Var);
                    ud5 ud5Var = new ud5(m10022b);
                    ud5Var.f72795c = o66Var;
                    lo6 lo6Var = new lo6(ud5Var);
                    String str2 = m8c.f41573a;
                    try {
                        c33Var.close();
                    } catch (IOException unused) {
                    }
                    return lo6Var;
                } catch (bf5 e2) {
                    e = e2;
                    e33Var2 = e33Var;
                    try {
                        int i2 = e.f5661c;
                        String str3 = null;
                        if ((i2 == 307 || i2 == 308) && i < 5 && (map2 = e.f5662d) != null && (list = (List) map2.get("Location")) != null && !list.isEmpty()) {
                            str3 = (String) list.get(0);
                        }
                        if (str3 == null) {
                            throw e;
                        }
                        i++;
                        d33 m6115a = e33Var3.m6115a();
                        m6115a.f11046a = Uri.parse(str3);
                        e33Var3 = m6115a.m4899a();
                        String str4 = m8c.f41573a;
                        try {
                            c33Var.close();
                        } catch (IOException unused2) {
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        th2 = th;
                        String str5 = m8c.f41573a;
                        try {
                            c33Var.close();
                            throw th2;
                        } catch (IOException unused3) {
                            throw th2;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    th2 = th;
                    String str52 = m8c.f41573a;
                    c33Var.close();
                    throw th2;
                }
            } catch (Exception e3) {
                throw new mo6(e33Var2, iyaVar.f31714c, iyaVar.f31712a.getResponseHeaders(), iyaVar.f31713b, e3);
            }
        }
    }

    /* renamed from: b */
    public static boolean m7445b(Throwable th) {
        return Build.VERSION.SDK_INT == 34 && (th instanceof NoSuchMethodError) && th.getMessage() != null && th.getMessage().contains("Landroid/media/NotProvisionedException;.<init>(");
    }

    /* renamed from: c */
    public static boolean m7446c(Throwable th) {
        return Build.VERSION.SDK_INT == 34 && (th instanceof NoSuchMethodError) && th.getMessage() != null && th.getMessage().contains("Landroid/media/ResourceBusyException;.<init>(");
    }
}
