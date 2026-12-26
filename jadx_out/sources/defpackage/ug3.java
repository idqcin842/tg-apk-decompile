package defpackage;

import android.os.SystemClock;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ug3 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ TLObject f;

    public /* synthetic */ ug3(Object obj, Object obj2, int i, int i2, TLObject tLObject, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = i;
        this.e = i2;
        this.f = tLObject;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        byte[] bArr;
        boolean z;
        switch (this.a) {
            case 0:
                fh3 fh3Var = (fh3) this.b;
                String str = (String) this.c;
                int i2 = this.d;
                int i3 = this.e;
                TLRPC.TL_messages_search tL_messages_search = (TLRPC.TL_messages_search) this.f;
                ArrayList arrayList = new ArrayList();
                if (tL_error == null) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    zd6 zd6Var = new zd6();
                    zd6 zd6Var2 = new zd6();
                    for (int i4 = 0; i4 < messages_messages.chats.size(); i4++) {
                        TLRPC.Chat chat = messages_messages.chats.get(i4);
                        zd6Var.k(chat.id, chat);
                    }
                    for (int i5 = 0; i5 < messages_messages.users.size(); i5++) {
                        TLRPC.User user = messages_messages.users.get(i5);
                        zd6Var2.k(user.id, user);
                    }
                    for (int i6 = 0; i6 < messages_messages.messages.size(); i6++) {
                        w07 w07Var = new w07(fh3Var.t0, messages_messages.messages.get(i6), zd6Var2, zd6Var, false, true);
                        arrayList.add(w07Var);
                        w07Var.L5(str, true);
                    }
                }
                nl.e3(new vg3(fh3Var, i2, i3, tL_error, str, tLObject, tL_messages_search, arrayList, (byte) 0));
                return;
            case 1:
                boolean z2 = true;
                fh3 fh3Var2 = (fh3) this.b;
                String str2 = (String) this.c;
                int i7 = this.d;
                int i8 = this.e;
                TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = (TLRPC.TL_messages_searchGlobal) this.f;
                int i9 = fh3Var2.t0;
                ArrayList arrayList2 = new ArrayList();
                if (tL_error == null) {
                    TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject;
                    zd6 zd6Var3 = new zd6();
                    zd6 zd6Var4 = new zd6();
                    int i10 = 0;
                    while (i10 < messages_messages2.chats.size()) {
                        TLRPC.Chat chat2 = messages_messages2.chats.get(i10);
                        zd6Var3.k(chat2.id, chat2);
                        i10++;
                        arrayList2 = arrayList2;
                    }
                    ArrayList arrayList3 = arrayList2;
                    for (int i11 = 0; i11 < messages_messages2.users.size(); i11++) {
                        TLRPC.User user2 = messages_messages2.users.get(i11);
                        zd6Var4.k(user2.id, user2);
                    }
                    int i12 = 0;
                    while (i12 < messages_messages2.messages.size()) {
                        zd6 zd6Var5 = zd6Var3;
                        zd6 zd6Var6 = zd6Var4;
                        w07 w07Var2 = new w07(fh3Var2.t0, messages_messages2.messages.get(i12), zd6Var6, zd6Var5, false, true);
                        arrayList3.add(w07Var2);
                        w07Var2.L5(str2, z2);
                        i12++;
                        zd6Var4 = zd6Var6;
                        zd6Var3 = zd6Var5;
                        z2 = true;
                    }
                    arrayList2 = arrayList3;
                }
                HashSet hashSet = new HashSet();
                if (tL_error == null) {
                    TLRPC.messages_Messages messages_messages3 = (TLRPC.messages_Messages) tLObject;
                    int i13 = 0;
                    while (i13 < messages_messages3.messages.size()) {
                        TLRPC.Message message = messages_messages3.messages.get(i13);
                        long B0 = w07.B0(message);
                        TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal2 = tL_messages_searchGlobal;
                        if (((Integer) (message.out ? d97.s1(i9).S : d97.s1(i9).R).get(Long.valueOf(B0))) == null) {
                            hashSet.add(new Pair(Boolean.valueOf(message.out), Long.valueOf(B0)));
                        }
                        i13++;
                        tL_messages_searchGlobal = tL_messages_searchGlobal2;
                    }
                }
                vg3 vg3Var = new vg3(fh3Var2, i7, i8, tL_error, str2, tLObject, tL_messages_searchGlobal, arrayList2, (byte) 1);
                if (hashSet.isEmpty()) {
                    nl.e3(vg3Var);
                    return;
                } else {
                    sb7.a0(i9).a.b(new gw2((Object) fh3Var2, (Object) hashSet, (Object) vg3Var, (byte) 6));
                    return;
                }
            default:
                l74 l74Var = (l74) this.b;
                k74 k74Var = (k74) this.c;
                int i14 = this.d;
                int i15 = this.e;
                TLObject tLObject2 = this.f;
                if (k74Var.k) {
                    f84.d("received chunk but definitely cancelled offset=" + k74Var.e + " size=" + k74Var.c + " token=" + k74Var.a);
                    return;
                }
                if (k74Var.j) {
                    f84.d("received cancelled chunk after cancelRequests! offset=" + k74Var.e + " size=" + k74Var.c + " token=" + k74Var.a);
                }
                if (!l74Var.G0.contains(k74Var)) {
                    if (!l74Var.H0.contains(k74Var)) {
                        return;
                    }
                    int i16 = 0;
                    boolean z3 = false;
                    while (i16 < l74Var.G0.size()) {
                        k74 k74Var2 = (k74) l74Var.G0.get(i16);
                        if (k74Var2 == null || k74Var2 == k74Var) {
                            z = z3;
                        } else {
                            z = z3;
                            if (k74Var2.e == k74Var.e && k74Var2.c == k74Var.c) {
                                f84.d("received cancelled chunk faster than new one! received=" + k74Var.a + " new=" + k74Var2.a);
                                ArrayList arrayList4 = l74Var.G0;
                                if (z) {
                                    arrayList4.remove(i16);
                                    i16--;
                                } else {
                                    arrayList4.set(i16, k74Var);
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
                while (i17 < l74Var.H0.size()) {
                    k74 k74Var3 = (k74) l74Var.H0.get(i17);
                    if (k74Var3 != null && k74Var3 != k74Var && k74Var3.e == k74Var.e && k74Var3.c == k74Var.c) {
                        f84.d("received new chunk faster than cancelled one! received=" + k74Var.a + " cancelled=" + k74Var3.a);
                        l74Var.H0.remove(i17);
                        i17 += -1;
                    }
                    i17++;
                }
                if (cy0.a) {
                    StringBuilder sb = new StringBuilder("debug_loading: ");
                    sb.append(l74Var.L0.getName());
                    sb.append(" time=");
                    sb.append(System.currentTimeMillis() - k74Var.b);
                    sb.append(" dcId=");
                    sb.append(i14);
                    sb.append(" cdn=");
                    sb.append(l74Var.u0);
                    sb.append(" conType=");
                    sb.append(i15);
                    sb.append(" reqId");
                    pw.s(k74Var.a, sb);
                }
                if (k74Var == l74Var.f0) {
                    l74Var.f0 = null;
                }
                if (tL_error != null) {
                    Runnable runnable = k74Var.l;
                    if (runnable != null) {
                        runnable.run();
                    }
                    if (tL_error.code == -2000) {
                        l74Var.G0.remove(k74Var);
                        long j = l74Var.Q;
                        long j2 = k74Var.c;
                        l74Var.Q = j - j2;
                        ArrayList arrayList5 = l74Var.O;
                        long j3 = k74Var.e;
                        l74.l(j3, j2 + j3, arrayList5);
                        return;
                    }
                    if (a94.r(tL_error.text)) {
                        l74Var.m(k74Var);
                        return;
                    } else if ((tLObject2 instanceof TLRPC.TL_upload_getCdnFile) && tL_error.text.equals("FILE_TOKEN_INVALID")) {
                        l74Var.u0 = false;
                        l74Var.c(k74Var, false, false);
                        l74Var.p(i15);
                        return;
                    }
                }
                if (tLObject instanceof TLRPC.TL_upload_fileCdnRedirect) {
                    TLRPC.TL_upload_fileCdnRedirect tL_upload_fileCdnRedirect = (TLRPC.TL_upload_fileCdnRedirect) tLObject;
                    if (!tL_upload_fileCdnRedirect.file_hashes.isEmpty()) {
                        if (l74Var.q0 == null) {
                            l74Var.q0 = new HashMap();
                        }
                        for (int i18 = 0; i18 < tL_upload_fileCdnRedirect.file_hashes.size(); i18++) {
                            TLRPC.TL_fileHash tL_fileHash = tL_upload_fileCdnRedirect.file_hashes.get(i18);
                            l74Var.q0.put(Long.valueOf(tL_fileHash.offset), tL_fileHash);
                        }
                    }
                    byte[] bArr2 = tL_upload_fileCdnRedirect.encryption_iv;
                    if (bArr2 == null || (bArr = tL_upload_fileCdnRedirect.encryption_key) == null || bArr2.length != 16 || bArr.length != 32) {
                        Runnable runnable2 = k74Var.l;
                        if (runnable2 != null) {
                            runnable2.run();
                        }
                        TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
                        tL_error2.text = "bad redirect response";
                        tL_error2.code = 400;
                        l74Var.k(k74Var, tL_error2);
                        return;
                    }
                    l74Var.u0 = true;
                    if (l74Var.P == null) {
                        ArrayList arrayList6 = new ArrayList();
                        l74Var.P = arrayList6;
                        arrayList6.add(new j74(0L, l74Var.q));
                    }
                    l74Var.y0 = tL_upload_fileCdnRedirect.dc_id;
                    l74Var.v0 = tL_upload_fileCdnRedirect.encryption_iv;
                    l74Var.w0 = tL_upload_fileCdnRedirect.encryption_key;
                    l74Var.x0 = tL_upload_fileCdnRedirect.file_token;
                    l74Var.c(k74Var, false, false);
                    l74Var.p(i15);
                    return;
                }
                if (tLObject instanceof TLRPC.TL_upload_cdnFileReuploadNeeded) {
                    if (l74Var.z0) {
                        return;
                    }
                    l74Var.c(k74Var, false, false);
                    l74Var.z0 = true;
                    TLRPC.TL_upload_reuploadCdnFile tL_upload_reuploadCdnFile = new TLRPC.TL_upload_reuploadCdnFile();
                    tL_upload_reuploadCdnFile.file_token = l74Var.x0;
                    tL_upload_reuploadCdnFile.request_token = ((TLRPC.TL_upload_cdnFileReuploadNeeded) tLObject).request_token;
                    ConnectionsManager.getInstance(l74Var.R).sendRequest(tL_upload_reuploadCdnFile, new q77((Object) l74Var, i15, (Object) k74Var, (byte) 6), null, null, 0, l74Var.T, 1, true);
                    return;
                }
                if (tLObject instanceof TLRPC.TL_upload_file) {
                    k74Var.f = (TLRPC.TL_upload_file) tLObject;
                } else if (tLObject instanceof TLRPC.TL_upload_webFile) {
                    TLRPC.TL_upload_webFile tL_upload_webFile = (TLRPC.TL_upload_webFile) tLObject;
                    k74Var.g = tL_upload_webFile;
                    if (l74Var.b0 == 0 && (i = tL_upload_webFile.size) != 0) {
                        l74Var.b0 = i;
                    }
                } else {
                    k74Var.h = (TLRPC.TL_upload_cdnFile) tLObject;
                }
                if (tLObject != null) {
                    int i19 = l74Var.b1;
                    if (i19 == 50331648) {
                        hya.c(l74Var.R).f(tLObject.networkType, 3, tLObject.getObjectSize() + 4);
                    } else if (i19 == 33554432) {
                        hya.c(l74Var.R).f(tLObject.networkType, 2, tLObject.getObjectSize() + 4);
                    } else if (i19 == 16777216) {
                        hya.c(l74Var.R).f(tLObject.networkType, 4, tLObject.getObjectSize() + 4);
                    } else if (i19 == 67108864) {
                        String str3 = l74Var.P0;
                        if (str3 == null || !(str3.toLowerCase().endsWith("mp3") || l74Var.P0.toLowerCase().endsWith("m4a"))) {
                            hya.c(l74Var.R).f(tLObject.networkType, 5, tLObject.getObjectSize() + 4);
                        } else {
                            hya.c(l74Var.R).f(tLObject.networkType, 7, tLObject.getObjectSize() + 4);
                        }
                    }
                }
                if (tL_error == null && tLObject != null) {
                    int objectSize = tLObject.getObjectSize();
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    long j4 = l74Var.g1;
                    if (j4 == 0 || elapsedRealtime - l74Var.h1 > 2000) {
                        l74Var.g1 = elapsedRealtime;
                        l74Var.i1 = 0L;
                        l74Var.j1 = 0;
                    } else {
                        long j5 = l74Var.i1 + objectSize;
                        l74Var.i1 = j5;
                        int i20 = l74Var.j1 + 1;
                        l74Var.j1 = i20;
                        if (i20 >= 2 && j5 >= 131072) {
                            long j6 = elapsedRealtime - j4;
                            if (j6 >= 500) {
                                long j7 = j5 << 3;
                                synchronized (cm3.class) {
                                    if (j7 > 0 && j6 > 0) {
                                        double d = (j7 * 1000.0d) / j6;
                                        long elapsedRealtime2 = SystemClock.elapsedRealtime();
                                        long j8 = cm3.b;
                                        if (j8 != 0 && elapsedRealtime2 - j8 <= 60000) {
                                            d = (d * 0.3d) + (cm3.a * 0.7d);
                                        }
                                        cm3.a = d;
                                        cm3.b = elapsedRealtime2;
                                    }
                                }
                                l74Var.g1 = elapsedRealtime;
                                l74Var.i1 = 0L;
                                l74Var.j1 = 0;
                            }
                        }
                    }
                    l74Var.h1 = elapsedRealtime;
                }
                l74Var.k(k74Var, tL_error);
                Runnable runnable3 = k74Var.l;
                if (runnable3 != null) {
                    runnable3.run();
                    return;
                }
                return;
        }
    }
}
