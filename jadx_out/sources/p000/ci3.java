package p000;

import android.os.SystemClock;
import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ci3 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f8546a;

    /* renamed from: b */
    public final /* synthetic */ Object f8547b;

    /* renamed from: c */
    public final /* synthetic */ Object f8548c;

    /* renamed from: d */
    public final /* synthetic */ int f8549d;

    /* renamed from: e */
    public final /* synthetic */ int f8550e;

    /* renamed from: f */
    public final /* synthetic */ Object f8551f;

    public /* synthetic */ ci3(String str, Runnable[] runnableArr, int i, String str2, int i2) {
        this.f8546a = (byte) 3;
        this.f8548c = str;
        this.f8547b = runnableArr;
        this.f8549d = i;
        this.f8551f = str2;
        this.f8550e = i2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        byte[] bArr;
        byte[] bArr2;
        boolean z;
        switch (this.f8546a) {
            case 0:
                ni3 ni3Var = (ni3) this.f8547b;
                String str = (String) this.f8548c;
                int i2 = this.f8549d;
                int i3 = this.f8550e;
                ird irdVar = (ird) this.f8551f;
                ArrayList arrayList = new ArrayList();
                if (tL_error == null) {
                    h1d h1dVar = (h1d) tLObject;
                    jg6 jg6Var = new jg6();
                    jg6 jg6Var2 = new jg6();
                    for (int i4 = 0; i4 < h1dVar.chats.size(); i4++) {
                        kjb kjbVar = h1dVar.chats.get(i4);
                        jg6Var.m13139k(kjbVar.f37727id, kjbVar);
                    }
                    for (int i5 = 0; i5 < h1dVar.users.size(); i5++) {
                        ioc iocVar = h1dVar.users.get(i5);
                        jg6Var2.m13139k(iocVar.f30950id, iocVar);
                    }
                    for (int i6 = 0; i6 < h1dVar.messages.size(); i6++) {
                        h27 h27Var = new h27(ni3Var.f47126w0, h1dVar.messages.get(i6), jg6Var2, jg6Var, false, true);
                        arrayList.add(h27Var);
                        h27Var.m9882Z5(str, true);
                    }
                }
                AbstractC0361gm.m8909h3(new di3(ni3Var, i2, i3, tL_error, str, tLObject, irdVar, arrayList, (byte) 1));
                return;
            case 1:
                boolean z2 = true;
                ni3 ni3Var2 = (ni3) this.f8547b;
                String str2 = (String) this.f8548c;
                int i7 = this.f8549d;
                int i8 = this.f8550e;
                lrd lrdVar = (lrd) this.f8551f;
                int i9 = ni3Var2.f47126w0;
                ArrayList arrayList2 = new ArrayList();
                if (tL_error == null) {
                    h1d h1dVar2 = (h1d) tLObject;
                    jg6 jg6Var3 = new jg6();
                    jg6 jg6Var4 = new jg6();
                    int i10 = 0;
                    while (i10 < h1dVar2.chats.size()) {
                        kjb kjbVar2 = h1dVar2.chats.get(i10);
                        jg6Var3.m13139k(kjbVar2.f37727id, kjbVar2);
                        i10++;
                        arrayList2 = arrayList2;
                    }
                    ArrayList arrayList3 = arrayList2;
                    for (int i11 = 0; i11 < h1dVar2.users.size(); i11++) {
                        ioc iocVar2 = h1dVar2.users.get(i11);
                        jg6Var4.m13139k(iocVar2.f30950id, iocVar2);
                    }
                    int i12 = 0;
                    while (i12 < h1dVar2.messages.size()) {
                        jg6 jg6Var5 = jg6Var3;
                        jg6 jg6Var6 = jg6Var4;
                        h27 h27Var2 = new h27(ni3Var2.f47126w0, h1dVar2.messages.get(i12), jg6Var6, jg6Var5, false, true);
                        arrayList3.add(h27Var2);
                        h27Var2.m9882Z5(str2, z2);
                        i12++;
                        jg6Var4 = jg6Var6;
                        jg6Var3 = jg6Var5;
                        z2 = true;
                    }
                    arrayList2 = arrayList3;
                }
                HashSet hashSet = new HashSet();
                if (tL_error == null) {
                    h1d h1dVar3 = (h1d) tLObject;
                    int i13 = 0;
                    while (i13 < h1dVar3.messages.size()) {
                        TLRPC.Message message = h1dVar3.messages.get(i13);
                        long m9631E0 = h27.m9631E0(message);
                        lrd lrdVar2 = lrdVar;
                        if (((Integer) (message.out ? ra7.m25539w1(i9).f65436V : ra7.m25539w1(i9).f65430U).get(Long.valueOf(m9631E0))) == null) {
                            hashSet.add(new Pair(Boolean.valueOf(message.out), Long.valueOf(m9631E0)));
                        }
                        i13++;
                        lrdVar = lrdVar2;
                    }
                }
                di3 di3Var = new di3(ni3Var2, i7, i8, tL_error, str2, tLObject, lrdVar, arrayList2, (byte) 0);
                if (hashSet.isEmpty()) {
                    AbstractC0361gm.m8909h3(di3Var);
                    return;
                } else {
                    hd7.m10382b0(i9).f26607a.m31119b(new y83((Object) ni3Var2, (Object) hashSet, (Object) di3Var, (byte) 5));
                    return;
                }
            case 2:
                b94 b94Var = (b94) this.f8547b;
                a94 a94Var = (a94) this.f8548c;
                int i14 = this.f8549d;
                int i15 = this.f8550e;
                TLMethod tLMethod = (TLMethod) this.f8551f;
                if (a94Var.f884l) {
                    u94.m28729d("received chunk but definitely cancelled offset=" + a94Var.f877e + " size=" + a94Var.f875c + " token=" + a94Var.f873a);
                    return;
                }
                if (a94Var.f883k) {
                    u94.m28729d("received cancelled chunk after cancelRequests! offset=" + a94Var.f877e + " size=" + a94Var.f875c + " token=" + a94Var.f873a);
                }
                if (!b94Var.f4491D0.contains(a94Var)) {
                    if (!b94Var.f4493E0.contains(a94Var)) {
                        return;
                    }
                    int i16 = 0;
                    boolean z3 = false;
                    while (i16 < b94Var.f4491D0.size()) {
                        a94 a94Var2 = (a94) b94Var.f4491D0.get(i16);
                        if (a94Var2 == null || a94Var2 == a94Var) {
                            z = z3;
                        } else {
                            z = z3;
                            if (a94Var2.f877e == a94Var.f877e && a94Var2.f875c == a94Var.f875c) {
                                u94.m28729d("received cancelled chunk faster than new one! received=" + a94Var.f873a + " new=" + a94Var2.f873a);
                                ArrayList arrayList4 = b94Var.f4491D0;
                                if (z) {
                                    arrayList4.remove(i16);
                                    i16--;
                                } else {
                                    arrayList4.set(i16, a94Var);
                                    z3 = true;
                                    i16++;
                                }
                            }
                        }
                        z3 = z;
                        i16++;
                    }
                }
                int i17 = 0;
                while (i17 < b94Var.f4493E0.size()) {
                    a94 a94Var3 = (a94) b94Var.f4493E0.get(i17);
                    if (a94Var3 != null && a94Var3 != a94Var && a94Var3.f877e == a94Var.f877e && a94Var3.f875c == a94Var.f875c) {
                        u94.m28729d("received new chunk faster than cancelled one! received=" + a94Var.f873a + " cancelled=" + a94Var3.f873a);
                        b94Var.f4493E0.remove(i17);
                        i17 += -1;
                    }
                    i17++;
                }
                if (uy0.f76835a) {
                    StringBuilder sb = new StringBuilder("debug_loading: ");
                    sb.append(b94Var.f4501I0.getName());
                    sb.append(" time=");
                    sb.append(System.currentTimeMillis() - a94Var.f874b);
                    sb.append(" dcId=");
                    sb.append(i14);
                    sb.append(" cdn=");
                    sb.append(b94Var.f4582t0);
                    sb.append(" conType=");
                    sb.append(i15);
                    sb.append(" reqId");
                    AbstractC0409hx.m11238s(a94Var.f873a, sb);
                }
                if (a94Var == b94Var.f4549e0) {
                    b94Var.f4549e0 = null;
                }
                if (tL_error != null) {
                    Runnable runnable = a94Var.f885m;
                    if (runnable != null) {
                        runnable.run();
                    }
                    if (tL_error.code == -2000) {
                        b94Var.f4491D0.remove(a94Var);
                        long j = b94Var.f4514P;
                        long j2 = a94Var.f875c;
                        b94Var.f4514P = j - j2;
                        ArrayList arrayList5 = b94Var.f4512O;
                        long j3 = a94Var.f877e;
                        b94.m2019o(j3, j2 + j3, arrayList5);
                        return;
                    }
                    if (!a94Var.f882j && qa4.m24624r(tL_error.text)) {
                        b94Var.m2034p(a94Var);
                        return;
                    } else if ((tLMethod instanceof f0e) && tL_error.text.equals("FILE_TOKEN_INVALID")) {
                        b94Var.f4582t0 = false;
                        b94Var.m2024e(a94Var, false, false);
                        b94Var.m2037s(i15);
                        return;
                    }
                }
                if (tLObject instanceof k7d) {
                    k7d k7dVar = (k7d) tLObject;
                    if (!k7dVar.file_hashes.isEmpty()) {
                        if (b94Var.f4574p0 == null) {
                            b94Var.f4574p0 = new HashMap();
                        }
                        for (int i18 = 0; i18 < k7dVar.file_hashes.size(); i18++) {
                            fpb fpbVar = k7dVar.file_hashes.get(i18);
                            b94Var.f4574p0.put(Long.valueOf(fpbVar.offset), fpbVar);
                        }
                    }
                    if (b94Var.f4591y || (bArr = k7dVar.encryption_iv) == null || (bArr2 = k7dVar.encryption_key) == null || bArr.length != 16 || bArr2.length != 32) {
                        Runnable runnable2 = a94Var.f885m;
                        if (runnable2 != null) {
                            runnable2.run();
                        }
                        TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
                        tL_error2.text = "bad redirect response";
                        tL_error2.code = 400;
                        b94Var.m2033n(a94Var, tL_error2);
                        return;
                    }
                    b94Var.f4582t0 = true;
                    b94Var.f4590x0 = k7dVar.dc_id;
                    b94Var.f4584u0 = bArr;
                    b94Var.f4586v0 = bArr2;
                    b94Var.f4588w0 = k7dVar.file_token;
                    b94Var.m2024e(a94Var, false, false);
                    try {
                        b94Var.m2021b();
                        b94Var.m2037s(i15);
                        return;
                    } catch (IOException e) {
                        u94.m28732g(e);
                        b94Var.m2029j(0, false);
                        return;
                    }
                }
                if (tLObject instanceof h7d) {
                    if (b94Var.f4592y0) {
                        return;
                    }
                    b94Var.m2024e(a94Var, false, false);
                    b94Var.f4592y0 = true;
                    j0e j0eVar = new j0e();
                    j0eVar.file_token = b94Var.f4588w0;
                    j0eVar.request_token = ((h7d) tLObject).request_token;
                    ConnectionsManager.getInstance(b94Var.f4516Q).sendRequest(j0eVar, new f97((Object) b94Var, i15, (Object) a94Var, (byte) 6), null, null, 0, b94Var.f4520S, 1, true);
                    return;
                }
                if (tLObject instanceof j7d) {
                    a94Var.f878f = (j7d) tLObject;
                } else if (tLObject instanceof l7d) {
                    l7d l7dVar = (l7d) tLObject;
                    a94Var.f879g = l7dVar;
                    if (b94Var.f4537a0 == 0 && (i = l7dVar.size) != 0) {
                        b94Var.f4537a0 = i;
                    }
                } else {
                    a94Var.f880h = (g7d) tLObject;
                }
                if (tLObject != null) {
                    int i19 = b94Var.f4533Y0;
                    if (i19 == 50331648) {
                        tya.m28311c(b94Var.f4516Q).m28314f(tLObject.networkType, 3, tLObject.getObjectSize() + 4);
                    } else if (i19 == 33554432) {
                        tya.m28311c(b94Var.f4516Q).m28314f(tLObject.networkType, 2, tLObject.getObjectSize() + 4);
                    } else if (i19 == 16777216) {
                        tya.m28311c(b94Var.f4516Q).m28314f(tLObject.networkType, 4, tLObject.getObjectSize() + 4);
                    } else if (i19 == 67108864) {
                        String str3 = b94Var.f4509M0;
                        if (str3 == null || !(str3.toLowerCase().endsWith("mp3") || b94Var.f4509M0.toLowerCase().endsWith("m4a"))) {
                            tya.m28311c(b94Var.f4516Q).m28314f(tLObject.networkType, 5, tLObject.getObjectSize() + 4);
                        } else {
                            tya.m28311c(b94Var.f4516Q).m28314f(tLObject.networkType, 7, tLObject.getObjectSize() + 4);
                        }
                    }
                }
                if (tL_error == null && tLObject != null) {
                    int objectSize = tLObject.getObjectSize();
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    long j4 = b94Var.f4547d1;
                    if (j4 == 0 || elapsedRealtime - b94Var.f4550e1 > 2000) {
                        b94Var.f4547d1 = elapsedRealtime;
                        b94Var.f4553f1 = 0L;
                        b94Var.f4556g1 = 0;
                    } else {
                        long j5 = b94Var.f4553f1 + objectSize;
                        b94Var.f4553f1 = j5;
                        int i20 = b94Var.f4556g1 + 1;
                        b94Var.f4556g1 = i20;
                        if (i20 >= 2 && j5 >= 131072) {
                            long j6 = elapsedRealtime - j4;
                            if (j6 >= 500) {
                                long j7 = j5 << 3;
                                synchronized (qn3.class) {
                                    if (j7 > 0 && j6 > 0) {
                                        double d = (j7 * 1000.0d) / j6;
                                        long elapsedRealtime2 = SystemClock.elapsedRealtime();
                                        long j8 = qn3.f63483b;
                                        if (j8 != 0 && elapsedRealtime2 - j8 <= 60000) {
                                            d = (d * 0.3d) + (qn3.f63482a * 0.7d);
                                        }
                                        qn3.f63482a = d;
                                        qn3.f63483b = elapsedRealtime2;
                                    }
                                }
                                b94Var.f4547d1 = elapsedRealtime;
                                b94Var.f4553f1 = 0L;
                                b94Var.f4556g1 = 0;
                            }
                        }
                    }
                    b94Var.f4550e1 = elapsedRealtime;
                }
                b94Var.m2033n(a94Var, tL_error);
                Runnable runnable3 = a94Var.f885m;
                if (runnable3 != null) {
                    runnable3.run();
                    return;
                }
                return;
            default:
                AbstractC0361gm.m8909h3(new xw0((String) this.f8548c, (Runnable[]) this.f8547b, this.f8549d, (String) this.f8551f, tLObject, this.f8550e, (byte) 4));
                return;
        }
    }

    public /* synthetic */ ci3(Object obj, Object obj2, int i, int i2, TLMethod tLMethod, byte b) {
        this.f8546a = b;
        this.f8547b = obj;
        this.f8548c = obj2;
        this.f8549d = i;
        this.f8550e = i2;
        this.f8551f = tLMethod;
    }
}
