package p000;

import android.os.Bundle;
import android.os.DeadObjectException;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ehf implements Callable {

    /* renamed from: a */
    public final /* synthetic */ ef0 f15558a;

    /* renamed from: b */
    public final /* synthetic */ byte f15559b;

    /* renamed from: c */
    public final /* synthetic */ String f15560c;

    /* renamed from: d */
    public final /* synthetic */ String f15561d;

    /* renamed from: e */
    public final /* synthetic */ Bundle f15562e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ehf(ef0 ef0Var, int i, String str, String str2, mf0 mf0Var, Bundle bundle) {
        this.f15558a = ef0Var;
        this.f15559b = i;
        this.f15560c = str;
        this.f15561d = str2;
        this.f15562e = bundle;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle m26585c;
        try {
            synchronized (this.f15558a.f15327a) {
            }
            return uhd.m26585c(hkd.f27345f, zk7.f90779q1);
        } catch (DeadObjectException e) {
            nf0 nf0Var = hkd.f27345f;
            String m26821a = ujd.m26821a(e);
            m26585c = uhd.m26585c(nf0Var, 5);
            if (m26821a != null) {
                m26585c.putString("ADDITIONAL_LOG_DETAILS", m26821a);
            }
            return m26585c;
        } catch (Exception e2) {
            nf0 nf0Var2 = hkd.f27343d;
            String m26821a2 = ujd.m26821a(e2);
            m26585c = uhd.m26585c(nf0Var2, 5);
            if (m26821a2 != null) {
                m26585c.putString("ADDITIONAL_LOG_DETAILS", m26821a2);
            }
            return m26585c;
        }
    }
}
