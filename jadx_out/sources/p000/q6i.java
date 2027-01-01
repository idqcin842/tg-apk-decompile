package p000;

import android.text.TextUtils;
import com.google.android.gms.cast.CastDevice;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q6i {

    /* renamed from: n */
    public static final qc6 f62112n = new qc6("SessionFlowSummary", null);

    /* renamed from: o */
    public static final String f62113o = "21.4.0";

    /* renamed from: p */
    public static long f62114p = System.currentTimeMillis();

    /* renamed from: a */
    public final cu2 f62115a;

    /* renamed from: b */
    public final List f62116b;

    /* renamed from: c */
    public final List f62117c;

    /* renamed from: d */
    public final List f62118d;

    /* renamed from: e */
    public final Map f62119e;

    /* renamed from: f */
    public final yvg f62120f;

    /* renamed from: g */
    public final String f62121g;

    /* renamed from: h */
    public final long f62122h;

    /* renamed from: i */
    public final long f62123i;

    /* renamed from: j */
    public ya1 f62124j;

    /* renamed from: k */
    public String f62125k;

    /* renamed from: l */
    public String f62126l;

    /* renamed from: m */
    public String f62127m;

    public q6i(yvg yvgVar, String str) {
        vvg vvgVar = vvg.f80036H;
        cu2 cu2Var = new cu2((byte) 2);
        cu2Var.f9917c = vvgVar;
        this.f62115a = cu2Var;
        this.f62116b = DesugarCollections.synchronizedList(new ArrayList());
        this.f62117c = DesugarCollections.synchronizedList(new ArrayList());
        this.f62118d = DesugarCollections.synchronizedList(new ArrayList());
        this.f62119e = DesugarCollections.synchronizedMap(new HashMap());
        this.f62120f = yvgVar;
        this.f62121g = str;
        this.f62122h = System.currentTimeMillis();
        long j = f62114p;
        f62114p = 1 + j;
        this.f62123i = j;
    }

    /* renamed from: a */
    public final void m24473a(ya1 ya1Var) {
        if (ya1Var == null) {
            m24474b(2);
            return;
        }
        chh.m3694e("Must be called from the main thread.");
        CastDevice castDevice = ya1Var.f89104k;
        if (castDevice == null) {
            m24474b(3);
            return;
        }
        this.f62124j = ya1Var;
        String str = this.f62126l;
        String str2 = castDevice.f9164x;
        if (str == null) {
            this.f62126l = str2;
            this.f62127m = castDevice.f9157e;
            ya1Var.m17452e();
        } else {
            if (TextUtils.equals(str, str2)) {
                return;
            }
            m24474b(5);
        }
    }

    /* renamed from: b */
    public final void m24474b(int i) {
        Integer valueOf = Integer.valueOf(i - 1);
        Map map = this.f62119e;
        qwf qwfVar = (qwf) map.get(valueOf);
        if (qwfVar != null) {
            qwfVar.f64078d.incrementAndGet();
            qwfVar.f64076b = System.currentTimeMillis();
        } else {
            qwf qwfVar2 = new qwf(new w10(i));
            qwfVar2.f64077c = this.f62122h;
            map.put(valueOf, qwfVar2);
        }
    }
}
