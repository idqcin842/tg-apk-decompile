package defpackage;

import android.os.Bundle;
import android.os.Looper;
import j$.util.DesugarCollections;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lc8 {
    public byte a;
    public Object b;
    public Object c;

    public lc8() {
        this.b = DesugarCollections.synchronizedMap(new dt(0));
        this.a = (byte) 0;
    }

    public final void a(String str, hz5 hz5Var) {
        Map map = (Map) this.b;
        if (map.containsKey(str)) {
            ix5.k(ws6.o("LifecycleCallback with tag ", str, " already added to this fragment.", new StringBuilder(str.length() + 59)));
            return;
        }
        map.put(str, hz5Var);
        if (this.a > 0) {
            new f69(Looper.getMainLooper(), (byte) 4).post(new pv1(this, hz5Var, str, (byte) 3));
        }
    }

    public final void b(Bundle bundle) {
        this.a = (byte) 1;
        this.c = bundle;
        for (Map.Entry entry : ((Map) this.b).entrySet()) {
            ((hz5) entry.getValue()).onCreate(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    public final void c(Bundle bundle) {
        if (bundle != null) {
            for (Map.Entry entry : ((Map) this.b).entrySet()) {
                Bundle bundle2 = new Bundle();
                ((hz5) entry.getValue()).onSaveInstanceState(bundle2);
                bundle.putBundle((String) entry.getKey(), bundle2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public lc8(int i) {
        this.a = i;
    }
}
