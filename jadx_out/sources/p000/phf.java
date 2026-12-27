package p000;

import android.text.TextUtils;
import com.google.android.gms.cast.CastDevice;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class phf {

    /* renamed from: n */
    public static final la6 f57190n = new la6("SessionFlowSummary", null);

    /* renamed from: o */
    public static final String f57191o = "21.4.0";

    /* renamed from: p */
    public static long f57192p = System.currentTimeMillis();

    /* renamed from: a */
    public final cu2 f57193a;

    /* renamed from: b */
    public final List f57194b;

    /* renamed from: c */
    public final List f57195c;

    /* renamed from: d */
    public final List f57196d;

    /* renamed from: e */
    public final Map f57197e;

    /* renamed from: f */
    public final s6e f57198f;

    /* renamed from: g */
    public final String f57199g;

    /* renamed from: h */
    public final long f57200h;

    /* renamed from: i */
    public final long f57201i;

    /* renamed from: j */
    public la1 f57202j;

    /* renamed from: k */
    public String f57203k;

    /* renamed from: l */
    public String f57204l;

    /* renamed from: m */
    public String f57205m;

    public phf(s6e s6eVar, String str) {
        cc5 cc5Var = cc5.f8067E;
        cu2 cu2Var = new cu2((byte) 2);
        cu2Var.f10112c = cc5Var;
        this.f57193a = cu2Var;
        this.f57194b = DesugarCollections.synchronizedList(new ArrayList());
        this.f57195c = DesugarCollections.synchronizedList(new ArrayList());
        this.f57196d = DesugarCollections.synchronizedList(new ArrayList());
        this.f57197e = DesugarCollections.synchronizedMap(new HashMap());
        this.f57198f = s6eVar;
        this.f57199g = str;
        this.f57200h = System.currentTimeMillis();
        long j = f57192p;
        f57192p = 1 + j;
        this.f57201i = j;
    }

    /* renamed from: a */
    public final void m21850a(la1 la1Var) {
        if (la1Var == null) {
            m21851b(2);
            return;
        }
        vqe.m27771e("Must be called from the main thread.");
        CastDevice castDevice = la1Var.f38853k;
        if (castDevice == null) {
            m21851b(3);
            return;
        }
        this.f57202j = la1Var;
        String str = this.f57204l;
        String str2 = castDevice.f9480x;
        if (str == null) {
            this.f57204l = str2;
            this.f57205m = castDevice.f9473e;
            la1Var.m10270e();
        } else {
            if (TextUtils.equals(str, str2)) {
                return;
            }
            m21851b(5);
        }
    }

    /* renamed from: b */
    public final void m21851b(int i) {
        Integer valueOf = Integer.valueOf(i - 1);
        Map map = this.f57197e;
        n7d n7dVar = (n7d) map.get(valueOf);
        if (n7dVar != null) {
            n7dVar.f44643d.incrementAndGet();
            n7dVar.f44641b = System.currentTimeMillis();
        } else {
            n7d n7dVar2 = new n7d(new c10(i));
            n7dVar2.f44642c = this.f57200h;
            map.put(valueOf, n7dVar2);
        }
    }
}
