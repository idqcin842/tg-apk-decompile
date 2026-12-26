package defpackage;

import android.text.TextUtils;
import com.google.android.gms.cast.CastDevice;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class phf {
    public static final la6 n = new la6("SessionFlowSummary", null);
    public static final String o = "21.4.0";
    public static long p = System.currentTimeMillis();
    public final cu2 a;
    public final List b;
    public final List c;
    public final List d;
    public final Map e;
    public final s6e f;
    public final String g;
    public final long h;
    public final long i;
    public la1 j;
    public String k;
    public String l;
    public String m;

    public phf(s6e s6eVar, String str) {
        cc5 cc5Var = cc5.E;
        cu2 cu2Var = new cu2((byte) 2);
        cu2Var.c = cc5Var;
        this.a = cu2Var;
        this.b = DesugarCollections.synchronizedList(new ArrayList());
        this.c = DesugarCollections.synchronizedList(new ArrayList());
        this.d = DesugarCollections.synchronizedList(new ArrayList());
        this.e = DesugarCollections.synchronizedMap(new HashMap());
        this.f = s6eVar;
        this.g = str;
        this.h = System.currentTimeMillis();
        long j = p;
        p = 1 + j;
        this.i = j;
    }

    public final void a(la1 la1Var) {
        if (la1Var == null) {
            b(2);
            return;
        }
        vqe.e("Must be called from the main thread.");
        CastDevice castDevice = la1Var.k;
        if (castDevice == null) {
            b(3);
            return;
        }
        this.j = la1Var;
        String str = this.l;
        String str2 = castDevice.x;
        if (str == null) {
            this.l = str2;
            this.m = castDevice.e;
            la1Var.e();
        } else {
            if (TextUtils.equals(str, str2)) {
                return;
            }
            b(5);
        }
    }

    public final void b(int i) {
        Integer valueOf = Integer.valueOf(i - 1);
        Map map = this.e;
        n7d n7dVar = (n7d) map.get(valueOf);
        if (n7dVar != null) {
            n7dVar.d.incrementAndGet();
            n7dVar.b = System.currentTimeMillis();
        } else {
            n7d n7dVar2 = new n7d(new c10(i));
            n7dVar2.c = this.h;
            map.put(valueOf, n7dVar2);
        }
    }
}
