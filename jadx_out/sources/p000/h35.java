package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class h35 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f25490a = 0;

    /* renamed from: b */
    public final /* synthetic */ twe f25491b;

    /* renamed from: c */
    public final /* synthetic */ long f25492c;

    /* renamed from: d */
    public final /* synthetic */ long f25493d;

    /* renamed from: e */
    public final /* synthetic */ Object f25494e;

    /* renamed from: f */
    public final /* synthetic */ Object f25495f;

    /* renamed from: h */
    public final /* synthetic */ Object f25496h;

    public /* synthetic */ h35(k35 k35Var, String str, x25 x25Var, long j, long j2, twe tweVar) {
        this.f25494e = k35Var;
        this.f25495f = str;
        this.f25496h = x25Var;
        this.f25492c = j;
        this.f25493d = j2;
        this.f25491b = tweVar;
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
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, k35] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [x25] */
    /* JADX WARN: Type inference failed for: r5v6 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Throwable th;
        LinkedHashMap linkedHashMap;
        x25 x25Var;
        Iterator it;
        Iterator it2;
        j35 m14002s;
        String str = null;
        switch (this.f25490a) {
            case 0:
                ?? r2 = (k35) this.f25494e;
                String str2 = (String) this.f25495f;
                x25 x25Var2 = (x25) this.f25496h;
                long j = this.f25492c;
                long j2 = this.f25493d;
                twe tweVar = this.f25491b;
                ?? r10 = j2;
                ArrayList arrayList = new ArrayList();
                ?? linkedHashMap2 = new LinkedHashMap();
                try {
                    try {
                        try {
                            r2.f35944f = null;
                        } catch (Throwable th2) {
                            th = th2;
                            th = th;
                            x25Var = linkedHashMap2;
                            linkedHashMap = r10;
                            if (x25Var != null) {
                                x25Var.close();
                            }
                            it = linkedHashMap.values().iterator();
                            while (it.hasNext()) {
                                ((x25) it.next()).close();
                            }
                            r2.m13991e(arrayList);
                            throw th;
                        }
                    } catch (Exception e) {
                        e = e;
                        r10 = linkedHashMap2;
                    }
                    try {
                    } catch (Exception e2) {
                        e = e2;
                        r2.m13998m(e);
                        str = !(e instanceof i35) ? e.getMessage() : "STORAGE_BROKEN";
                        if (linkedHashMap2 != 0) {
                            linkedHashMap2.close();
                        }
                        it2 = r10.values().iterator();
                        while (it2.hasNext()) {
                            ((x25) it2.next()).close();
                        }
                        r2.m13991e(arrayList);
                        AbstractC0361gm.m8909h3(new u77((Object) r2, (Object) tweVar, j, (Object) str, (byte) 9));
                        return;
                    }
                    if (str2.isEmpty() || x25Var2 == null || x25Var2.m31505e()) {
                        throw new i35("INVALID_ARGUMENT");
                    }
                    Object obj = k35.f35935g;
                    synchronized (obj) {
                        try {
                            r2.m13989c(j);
                            m14002s = r2.m14002s();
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
                    if (!((LinkedHashMap) m14002s.f33025e).isEmpty()) {
                        try {
                            if (m14002s.f33024d != r10) {
                                throw new i35("USER_MISMATCH");
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            linkedHashMap = linkedHashMap2;
                            x25Var = x25Var2;
                            if (x25Var != null) {
                            }
                            it = linkedHashMap.values().iterator();
                            while (it.hasNext()) {
                            }
                            r2.m13991e(arrayList);
                            throw th;
                        }
                    }
                    m14002s.f33024d = r10;
                    r2.m14003t(m14002s, str2, linkedHashMap2, arrayList, j);
                    r10 = linkedHashMap2;
                    try {
                        ((LinkedHashMap) m14002s.f33025e).put(str2, r2.m13995j(m14002s, str2, x25Var2, arrayList, j));
                        r10.put(str2, x25Var2);
                        m14002s.f33021a = ConnectionsManager.getInstance(r2.f35940b).getCurrentTime();
                        synchronized (obj) {
                            r2.m13989c(j);
                            r2.m14005w(m14002s, r10);
                            r2.m13990d(m14002s);
                        }
                        x25Var2.close();
                        Iterator it3 = r10.values().iterator();
                        while (it3.hasNext()) {
                            ((x25) it3.next()).close();
                        }
                    } catch (Exception e3) {
                        e = e3;
                        linkedHashMap2 = x25Var2;
                        r2.m13998m(e);
                        str = !(e instanceof i35) ? e.getMessage() : "STORAGE_BROKEN";
                        if (linkedHashMap2 != 0) {
                        }
                        it2 = r10.values().iterator();
                        while (it2.hasNext()) {
                        }
                        r2.m13991e(arrayList);
                        AbstractC0361gm.m8909h3(new u77((Object) r2, (Object) tweVar, j, (Object) str, (byte) 9));
                        return;
                    } catch (Throwable th6) {
                        th = th6;
                        linkedHashMap2 = x25Var2;
                        th = th;
                        x25Var = linkedHashMap2;
                        linkedHashMap = r10;
                        if (x25Var != null) {
                        }
                        it = linkedHashMap.values().iterator();
                        while (it.hasNext()) {
                        }
                        r2.m13991e(arrayList);
                        throw th;
                    }
                    r2.m13991e(arrayList);
                    AbstractC0361gm.m8909h3(new u77((Object) r2, (Object) tweVar, j, (Object) str, (byte) 9));
                    return;
                } catch (Throwable th7) {
                    th = th7;
                    r10 = linkedHashMap2;
                }
            default:
                xra xraVar = (xra) this.f25494e;
                twe tweVar2 = this.f25491b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f25495f;
                TLObject tLObject = (TLObject) this.f25496h;
                long j3 = this.f25492c;
                long j4 = this.f25493d;
                tweVar2.mo153a(tL_error);
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    if (!(tLObject instanceof wnc)) {
                        q01.m24279b0(m20504S).m24313g0(tL_error, false);
                    } else if (j3 < 0 || j4 < 0) {
                        j01 m24292I = q01.m24279b0(m20504S).m24292I(R.raw.forward, x96.m31732M0(2131749763, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749764, xraVar.m32270r1(), uc3.m28851s(j3))));
                        m24292I.f32732u = true;
                        m24292I.mo11281j();
                    } else {
                        pr1 m23493ra = pr1.m23493ra(j3);
                        m23493ra.whenFullyVisible(new kpa(xraVar, m23493ra, j3, (byte) 0));
                        m20504S.presentFragment(m23493ra);
                    }
                }
                hua.m11078v(xraVar.f6389a, false).m11089M(j3);
                hua.m11078v(xraVar.f6389a, false).m11089M(j4);
                return;
        }
    }

    public /* synthetic */ h35(xra xraVar, twe tweVar, TLRPC.TL_error tL_error, TLObject tLObject, long j, long j2) {
        this.f25494e = xraVar;
        this.f25491b = tweVar;
        this.f25495f = tL_error;
        this.f25496h = tLObject;
        this.f25492c = j;
        this.f25493d = j2;
    }
}
