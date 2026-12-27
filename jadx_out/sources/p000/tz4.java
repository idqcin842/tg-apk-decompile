package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tz4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71823a = 1;

    /* renamed from: b */
    public final /* synthetic */ v8c f71824b;

    /* renamed from: c */
    public final /* synthetic */ long f71825c;

    /* renamed from: d */
    public final /* synthetic */ long f71826d;

    /* renamed from: e */
    public final /* synthetic */ Object f71827e;

    /* renamed from: f */
    public final /* synthetic */ Object f71828f;

    /* renamed from: h */
    public final /* synthetic */ Object f71829h;

    public /* synthetic */ tz4(wz4 wz4Var, String str, gz4 gz4Var, long j, long j2, v8c v8cVar) {
        this.f71827e = wz4Var;
        this.f71828f = str;
        this.f71829h = gz4Var;
        this.f71825c = j;
        this.f71826d = j2;
        this.f71824b = v8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0159 A[Catch: all -> 0x0190, TryCatch #0 {all -> 0x0190, blocks: (B:37:0x00f3, B:38:0x0109, B:52:0x0130, B:56:0x0152, B:58:0x0159, B:96:0x013b, B:99:0x013e, B:100:0x0147), top: B:18:0x00af }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0174 A[LOOP:1: B:63:0x016e->B:65:0x0174, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a5 A[LOOP:2: B:74:0x019f->B:76:0x01a5, LOOP_END] */
    /* JADX WARN: Type inference failed for: r10v0, types: [long] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v11, types: [java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, wz4] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [gz4] */
    /* JADX WARN: Type inference failed for: r5v6 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Throwable th;
        LinkedHashMap linkedHashMap;
        gz4 gz4Var;
        Iterator it;
        Iterator it2;
        vz4 m29989s;
        String str = null;
        switch (this.f71823a) {
            case 0:
                ?? r2 = (wz4) this.f71827e;
                String str2 = (String) this.f71828f;
                gz4 gz4Var2 = (gz4) this.f71829h;
                long j = this.f71825c;
                long j2 = this.f71826d;
                v8c v8cVar = this.f71824b;
                ?? r10 = j2;
                ArrayList arrayList = new ArrayList();
                ?? linkedHashMap2 = new LinkedHashMap();
                try {
                    try {
                        try {
                            r2.f82066f = null;
                        } catch (Throwable th2) {
                            th = th2;
                            th = th;
                            gz4Var = linkedHashMap2;
                            linkedHashMap = r10;
                            if (gz4Var != null) {
                                gz4Var.close();
                            }
                            it = linkedHashMap.values().iterator();
                            while (it.hasNext()) {
                                ((gz4) it.next()).close();
                            }
                            r2.m29978e(arrayList);
                            throw th;
                        }
                    } catch (Exception e) {
                        e = e;
                        r10 = linkedHashMap2;
                    }
                    try {
                    } catch (Exception e2) {
                        e = e2;
                        r2.m29985m(e);
                        str = !(e instanceof uz4) ? e.getMessage() : "STORAGE_BROKEN";
                        if (linkedHashMap2 != 0) {
                            linkedHashMap2.close();
                        }
                        it2 = r10.values().iterator();
                        while (it2.hasNext()) {
                            ((gz4) it2.next()).close();
                        }
                        r2.m29978e(arrayList);
                        AbstractC1097nl.m16739e3(new k67((Object) r2, (Object) v8cVar, j, (Object) str, (byte) 9));
                        return;
                    }
                    if (str2.isEmpty() || gz4Var2 == null || gz4Var2.m9958d()) {
                        throw new uz4("INVALID_ARGUMENT");
                    }
                    Object obj = wz4.f82057g;
                    synchronized (obj) {
                        try {
                            r2.m29976c(j);
                            m29989s = r2.m29989s();
                        } catch (Throwable th3) {
                            th = th3;
                            while (true) {
                                try {
                                    throw th;
                                } catch (Throwable th4) {
                                    th = th4;
                                }
                            }
                        }
                    }
                    if (!((LinkedHashMap) m29989s.f78464e).isEmpty()) {
                        try {
                            if (m29989s.f78463d != r10) {
                                throw new uz4("USER_MISMATCH");
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            linkedHashMap = linkedHashMap2;
                            gz4Var = gz4Var2;
                            if (gz4Var != null) {
                            }
                            it = linkedHashMap.values().iterator();
                            while (it.hasNext()) {
                            }
                            r2.m29978e(arrayList);
                            throw th;
                        }
                    }
                    m29989s.f78463d = r10;
                    r2.m29990t(m29989s, str2, linkedHashMap2, arrayList, j);
                    r10 = linkedHashMap2;
                    try {
                        ((LinkedHashMap) m29989s.f78464e).put(str2, r2.m29982j(m29989s, str2, gz4Var2, arrayList, j));
                        r10.put(str2, gz4Var2);
                        m29989s.f78460a = ConnectionsManager.getInstance(r2.f82062b).getCurrentTime();
                        synchronized (obj) {
                            r2.m29976c(j);
                            r2.m29992w(m29989s, r10);
                            r2.m29977d(m29989s);
                        }
                        gz4Var2.close();
                        Iterator it3 = r10.values().iterator();
                        while (it3.hasNext()) {
                            ((gz4) it3.next()).close();
                        }
                    } catch (Exception e3) {
                        e = e3;
                        linkedHashMap2 = gz4Var2;
                        r2.m29985m(e);
                        str = !(e instanceof uz4) ? e.getMessage() : "STORAGE_BROKEN";
                        if (linkedHashMap2 != 0) {
                        }
                        it2 = r10.values().iterator();
                        while (it2.hasNext()) {
                        }
                        r2.m29978e(arrayList);
                        AbstractC1097nl.m16739e3(new k67((Object) r2, (Object) v8cVar, j, (Object) str, (byte) 9));
                        return;
                    } catch (Throwable th6) {
                        th = th6;
                        linkedHashMap2 = gz4Var2;
                        th = th;
                        gz4Var = linkedHashMap2;
                        linkedHashMap = r10;
                        if (gz4Var != null) {
                        }
                        it = linkedHashMap.values().iterator();
                        while (it.hasNext()) {
                        }
                        r2.m29978e(arrayList);
                        throw th;
                    }
                    r2.m29978e(arrayList);
                    AbstractC1097nl.m16739e3(new k67((Object) r2, (Object) v8cVar, j, (Object) str, (byte) 9));
                    return;
                } catch (Throwable th7) {
                    th = th7;
                    r10 = linkedHashMap2;
                }
            default:
                fra fraVar = (fra) this.f71827e;
                v8c v8cVar2 = this.f71824b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f71828f;
                TLObject tLObject = (TLObject) this.f71829h;
                long j3 = this.f71825c;
                long j4 = this.f71826d;
                v8cVar2.mo82a(tL_error);
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    if (!(tLObject instanceof TLRPC.Updates)) {
                        a01.m10b0(m19484R).m44g0(tL_error, false);
                    } else if (j3 < 0 || j4 < 0) {
                        sz0 m23I = a01.m10b0(m19484R).m23I(R.raw.forward, s76.m24195M0(2131749836, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749837, fraVar.m7861n1(), ib3.m11611s(j3))));
                        m23I.f68772u = true;
                        m23I.mo22340j();
                    } else {
                        vr1 m27927ga = vr1.m27927ga(j3);
                        m27927ga.whenFullyVisible(new roa(fraVar, m27927ga, j3, (byte) 0));
                        m19484R.presentFragment(m27927ga);
                    }
                }
                pta.m22117v(fraVar.f40343a, false).m22128M(j3);
                pta.m22117v(fraVar.f40343a, false).m22128M(j4);
                return;
        }
    }

    public /* synthetic */ tz4(fra fraVar, v8c v8cVar, TLRPC.TL_error tL_error, TLObject tLObject, long j, long j2) {
        this.f71827e = fraVar;
        this.f71824b = v8cVar;
        this.f71828f = tL_error;
        this.f71829h = tLObject;
        this.f71825c = j;
        this.f71826d = j2;
    }
}
