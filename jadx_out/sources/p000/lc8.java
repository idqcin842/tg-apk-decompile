package p000;

import android.os.Bundle;
import android.os.Looper;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lc8 {

    /* renamed from: a */
    public byte f39052a;

    /* renamed from: b */
    public Object f39053b;

    /* renamed from: c */
    public Object f39054c;

    public lc8() {
        this.f39053b = DesugarCollections.synchronizedMap(new C0257dt(0));
        this.f39052a = (byte) 0;
    }

    /* renamed from: a */
    public final void m14765a(String str, hz5 hz5Var) {
        Map map = (Map) this.f39053b;
        if (map.containsKey(str)) {
            ix5.m12226k(ws6.m29757o("LifecycleCallback with tag ", str, " already added to this fragment.", new StringBuilder(str.length() + 59)));
            return;
        }
        map.put(str, hz5Var);
        if (this.f39052a > 0) {
            new f69(Looper.getMainLooper(), (byte) 4).post(new pv1(this, hz5Var, str, (byte) 3));
        }
    }

    /* renamed from: b */
    public final void m14766b(Bundle bundle) {
        this.f39052a = (byte) 1;
        this.f39054c = bundle;
        for (Map.Entry entry : ((Map) this.f39053b).entrySet()) {
            ((hz5) entry.getValue()).onCreate(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    /* renamed from: c */
    public final void m14767c(Bundle bundle) {
        if (bundle != null) {
            for (Map.Entry entry : ((Map) this.f39053b).entrySet()) {
                Bundle bundle2 = new Bundle();
                ((hz5) entry.getValue()).onSaveInstanceState(bundle2);
                bundle.putBundle((String) entry.getKey(), bundle2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public lc8(int i) {
        this.f39052a = i;
    }
}
