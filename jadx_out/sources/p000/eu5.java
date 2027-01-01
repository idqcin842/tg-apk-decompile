package p000;

import android.content.Context;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eu5 {

    /* renamed from: d */
    public static final /* synthetic */ yv5[] f16367d;

    /* renamed from: a */
    public final String f16368a;

    /* renamed from: b */
    public final ThreadLocal f16369b;

    /* renamed from: c */
    public final tg7 f16370c;

    static {
        lv8 lv8Var = new lv8(e71.NO_RECEIVER, eu5.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0);
        b79.f4369a.getClass();
        f16367d = new yv5[]{lv8Var};
    }

    public eu5(Context context, String str) {
        tg7 tg7Var;
        context.getClass();
        this.f16368a = str;
        this.f16369b = new ThreadLocal();
        byte b = 0;
        d28 d28Var = new d28(new bu5(this, b), (byte) 10);
        bu5 bu5Var = new bu5(this, (byte) 1);
        z83 z83Var = em3.f15818a;
        x73 x73Var = x73.f85106c;
        gcb gcbVar = new gcb();
        x73Var.getClass();
        hu2 m11309a = i0h.m11309a(jzg.m13930c(x73Var, gcbVar));
        z06 z06Var = new z06(str, d28Var, bu5Var, m11309a);
        f16367d[0].getClass();
        tg7 tg7Var2 = (tg7) z06Var.f91745c;
        if (tg7Var2 == null) {
            synchronized (z06Var.f91744b) {
                if (((tg7) z06Var.f91745c) == null) {
                    Context applicationContext = context.getApplicationContext();
                    applicationContext.getClass();
                    z06Var.f91745c = new tg7(new tg7(new f43(new ua4(new ta4(new jj8((byte) 0, applicationContext, z06Var), (byte) 1)), fj2.m7102a(new n23((List) bu5Var.invoke(applicationContext), null, b)), d28Var, m11309a)));
                }
                tg7Var = (tg7) z06Var.f91745c;
                tg7Var.getClass();
            }
            tg7Var2 = tg7Var;
        }
        this.f16370c = tg7Var2;
    }

    /* renamed from: a */
    public final void m6466a(hp4 hp4Var) {
    }

    /* renamed from: b */
    public final Object m6467b(kj8 kj8Var, Long l) {
        kj8Var.getClass();
        return dgg.m4879a(new cu5(this, kj8Var, l, null, (byte) 0));
    }
}
