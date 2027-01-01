package p000;

import android.os.Bundle;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ux2 {

    /* renamed from: a */
    public Object f76779a;

    public ux2(byte b) {
        switch (b) {
            case 2:
                this.f76779a = new Object();
                break;
            case 3:
            default:
                this.f76779a = new LinkedHashMap();
                break;
            case 4:
                this.f76779a = new HashMap();
                break;
        }
    }

    /* renamed from: a */
    public abstract Object mo7135a(Object obj);

    /* renamed from: b */
    public Object mo6029b(tx2 tx2Var) {
        return null;
    }

    /* renamed from: c */
    public final Object m29463c(Object obj) {
        synchronized (((HashMap) this.f76779a)) {
            if (((HashMap) this.f76779a).containsKey(obj)) {
                return ((HashMap) this.f76779a).get(obj);
            }
            Object mo7135a = mo7135a(obj);
            ((HashMap) this.f76779a).put(obj, mo7135a);
            return mo7135a;
        }
    }

    /* renamed from: d */
    public void mo5774d() {
        synchronized (this.f76779a) {
        }
    }

    /* renamed from: e */
    public final void m29464e() {
        synchronized (this) {
        }
    }

    /* renamed from: f */
    public final void m29465f() {
        synchronized (this) {
        }
        m29464e();
    }

    /* renamed from: g */
    public final void m29466g() {
        synchronized (this) {
        }
    }

    public /* synthetic */ ux2(Object obj) {
        this.f76779a = obj;
    }

    public ux2(String str, Bundle bundle) {
        bundle.getClass();
        this.f76779a = bundle;
    }

    public ux2(rkf rkfVar, String str, srh srhVar) {
        this.f76779a = rkfVar;
    }
}
