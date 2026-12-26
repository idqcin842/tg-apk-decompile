package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import java.net.MalformedURLException;
import java.net.URL;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ra1 implements g1c {
    public final iu3 a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final yg2 e;
    public final yg2 f;

    public ra1(Context context, yg2 yg2Var, yg2 yg2Var2) {
        et5 et5Var = new et5();
        g60 g60Var = g60.a;
        et5Var.a(ne0.class, g60Var);
        et5Var.a(k70.class, g60Var);
        j60 j60Var = j60.a;
        et5Var.a(ha6.class, j60Var);
        et5Var.a(v70.class, j60Var);
        h60 h60Var = h60.a;
        et5Var.a(qg2.class, h60Var);
        et5Var.a(l70.class, h60Var);
        f60 f60Var = f60.a;
        et5Var.a(jk.class, f60Var);
        et5Var.a(i70.class, f60Var);
        i60 i60Var = i60.a;
        et5Var.a(ea6.class, i60Var);
        et5Var.a(u70.class, i60Var);
        k60 k60Var = k60.a;
        et5Var.a(ch7.class, k60Var);
        et5Var.a(x70.class, k60Var);
        et5Var.d = true;
        this.a = new iu3((Object) et5Var, (byte) 11);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(o21.c);
        this.e = yg2Var2;
        this.f = yg2Var;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(pw.k("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a8, code lost:
    
        if (((defpackage.ah7) defpackage.ah7.a.get(r0)) != null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.o70 a(defpackage.o70 r8) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ra1.a(o70):o70");
    }
}
