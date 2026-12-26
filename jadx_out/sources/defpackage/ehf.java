package defpackage;

import android.os.Bundle;
import android.os.DeadObjectException;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ehf implements Callable {
    public final /* synthetic */ ef0 a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Bundle e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ehf(ef0 ef0Var, int i, String str, String str2, mf0 mf0Var, Bundle bundle) {
        this.a = ef0Var;
        this.b = i;
        this.c = str;
        this.d = str2;
        this.e = bundle;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle c;
        try {
            synchronized (this.a.a) {
            }
            return uhd.c(hkd.f, zk7.q1);
        } catch (DeadObjectException e) {
            nf0 nf0Var = hkd.f;
            String a = ujd.a(e);
            c = uhd.c(nf0Var, 5);
            if (a != null) {
                c.putString("ADDITIONAL_LOG_DETAILS", a);
            }
            return c;
        } catch (Exception e2) {
            nf0 nf0Var2 = hkd.d;
            String a2 = ujd.a(e2);
            c = uhd.c(nf0Var2, 5);
            if (a2 != null) {
                c.putString("ADDITIONAL_LOG_DETAILS", a2);
            }
            return c;
        }
    }
}
