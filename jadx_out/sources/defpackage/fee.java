package defpackage;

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
    public static lo6 a(y23 y23Var, String str, byte[] bArr, Map map) {
        Throwable th;
        Throwable th2;
        Map map2;
        List list;
        byte[] b;
        e33 e33Var;
        iya iyaVar = new iya(y23Var);
        Map map3 = Collections.EMPTY_MAP;
        Uri parse = Uri.parse(str);
        yqe.l(parse, "The uri must be set.");
        e33 e33Var2 = new e33(parse, 2, bArr, map, 0L, -1L, null, 1);
        int i = 0;
        e33 e33Var3 = e33Var2;
        while (true) {
            try {
                c33 c33Var = new c33(iyaVar, e33Var3);
                try {
                    b = h21.b(c33Var);
                    e33Var = e33Var2;
                } catch (bf5 e) {
                    e = e;
                }
                try {
                    n66 n66Var = new n66(-1L, e33Var, SystemClock.elapsedRealtime());
                    n66Var.d = iyaVar.c;
                    n66Var.e = iyaVar.d;
                    n66Var.g = b.length;
                    o66 o66Var = new o66(n66Var);
                    ud5 ud5Var = new ud5(b);
                    ud5Var.c = o66Var;
                    lo6 lo6Var = new lo6(ud5Var);
                    String str2 = m8c.a;
                    try {
                        c33Var.close();
                    } catch (IOException unused) {
                    }
                    return lo6Var;
                } catch (bf5 e2) {
                    e = e2;
                    e33Var2 = e33Var;
                    try {
                        int i2 = e.c;
                        String str3 = null;
                        if ((i2 == 307 || i2 == 308) && i < 5 && (map2 = e.d) != null && (list = (List) map2.get("Location")) != null && !list.isEmpty()) {
                            str3 = (String) list.get(0);
                        }
                        if (str3 == null) {
                            throw e;
                        }
                        i++;
                        d33 a = e33Var3.a();
                        a.a = Uri.parse(str3);
                        e33Var3 = a.a();
                        String str4 = m8c.a;
                        try {
                            c33Var.close();
                        } catch (IOException unused2) {
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        th2 = th;
                        String str5 = m8c.a;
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
                    String str52 = m8c.a;
                    c33Var.close();
                    throw th2;
                }
            } catch (Exception e3) {
                throw new mo6(e33Var2, iyaVar.c, iyaVar.a.getResponseHeaders(), iyaVar.b, e3);
            }
        }
    }

    public static boolean b(Throwable th) {
        return Build.VERSION.SDK_INT == 34 && (th instanceof NoSuchMethodError) && th.getMessage() != null && th.getMessage().contains("Landroid/media/NotProvisionedException;.<init>(");
    }

    public static boolean c(Throwable th) {
        return Build.VERSION.SDK_INT == 34 && (th instanceof NoSuchMethodError) && th.getMessage() != null && th.getMessage().contains("Landroid/media/ResourceBusyException;.<init>(");
    }
}
