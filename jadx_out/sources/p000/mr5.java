package p000;

import android.content.Context;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mr5 {

    /* renamed from: d */
    public static final /* synthetic */ lt5[] f43229d;

    /* renamed from: a */
    public final String f43230a;

    /* renamed from: b */
    public final ThreadLocal f43231b;

    /* renamed from: c */
    public final iu3 f43232c;

    static {
        vt8 vt8Var = new vt8(r61.NO_RECEIVER, mr5.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0);
        w59.f79674a.getClass();
        f43229d = new lt5[]{vt8Var};
    }

    public mr5(Context context, String str) {
        iu3 iu3Var;
        context.getClass();
        this.f43230a = str;
        this.f43231b = new ThreadLocal();
        byte b = 0;
        byte b2 = 29;
        wg4 wg4Var = new wg4(new jr5(this, b), b2);
        jr5 jr5Var = new jr5(this, (byte) 1);
        g83 g83Var = pk3.f57358a;
        g73 g73Var = g73.f20703c;
        ubb ubbVar = new ubb();
        g73Var.getClass();
        hu2 m5950a = dud.m5950a(ksd.m14388c(g73Var, ubbVar));
        py5 py5Var = new py5(str, wg4Var, jr5Var, m5950a);
        f43229d[0].getClass();
        iu3 iu3Var2 = (iu3) py5Var.f58497c;
        if (iu3Var2 == null) {
            synchronized (py5Var.f58496b) {
                if (((iu3) py5Var.f58497c) == null) {
                    Context applicationContext = context.getApplicationContext();
                    applicationContext.getClass();
                    py5Var.f58497c = new iu3(new iu3(new e43(new e94(new d94(new rh8((byte) 0, applicationContext, py5Var), (byte) 1)), dj2.m5720a(new m23((List) jr5Var.invoke(applicationContext), null, b)), wg4Var, m5950a), b2), b2);
                }
                iu3Var = (iu3) py5Var.f58497c;
                iu3Var.getClass();
            }
            iu3Var2 = iu3Var;
        }
        this.f43232c = iu3Var2;
    }

    /* renamed from: a */
    public final void m15880a(fn4 fn4Var) {
    }

    /* renamed from: b */
    public final Object m15881b(sh8 sh8Var, Long l) {
        sh8Var.getClass();
        return dpd.m5859a(new kr5(this, sh8Var, l, null, (byte) 0));
    }
}
