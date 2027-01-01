package p000;

import android.os.Bundle;
import android.os.Looper;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ce8 {

    /* renamed from: a */
    public byte f8238a;

    /* renamed from: b */
    public Object f8239b;

    /* renamed from: c */
    public Object f8240c;

    public ce8() {
        this.f8239b = DesugarCollections.synchronizedMap(new C1732xt(0));
        this.f8238a = (byte) 0;
    }

    /* renamed from: a */
    public final void m3410a(String str, r16 r16Var) {
        Map map = (Map) this.f8239b;
        if (map.containsKey(str)) {
            kp5.m14729j(fk6.m7176p("LifecycleCallback with tag ", str, " already added to this fragment.", new StringBuilder(str.length() + 59)));
            return;
        }
        map.put(str, r16Var);
        if (this.f8238a > 0) {
            new k79(Looper.getMainLooper(), (byte) 4).post(new mv1(this, r16Var, str, (byte) 3));
        }
    }

    /* renamed from: b */
    public final void m3411b(Bundle bundle) {
        this.f8238a = (byte) 1;
        this.f8240c = bundle;
        for (Map.Entry entry : ((Map) this.f8239b).entrySet()) {
            ((r16) entry.getValue()).onCreate(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    /* renamed from: c */
    public final void m3412c(Bundle bundle) {
        if (bundle != null) {
            for (Map.Entry entry : ((Map) this.f8239b).entrySet()) {
                Bundle bundle2 = new Bundle();
                ((r16) entry.getValue()).onSaveInstanceState(bundle2);
                bundle.putBundle((String) entry.getKey(), bundle2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ce8(int i) {
        this.f8238a = i;
    }
}
