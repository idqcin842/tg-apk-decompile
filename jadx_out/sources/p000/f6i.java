package p000;

import android.os.Bundle;
import android.os.DeadObjectException;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class f6i implements Callable {

    /* renamed from: a */
    public final /* synthetic */ ag0 f17623a;

    /* renamed from: b */
    public final /* synthetic */ byte f17624b;

    /* renamed from: c */
    public final /* synthetic */ String f17625c;

    /* renamed from: d */
    public final /* synthetic */ String f17626d;

    /* renamed from: e */
    public final /* synthetic */ Bundle f17627e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ f6i(ag0 ag0Var, int i, String str, String str2, ig0 ig0Var, Bundle bundle) {
        this.f17623a = ag0Var;
        this.f17624b = i;
        this.f17625c = str;
        this.f17626d = str2;
        this.f17627e = bundle;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle m3221c;
        try {
            synchronized (this.f17623a.f1516a) {
            }
            return c7g.m3221c(q9g.f62398f, xm7.f86763q1);
        } catch (DeadObjectException e) {
            jg0 jg0Var = q9g.f62398f;
            String m4687a = d9g.m4687a(e);
            m3221c = c7g.m3221c(jg0Var, 5);
            if (m4687a != null) {
                m3221c.putString("ADDITIONAL_LOG_DETAILS", m4687a);
            }
            return m3221c;
        } catch (Exception e2) {
            jg0 jg0Var2 = q9g.f62396d;
            String m4687a2 = d9g.m4687a(e2);
            m3221c = c7g.m3221c(jg0Var2, 5);
            if (m4687a2 != null) {
                m3221c.putString("ADDITIONAL_LOG_DETAILS", m4687a2);
            }
            return m3221c;
        }
    }
}
