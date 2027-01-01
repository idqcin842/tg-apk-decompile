package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jp1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34885a;

    /* renamed from: b */
    public final /* synthetic */ boolean f34886b;

    /* renamed from: c */
    public final /* synthetic */ int f34887c;

    /* renamed from: d */
    public final /* synthetic */ Object f34888d;

    /* renamed from: e */
    public final /* synthetic */ Object f34889e;

    public /* synthetic */ jp1(dq6 dq6Var, int i, boolean z, twe tweVar) {
        this.f34885a = (byte) 8;
        this.f34888d = dq6Var;
        this.f34887c = i;
        this.f34886b = z;
        this.f34889e = tweVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01b9 A[Catch: all -> 0x01ce, Exception -> 0x01d0, TRY_ENTER, TRY_LEAVE, TryCatch #23 {Exception -> 0x01d0, all -> 0x01ce, blocks: (B:55:0x0136, B:57:0x013a, B:59:0x0140, B:61:0x014f, B:84:0x016b, B:90:0x0181, B:92:0x0188, B:103:0x01b9), top: B:54:0x0136 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01d9 A[Catch: all -> 0x0246, Exception -> 0x024e, TRY_ENTER, TRY_LEAVE, TryCatch #21 {Exception -> 0x024e, all -> 0x0246, blocks: (B:108:0x01c0, B:110:0x01c6, B:114:0x01d9, B:117:0x01f8, B:119:0x01fc, B:121:0x0202, B:122:0x0209, B:124:0x0211, B:126:0x021b, B:129:0x022c, B:131:0x023b), top: B:107:0x01c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01f8 A[Catch: all -> 0x0246, Exception -> 0x024e, TRY_ENTER, TryCatch #21 {Exception -> 0x024e, all -> 0x0246, blocks: (B:108:0x01c0, B:110:0x01c6, B:114:0x01d9, B:117:0x01f8, B:119:0x01fc, B:121:0x0202, B:122:0x0209, B:124:0x0211, B:126:0x021b, B:129:0x022c, B:131:0x023b), top: B:107:0x01c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0202 A[Catch: all -> 0x0246, Exception -> 0x024e, TryCatch #21 {Exception -> 0x024e, all -> 0x0246, blocks: (B:108:0x01c0, B:110:0x01c6, B:114:0x01d9, B:117:0x01f8, B:119:0x01fc, B:121:0x0202, B:122:0x0209, B:124:0x0211, B:126:0x021b, B:129:0x022c, B:131:0x023b), top: B:107:0x01c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x022c A[Catch: all -> 0x0246, Exception -> 0x024e, TRY_ENTER, TryCatch #21 {Exception -> 0x024e, all -> 0x0246, blocks: (B:108:0x01c0, B:110:0x01c6, B:114:0x01d9, B:117:0x01f8, B:119:0x01fc, B:121:0x0202, B:122:0x0209, B:124:0x0211, B:126:0x021b, B:129:0x022c, B:131:0x023b), top: B:107:0x01c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0136 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x016b A[Catch: all -> 0x01ce, Exception -> 0x01d0, TRY_ENTER, TRY_LEAVE, TryCatch #23 {Exception -> 0x01d0, all -> 0x01ce, blocks: (B:55:0x0136, B:57:0x013a, B:59:0x0140, B:61:0x014f, B:84:0x016b, B:90:0x0181, B:92:0x0188, B:103:0x01b9), top: B:54:0x0136 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        char c;
        SQLiteCursor sQLiteCursor;
        joc jocVar;
        int i;
        boolean z;
        joc jocVar2;
        int i2;
        boolean z2;
        ArrayList arrayList;
        ioc iocVar;
        ArrayList arrayList2;
        c7c c7cVar;
        long j;
        long j2;
        NativeByteBuffer byteBufferValue;
        switch (this.f34885a) {
            case 0:
                hv6 hv6Var = (hv6) this.f34888d;
                boolean z3 = this.f34886b;
                ArrayList arrayList3 = (ArrayList) this.f34889e;
                int i3 = this.f34887c;
                pr1 pr1Var = (pr1) hv6Var.f28331c;
                if (!z3) {
                    if (pr1Var.f60117B4) {
                        for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                            pr1Var.getMessagesController().m25666S3(pr1Var.f60540e, pr1Var.f60555f, ((Integer) arrayList3.get(i4)).intValue(), true, false, false);
                        }
                    } else {
                        ra7 messagesController = pr1Var.getMessagesController();
                        kjb kjbVar = pr1Var.f60540e;
                        ioc iocVar2 = pr1Var.f60555f;
                        messagesController.getClass();
                        if (kjbVar != null || iocVar2 != null) {
                            zsd zsdVar = new zsd();
                            zsdVar.peer = messagesController.m25785n1(kjbVar != null ? -kjbVar.f37727id : iocVar2.f30950id);
                            messagesController.getConnectionsManager().sendRequest(zsdVar, new t65(messagesController, kjbVar, iocVar2, (byte) 21));
                        }
                    }
                }
                if (i3 == pr1Var.f60411V3) {
                    pr1Var.f60381T3 = null;
                    return;
                }
                return;
            case 1:
                ((ny1) this.f34888d).m18143d0((EditTextBoldCursor) this.f34889e, this.f34886b, this.f34887c - 1);
                return;
            case 2:
                ((ConnectionsManager) this.f34888d).lambda$cancelRequest$9((Runnable) this.f34889e, this.f34887c, this.f34886b);
                return;
            case 3:
                hh3 hh3Var = (hh3) this.f34888d;
                int i5 = this.f34887c;
                lrd lrdVar = (lrd) this.f34889e;
                boolean z4 = this.f34886b;
                if (i5 == hh3Var.f27006j0 && TextUtils.equals(lrdVar.f41422q, hh3Var.f27007k0)) {
                    ConnectionsManager.getInstance(hh3Var.f26990T).sendRequest(lrdVar, new bh3(hh3Var, i5, lrdVar, z4, (byte) 0));
                    return;
                }
                return;
            case 4:
                jh3 jh3Var = (jh3) this.f34888d;
                int i6 = this.f34887c;
                lrd lrdVar2 = (lrd) this.f34889e;
                boolean z5 = this.f34886b;
                if (i6 == jh3Var.f34191g0 && TextUtils.equals(lrdVar2.f41422q, jh3Var.f34192h0)) {
                    ConnectionsManager.getInstance(jh3Var.f34178T).sendRequest(lrdVar2, new bh3(jh3Var, i6, lrdVar2, z5, (byte) 1));
                    return;
                }
                return;
            case 5:
                v85 v85Var = (v85) this.f34888d;
                TLObject tLObject = (TLObject) this.f34889e;
                int i7 = this.f34887c;
                boolean z6 = this.f34886b;
                boolean z7 = tLObject instanceof g5d;
                String[] strArr = v85Var.f77975H4;
                if (z7) {
                    strArr[i7] = ((g5d) tLObject).link;
                } else {
                    strArr[i7] = "";
                }
                for (int i8 = 0; i8 < 2; i8++) {
                    String str = strArr[i8];
                    if (str == null) {
                        return;
                    }
                    if (str.length() == 0) {
                        strArr[i8] = null;
                    }
                }
                if (z6 || !v85Var.m29904C0() || v85Var.f78017S2.f21593b.join_muted) {
                    c = 0;
                } else {
                    c = 0;
                    strArr[0] = null;
                }
                if (strArr[c] != null || strArr[1] != null || !ia2.m11665t0(v85Var.f78013R2)) {
                    v85Var.m29941k1(strArr[0], strArr[1], false, z6);
                    return;
                }
                v85Var.m29941k1(null, ra7.m25539w1(v85Var.f78098m1.f25818a).f65421S2 + "/" + ia2.m11610K(v85Var.f78013R2, false), true, z6);
                return;
            case 6:
                C0942je c0942je = (C0942je) this.f34888d;
                int i9 = this.f34887c;
                String str2 = (String) this.f34889e;
                boolean z8 = this.f34886b;
                c0942je.getClass();
                AbstractC0361gm.m8909h3(new ol5(i9, str2, z8));
                ((em5) c0942je.f33960c).f15858u.remove(str2);
                return;
            case 7:
                x96 x96Var = (x96) this.f34888d;
                Vector vector = (Vector) this.f34889e;
                boolean z9 = this.f34886b;
                int i10 = this.f34887c;
                HashMap hashMap = x96Var.f85322N;
                ArrayList arrayList4 = x96Var.f85318J;
                HashMap hashMap2 = x96Var.f85321M;
                x96Var.f85317I = false;
                ArrayList arrayList5 = x96Var.f85320L;
                int size = arrayList5.size();
                for (int i11 = 0; i11 < size; i11++) {
                    ((v96) arrayList5.get(i11)).f78228k = ConnectionsManager.DEFAULT_DATACENTER_ID;
                }
                int size2 = vector.objects.size();
                for (int i12 = 0; i12 < size2; i12++) {
                    fzb fzbVar = (fzb) vector.objects.get(i12);
                    if (uy0.f76835a) {
                        kx8.m14961s(fzbVar.name, new StringBuilder("loaded lang "));
                    }
                    v96 v96Var = new v96();
                    v96Var.f78219b = fzbVar.name;
                    v96Var.f78218a = fzbVar.native_name;
                    v96Var.f78220c = fzbVar.lang_code.replace('-', '_').toLowerCase();
                    String str3 = fzbVar.base_lang_code;
                    if (str3 != null) {
                        v96Var.f78222e = str3.replace('-', '_').toLowerCase();
                    } else {
                        v96Var.f78222e = "";
                    }
                    v96Var.f78223f = fzbVar.plural_code.replace('-', '_').toLowerCase();
                    v96Var.f78224g = fzbVar.rtl;
                    v96Var.f78221d = "remote";
                    v96Var.f78228k = i12;
                    v96 m31782F0 = x96Var.m31782F0(v96Var.m29975b());
                    if (m31782F0 == null) {
                        arrayList4.add(v96Var);
                        hashMap.put(v96Var.m29975b(), v96Var);
                    } else {
                        m31782F0.f78219b = v96Var.f78219b;
                        m31782F0.f78218a = v96Var.f78218a;
                        m31782F0.f78222e = v96Var.f78222e;
                        m31782F0.f78223f = v96Var.f78223f;
                        m31782F0.f78221d = v96Var.f78221d;
                        m31782F0.f78228k = v96Var.f78228k;
                        v96Var = m31782F0;
                    }
                    if (!hashMap2.containsKey(v96Var.m29975b())) {
                        arrayList5.add(v96Var);
                        hashMap2.put(v96Var.m29975b(), v96Var);
                    }
                }
                int i13 = 0;
                while (i13 < arrayList5.size()) {
                    v96 v96Var2 = (v96) arrayList5.get(i13);
                    if (v96Var2.f78228k == Integer.MAX_VALUE && v96Var2 != x96Var.f85310B) {
                        if (uy0.f76835a) {
                            u94.m28727b("remove lang " + v96Var2.m29975b());
                        }
                        arrayList5.remove(i13);
                        hashMap2.remove(v96Var2.m29975b());
                        arrayList4.remove(v96Var2);
                        hashMap.remove(v96Var2.m29975b());
                        i13--;
                    }
                    i13++;
                }
                x96Var.m31792a1();
                xm7.m32091e().m32101k(xm7.f86531H4, new Object[0]);
                if (z9) {
                    x96Var.m31797d(x96Var.f85310B, true, false, i10);
                    return;
                }
                return;
            case 8:
                ((dq6) this.f34888d).m5317e1(this.f34887c, false, this.f34886b, false, (twe) this.f34889e);
                return;
            case 9:
                hd7 hd7Var = (hd7) this.f34888d;
                ioc iocVar3 = (ioc) this.f34889e;
                boolean z10 = this.f34886b;
                int i14 = this.f34887c;
                HashMap hashMap3 = new HashMap();
                ArrayList arrayList6 = new ArrayList();
                try {
                    SQLiteCursor queryFinalized = hd7Var.f26609b.queryFinalized("SELECT info, pinned FROM user_settings WHERE uid = " + iocVar3.f30950id, new Object[0]);
                    try {
                        if (!queryFinalized.next() || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
                            jocVar2 = null;
                        } else {
                            jocVar2 = joc.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            try {
                                jocVar2.pinned_msg_id = queryFinalized.intValue(1);
                                byteBufferValue.reuse();
                            } catch (Exception e) {
                                e = e;
                                jocVar = jocVar2;
                                i = 0;
                                z = false;
                                sQLiteCursor = queryFinalized;
                                try {
                                    hd7Var.m10520p(e);
                                    ra7 messagesController2 = hd7Var.getMessagesController();
                                    messagesController2.getClass();
                                    AbstractC0361gm.m8909h3(new e4a(messagesController2, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                                    if (sQLiteCursor != null) {
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    ra7 messagesController3 = hd7Var.getMessagesController();
                                    messagesController3.getClass();
                                    AbstractC0361gm.m8909h3(new e4a(messagesController3, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                jocVar = jocVar2;
                                i = 0;
                                z = false;
                                sQLiteCursor = queryFinalized;
                                ra7 messagesController32 = hd7Var.getMessagesController();
                                messagesController32.getClass();
                                AbstractC0361gm.m8909h3(new e4a(messagesController32, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                                if (sQLiteCursor != null) {
                                }
                                throw th;
                            }
                        }
                        queryFinalized.dispose();
                        try {
                            SQLiteDatabase sQLiteDatabase = hd7Var.getMessagesStorage().f26609b;
                            Locale locale = Locale.US;
                            int i15 = 0;
                            SQLiteCursor queryFinalized2 = sQLiteDatabase.queryFinalized("SELECT mid FROM chat_pinned_v2 WHERE uid = " + iocVar3.f30950id + " ORDER BY mid DESC", new Object[0]);
                            while (queryFinalized2.next()) {
                                int intValue = queryFinalized2.intValue(i15);
                                arrayList6.add(Integer.valueOf(intValue));
                                hashMap3.put(Integer.valueOf(intValue), null);
                                i15 = 0;
                            }
                            queryFinalized2.dispose();
                            queryFinalized = hd7Var.f26609b.queryFinalized("SELECT count, end FROM chat_pinned_count WHERE uid = " + iocVar3.f30950id, new Object[0]);
                        } catch (Exception e2) {
                            e = e2;
                            jocVar = jocVar2;
                            sQLiteCursor = null;
                            i = 0;
                            z = false;
                            hd7Var.m10520p(e);
                            ra7 messagesController22 = hd7Var.getMessagesController();
                            messagesController22.getClass();
                            AbstractC0361gm.m8909h3(new e4a(messagesController22, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                            if (sQLiteCursor != null) {
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            jocVar = jocVar2;
                            sQLiteCursor = null;
                            i = 0;
                            z = false;
                            ra7 messagesController322 = hd7Var.getMessagesController();
                            messagesController322.getClass();
                            AbstractC0361gm.m8909h3(new e4a(messagesController322, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                            if (sQLiteCursor != null) {
                            }
                            throw th;
                        }
                        try {
                            try {
                                try {
                                    if (queryFinalized.next()) {
                                        i2 = queryFinalized.intValue(0);
                                        try {
                                            if (queryFinalized.intValue(1) != 0) {
                                                z2 = true;
                                                queryFinalized.dispose();
                                                if (jocVar2 != null) {
                                                    try {
                                                        if (jocVar2.pinned_msg_id != 0 && (arrayList6.isEmpty() || jocVar2.pinned_msg_id > ((Integer) arrayList6.get(0)).intValue())) {
                                                            arrayList6.clear();
                                                            arrayList6.add(Integer.valueOf(jocVar2.pinned_msg_id));
                                                            hashMap3.put(Integer.valueOf(jocVar2.pinned_msg_id), null);
                                                        }
                                                    } catch (Exception e3) {
                                                        e = e3;
                                                        i = i2;
                                                        jocVar = jocVar2;
                                                        z = z2;
                                                        sQLiteCursor = null;
                                                        hd7Var.m10520p(e);
                                                        ra7 messagesController222 = hd7Var.getMessagesController();
                                                        messagesController222.getClass();
                                                        AbstractC0361gm.m8909h3(new e4a(messagesController222, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                                                        if (sQLiteCursor != null) {
                                                            sQLiteCursor.dispose();
                                                            return;
                                                        }
                                                        return;
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        i = i2;
                                                        jocVar = jocVar2;
                                                        z = z2;
                                                        sQLiteCursor = null;
                                                        ra7 messagesController3222 = hd7Var.getMessagesController();
                                                        messagesController3222.getClass();
                                                        AbstractC0361gm.m8909h3(new e4a(messagesController3222, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                                                        if (sQLiteCursor != null) {
                                                        }
                                                        throw th;
                                                    }
                                                }
                                                if (!arrayList6.isEmpty()) {
                                                    try {
                                                        ArrayList m5286T0 = hd7Var.getMediaDataController().m5286T0(iocVar3.f30950id, 0L, arrayList6, true);
                                                        arrayList6 = arrayList6;
                                                        if (m5286T0 != null) {
                                                            int size3 = m5286T0.size();
                                                            for (int i16 = 0; i16 < size3; i16++) {
                                                                h27 h27Var = (h27) m5286T0.get(i16);
                                                                hashMap3.put(Integer.valueOf(h27Var.m9922j1()), h27Var);
                                                            }
                                                        }
                                                    } catch (Exception e4) {
                                                        e = e4;
                                                        arrayList6 = arrayList6;
                                                        i = i2;
                                                        jocVar = jocVar2;
                                                        z = z2;
                                                        sQLiteCursor = null;
                                                        hd7Var.m10520p(e);
                                                        ra7 messagesController2222 = hd7Var.getMessagesController();
                                                        messagesController2222.getClass();
                                                        AbstractC0361gm.m8909h3(new e4a(messagesController2222, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                                                        if (sQLiteCursor != null) {
                                                        }
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        arrayList6 = arrayList6;
                                                        i = i2;
                                                        jocVar = jocVar2;
                                                        z = z2;
                                                        sQLiteCursor = null;
                                                        ra7 messagesController32222 = hd7Var.getMessagesController();
                                                        messagesController32222.getClass();
                                                        AbstractC0361gm.m8909h3(new e4a(messagesController32222, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                                                        if (sQLiteCursor != null) {
                                                        }
                                                        throw th;
                                                    }
                                                }
                                                arrayList = new ArrayList();
                                                if (jocVar2 != null) {
                                                    if ((jocVar2.flags2 & 64) != 0) {
                                                        iocVar = iocVar3;
                                                        try {
                                                            long j3 = jocVar2.personal_channel_id;
                                                            if (j3 != 0) {
                                                                arrayList.add(Long.valueOf(j3));
                                                            }
                                                            if (!arrayList.isEmpty()) {
                                                                ArrayList arrayList7 = new ArrayList();
                                                                hd7Var.m10441S(TextUtils.join(",", arrayList), arrayList7);
                                                                AbstractC0361gm.m8909h3(new e21(hd7Var, arrayList7, (byte) 17));
                                                            }
                                                            arrayList2 = new ArrayList();
                                                            if (jocVar2 != null && (c7cVar = jocVar2.settings) != null) {
                                                                j = c7cVar.bot_inviter_id;
                                                                if (j != 0) {
                                                                    arrayList2.add(Long.valueOf(j));
                                                                }
                                                                j2 = jocVar2.settings.bot_owner_id;
                                                                if (j2 != 0 && !arrayList2.contains(Long.valueOf(j2))) {
                                                                    arrayList2.add(Long.valueOf(jocVar2.settings.bot_owner_id));
                                                                }
                                                            }
                                                            if (!arrayList2.isEmpty()) {
                                                                ArrayList arrayList8 = new ArrayList();
                                                                hd7Var.m10513n0(arrayList2, arrayList8, false);
                                                                if (!arrayList8.isEmpty()) {
                                                                    AbstractC0361gm.m8909h3(new e21(hd7Var, arrayList8, (byte) 18));
                                                                }
                                                            }
                                                            ra7 messagesController4 = hd7Var.getMessagesController();
                                                            messagesController4.getClass();
                                                            AbstractC0361gm.m8909h3(new e4a(messagesController4, iocVar, i14, z10, jocVar2, arrayList6, hashMap3, i2, z2));
                                                            return;
                                                        } catch (Exception e5) {
                                                            e = e5;
                                                            i = i2;
                                                            jocVar = jocVar2;
                                                            z = z2;
                                                            iocVar3 = iocVar;
                                                            sQLiteCursor = null;
                                                            hd7Var.m10520p(e);
                                                            ra7 messagesController22222 = hd7Var.getMessagesController();
                                                            messagesController22222.getClass();
                                                            AbstractC0361gm.m8909h3(new e4a(messagesController22222, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                                                            if (sQLiteCursor != null) {
                                                            }
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                            i = i2;
                                                            jocVar = jocVar2;
                                                            z = z2;
                                                            iocVar3 = iocVar;
                                                            sQLiteCursor = null;
                                                            ra7 messagesController322222 = hd7Var.getMessagesController();
                                                            messagesController322222.getClass();
                                                            AbstractC0361gm.m8909h3(new e4a(messagesController322222, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                                                            if (sQLiteCursor != null) {
                                                            }
                                                            throw th;
                                                        }
                                                    }
                                                }
                                                iocVar = iocVar3;
                                                if (!arrayList.isEmpty()) {
                                                }
                                                arrayList2 = new ArrayList();
                                                if (jocVar2 != null) {
                                                    j = c7cVar.bot_inviter_id;
                                                    if (j != 0) {
                                                    }
                                                    j2 = jocVar2.settings.bot_owner_id;
                                                    if (j2 != 0) {
                                                        arrayList2.add(Long.valueOf(jocVar2.settings.bot_owner_id));
                                                    }
                                                }
                                                if (!arrayList2.isEmpty()) {
                                                }
                                                ra7 messagesController42 = hd7Var.getMessagesController();
                                                messagesController42.getClass();
                                                AbstractC0361gm.m8909h3(new e4a(messagesController42, iocVar, i14, z10, jocVar2, arrayList6, hashMap3, i2, z2));
                                                return;
                                            }
                                        } catch (Exception e6) {
                                            e = e6;
                                            i = i2;
                                            jocVar = jocVar2;
                                            z = false;
                                            sQLiteCursor = queryFinalized;
                                            hd7Var.m10520p(e);
                                            ra7 messagesController222222 = hd7Var.getMessagesController();
                                            messagesController222222.getClass();
                                            AbstractC0361gm.m8909h3(new e4a(messagesController222222, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                                            if (sQLiteCursor != null) {
                                            }
                                        } catch (Throwable th7) {
                                            th = th7;
                                            i = i2;
                                            jocVar = jocVar2;
                                            z = false;
                                            sQLiteCursor = queryFinalized;
                                            ra7 messagesController3222222 = hd7Var.getMessagesController();
                                            messagesController3222222.getClass();
                                            AbstractC0361gm.m8909h3(new e4a(messagesController3222222, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                                            if (sQLiteCursor != null) {
                                            }
                                            throw th;
                                        }
                                    } else {
                                        i2 = 0;
                                    }
                                    if (!arrayList.isEmpty()) {
                                    }
                                    arrayList2 = new ArrayList();
                                    if (jocVar2 != null) {
                                    }
                                    if (!arrayList2.isEmpty()) {
                                    }
                                    ra7 messagesController422 = hd7Var.getMessagesController();
                                    messagesController422.getClass();
                                    AbstractC0361gm.m8909h3(new e4a(messagesController422, iocVar, i14, z10, jocVar2, arrayList6, hashMap3, i2, z2));
                                    return;
                                } catch (Exception e7) {
                                    e = e7;
                                    i = i2;
                                    z = z2;
                                    iocVar3 = iocVar;
                                    jocVar = jocVar2;
                                    sQLiteCursor = null;
                                    hd7Var.m10520p(e);
                                    ra7 messagesController2222222 = hd7Var.getMessagesController();
                                    messagesController2222222.getClass();
                                    AbstractC0361gm.m8909h3(new e4a(messagesController2222222, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                                    if (sQLiteCursor != null) {
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    i = i2;
                                    z = z2;
                                    iocVar3 = iocVar;
                                    jocVar = jocVar2;
                                    sQLiteCursor = null;
                                    ra7 messagesController32222222 = hd7Var.getMessagesController();
                                    messagesController32222222.getClass();
                                    AbstractC0361gm.m8909h3(new e4a(messagesController32222222, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                                    if (sQLiteCursor != null) {
                                    }
                                    throw th;
                                }
                                if (!arrayList6.isEmpty()) {
                                }
                                arrayList = new ArrayList();
                                if (jocVar2 != null) {
                                }
                                iocVar = iocVar3;
                            } catch (Exception e8) {
                                e = e8;
                                i = i2;
                                z = z2;
                            } catch (Throwable th9) {
                                th = th9;
                                i = i2;
                                z = z2;
                            }
                            queryFinalized.dispose();
                            if (jocVar2 != null) {
                            }
                        } catch (Exception e9) {
                            e = e9;
                            i = i2;
                            z = z2;
                            jocVar = jocVar2;
                            sQLiteCursor = queryFinalized;
                            hd7Var.m10520p(e);
                            ra7 messagesController22222222 = hd7Var.getMessagesController();
                            messagesController22222222.getClass();
                            AbstractC0361gm.m8909h3(new e4a(messagesController22222222, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                            if (sQLiteCursor != null) {
                            }
                        } catch (Throwable th10) {
                            th = th10;
                            i = i2;
                            z = z2;
                            jocVar = jocVar2;
                            sQLiteCursor = queryFinalized;
                            ra7 messagesController322222222 = hd7Var.getMessagesController();
                            messagesController322222222.getClass();
                            AbstractC0361gm.m8909h3(new e4a(messagesController322222222, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                            if (sQLiteCursor != null) {
                            }
                            throw th;
                        }
                        z2 = false;
                    } catch (Exception e10) {
                        e = e10;
                        sQLiteCursor = queryFinalized;
                        jocVar = null;
                        i = 0;
                        z = false;
                        hd7Var.m10520p(e);
                        ra7 messagesController222222222 = hd7Var.getMessagesController();
                        messagesController222222222.getClass();
                        AbstractC0361gm.m8909h3(new e4a(messagesController222222222, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                        if (sQLiteCursor != null) {
                        }
                    } catch (Throwable th11) {
                        th = th11;
                        sQLiteCursor = queryFinalized;
                        jocVar = null;
                        i = 0;
                        z = false;
                        ra7 messagesController3222222222 = hd7Var.getMessagesController();
                        messagesController3222222222.getClass();
                        AbstractC0361gm.m8909h3(new e4a(messagesController3222222222, iocVar3, i14, z10, jocVar, arrayList6, hashMap3, i, z));
                        if (sQLiteCursor != null) {
                        }
                        throw th;
                    }
                } catch (Exception e11) {
                    e = e11;
                    sQLiteCursor = null;
                } catch (Throwable th12) {
                    th = th12;
                    sQLiteCursor = null;
                }
                break;
            case 10:
                jka jkaVar = (jka) this.f34888d;
                boolean z11 = this.f34886b;
                int i17 = this.f34887c;
                g92 g92Var = (g92) this.f34889e;
                if (z11 && jkaVar.f73919U == null && jkaVar.f73920V == null && jkaVar.f73918T == null) {
                    jkaVar.f73908N = (byte) 2;
                    jkaVar.f70871Z0 = true;
                }
                jkaVar.f70869X0 = false;
                if (!jkaVar.f70872a1 && jkaVar.f70870Y0) {
                    jkaVar.mo13456y(true);
                    return;
                }
                jkaVar.f70868W0 = jkaVar.f34475k1[0];
                mn3.m16923q(i17).m16945v(g92Var);
                jkaVar.m28416E();
                jkaVar.m28441t();
                return;
            default:
                ((VoIPService) this.f34888d).lambda$startConferenceGroupCall$58((String) this.f34889e, this.f34887c, this.f34886b);
                return;
        }
    }

    public /* synthetic */ jp1(hv6 hv6Var, boolean z, ArrayList arrayList, int i) {
        this.f34885a = (byte) 0;
        this.f34888d = hv6Var;
        this.f34886b = z;
        this.f34889e = arrayList;
        this.f34887c = i;
    }

    public /* synthetic */ jp1(jka jkaVar, boolean z, int i, g92 g92Var) {
        this.f34885a = (byte) 10;
        this.f34888d = jkaVar;
        this.f34886b = z;
        this.f34887c = i;
        this.f34889e = g92Var;
    }

    public /* synthetic */ jp1(Object obj, int i, Object obj2, boolean z, byte b) {
        this.f34885a = b;
        this.f34888d = obj;
        this.f34887c = i;
        this.f34889e = obj2;
        this.f34886b = z;
    }

    public /* synthetic */ jp1(Object obj, Object obj2, int i, boolean z, byte b) {
        this.f34885a = b;
        this.f34888d = obj;
        this.f34889e = obj2;
        this.f34887c = i;
        this.f34886b = z;
    }

    public /* synthetic */ jp1(Object obj, Object obj2, boolean z, int i, byte b) {
        this.f34885a = b;
        this.f34888d = obj;
        this.f34889e = obj2;
        this.f34886b = z;
        this.f34887c = i;
    }
}
