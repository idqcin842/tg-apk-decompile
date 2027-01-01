package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nba implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46556a;

    /* renamed from: b */
    public final /* synthetic */ qba f46557b;

    /* renamed from: c */
    public final /* synthetic */ int f46558c;

    /* renamed from: d */
    public final /* synthetic */ String f46559d;

    public /* synthetic */ nba(qba qbaVar, int i, String str) {
        this.f46556a = (byte) 1;
        this.f46557b = qbaVar;
        this.f46558c = i;
        this.f46559d = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:192:0x03ac, code lost:
    
        if (r6.contains(" " + r8) == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x016d, code lost:
    
        if (r5.contains(" " + r12) == false) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0421 A[Catch: Exception -> 0x0445, LOOP:7: B:183:0x0372->B:198:0x0421, LOOP_END, TryCatch #0 {Exception -> 0x0445, blocks: (B:5:0x000f, B:7:0x0020, B:10:0x0033, B:12:0x0043, B:16:0x004f, B:18:0x0056, B:19:0x0058, B:20:0x0077, B:22:0x007d, B:37:0x0095, B:40:0x009f, B:25:0x00a7, B:28:0x00ad, B:31:0x00b8, B:44:0x00c0, B:47:0x00d3, B:48:0x00fd, B:50:0x0103, B:53:0x011d, B:55:0x0124, B:58:0x0131, B:60:0x013b, B:63:0x0154, B:65:0x015a, B:68:0x0171, B:74:0x0181, B:76:0x0188, B:78:0x01a0, B:80:0x01b3, B:81:0x01e7, B:84:0x01be, B:72:0x01f7, B:96:0x020e, B:97:0x0226, B:99:0x022c, B:100:0x0255, B:102:0x025b, B:107:0x0273, B:109:0x027b, B:112:0x0292, B:114:0x0298, B:148:0x02ad, B:117:0x02b0, B:120:0x02b7, B:123:0x02c4, B:126:0x02ca, B:128:0x02d0, B:130:0x02d4, B:132:0x02d8, B:138:0x02dc, B:135:0x02e0, B:155:0x02ff, B:156:0x0302, B:157:0x030a, B:159:0x0310, B:161:0x031a, B:163:0x031e, B:165:0x0321, B:169:0x0324, B:170:0x0335, B:172:0x033c, B:175:0x0346, B:179:0x0361, B:181:0x0368, B:184:0x0374, B:186:0x037c, B:189:0x0393, B:191:0x0399, B:194:0x03b0, B:200:0x03bb, B:202:0x03c2, B:204:0x03d6, B:205:0x03dd, B:207:0x03e9, B:208:0x041d, B:212:0x03f4, B:198:0x0421, B:220:0x042b), top: B:4:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03bb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01f7 A[Catch: Exception -> 0x0445, LOOP:2: B:57:0x012f->B:72:0x01f7, LOOP_END, TryCatch #0 {Exception -> 0x0445, blocks: (B:5:0x000f, B:7:0x0020, B:10:0x0033, B:12:0x0043, B:16:0x004f, B:18:0x0056, B:19:0x0058, B:20:0x0077, B:22:0x007d, B:37:0x0095, B:40:0x009f, B:25:0x00a7, B:28:0x00ad, B:31:0x00b8, B:44:0x00c0, B:47:0x00d3, B:48:0x00fd, B:50:0x0103, B:53:0x011d, B:55:0x0124, B:58:0x0131, B:60:0x013b, B:63:0x0154, B:65:0x015a, B:68:0x0171, B:74:0x0181, B:76:0x0188, B:78:0x01a0, B:80:0x01b3, B:81:0x01e7, B:84:0x01be, B:72:0x01f7, B:96:0x020e, B:97:0x0226, B:99:0x022c, B:100:0x0255, B:102:0x025b, B:107:0x0273, B:109:0x027b, B:112:0x0292, B:114:0x0298, B:148:0x02ad, B:117:0x02b0, B:120:0x02b7, B:123:0x02c4, B:126:0x02ca, B:128:0x02d0, B:130:0x02d4, B:132:0x02d8, B:138:0x02dc, B:135:0x02e0, B:155:0x02ff, B:156:0x0302, B:157:0x030a, B:159:0x0310, B:161:0x031a, B:163:0x031e, B:165:0x0321, B:169:0x0324, B:170:0x0335, B:172:0x033c, B:175:0x0346, B:179:0x0361, B:181:0x0368, B:184:0x0374, B:186:0x037c, B:189:0x0393, B:191:0x0399, B:194:0x03b0, B:200:0x03bb, B:202:0x03c2, B:204:0x03d6, B:205:0x03dd, B:207:0x03e9, B:208:0x041d, B:212:0x03f4, B:198:0x0421, B:220:0x042b), top: B:4:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0181 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v33 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        qba qbaVar;
        String str;
        String[] strArr;
        int i2;
        int i3;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        int i4;
        qba qbaVar2;
        String str2;
        ?? r3;
        boolean z;
        byte b = this.f46556a;
        int i5 = this.f46558c;
        String str3 = this.f46559d;
        qba qbaVar3 = this.f46557b;
        switch (b) {
            case 0:
                qbaVar3.f62550f = null;
                hd7.m10382b0(qbaVar3.f62546O.f6389a).f26607a.m31119b(new nba(qbaVar3, str3, i5, (byte) 2));
                nba nbaVar = new nba(qbaVar3, i5, str3);
                qbaVar3.f62551h = nbaVar;
                AbstractC0361gm.m8909h3(nbaVar);
                break;
            case 1:
                qbaVar3.f62551h = null;
                int i6 = qbaVar3.f62553r;
                int i7 = this.f46558c;
                if (i7 == i6) {
                    qbaVar3.f62549e.m11063g(this.f46559d, true, true, true, true, 0L, false, 0, i7);
                    break;
                }
                break;
            default:
                tba tbaVar = qbaVar3.f62546O;
                try {
                    String lowerCase = str3.trim().toLowerCase();
                    byte b2 = 11;
                    if (lowerCase.length() == 0) {
                        qbaVar3.f62553r = -1;
                        AbstractC0361gm.m8909h3(new lo8(qbaVar3, qbaVar3.f62553r, new ArrayList(), b2));
                        break;
                    } else {
                        String m31787S0 = x96.m31716D0().m31787S0(lowerCase, true, false);
                        if (lowerCase.equals(m31787S0) || m31787S0.length() == 0) {
                            m31787S0 = null;
                        }
                        int i8 = (m31787S0 != null ? 1 : 0) + 1;
                        String[] strArr2 = new String[i8];
                        strArr2[0] = lowerCase;
                        if (m31787S0 != null) {
                            strArr2[1] = m31787S0;
                        }
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        jg6 jg6Var = new jg6();
                        SQLiteCursor queryFinalized = hd7.m10382b0(tbaVar.f6389a).f26609b.queryFinalized("SELECT did, date FROM dialogs ORDER BY date DESC LIMIT 400", new Object[0]);
                        while (queryFinalized.next()) {
                            long longValue = queryFinalized.longValue(0);
                            iba ibaVar = new iba();
                            ibaVar.f29817c = queryFinalized.intValue(1);
                            jg6Var.m13139k(longValue, ibaVar);
                            if (uc3.m28828D(longValue)) {
                                if (!arrayList.contains(Long.valueOf(longValue))) {
                                    arrayList.add(Long.valueOf(longValue));
                                }
                            } else if (uc3.m28857y(longValue)) {
                                long j = -longValue;
                                if (!arrayList2.contains(Long.valueOf(j))) {
                                    arrayList2.add(Long.valueOf(j));
                                }
                            }
                        }
                        queryFinalized.dispose();
                        String str4 = ";;;";
                        if (arrayList.isEmpty()) {
                            i = i5;
                            qbaVar = qbaVar3;
                            str = ";;;";
                            strArr = strArr2;
                            i2 = 0;
                        } else {
                            SQLiteDatabase sQLiteDatabase = hd7.m10382b0(tbaVar.f6389a).f26609b;
                            Locale locale = Locale.US;
                            SQLiteCursor queryFinalized2 = sQLiteDatabase.queryFinalized("SELECT data, status, name FROM users WHERE uid IN(" + TextUtils.join(",", arrayList) + ")", new Object[0]);
                            int i9 = 0;
                            while (queryFinalized2.next()) {
                                String stringValue = queryFinalized2.stringValue(2);
                                int i10 = i9;
                                String[] strArr3 = strArr2;
                                String m31787S02 = x96.m31716D0().m31787S0(stringValue, true, false);
                                if (stringValue.equals(m31787S02)) {
                                    m31787S02 = null;
                                }
                                int lastIndexOf = stringValue.lastIndexOf(str4);
                                String substring = lastIndexOf != -1 ? stringValue.substring(lastIndexOf + 3) : null;
                                int i11 = 0;
                                boolean z2 = false;
                                while (true) {
                                    if (i11 < i8) {
                                        int i12 = i11;
                                        String str5 = strArr3[i12];
                                        if (stringValue.startsWith(str5)) {
                                            i4 = i5;
                                        } else {
                                            i4 = i5;
                                            if (!stringValue.contains(" " + str5)) {
                                                if (m31787S02 != null) {
                                                    if (!m31787S02.startsWith(str5)) {
                                                        break;
                                                    }
                                                }
                                                r3 = (substring == null || !substring.startsWith(str5)) ? z2 : 2;
                                                if (r3 == 0) {
                                                    NativeByteBuffer byteBufferValue = queryFinalized2.byteBufferValue(0);
                                                    if (byteBufferValue != null) {
                                                        ioc TLdeserialize = ioc.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                                        byteBufferValue.reuse();
                                                        qba qbaVar4 = qbaVar3;
                                                        iba ibaVar2 = (iba) jg6Var.m13134f(TLdeserialize.f30950id);
                                                        fpc fpcVar = TLdeserialize.status;
                                                        if (fpcVar != null) {
                                                            qbaVar2 = qbaVar4;
                                                            str2 = str4;
                                                            z = true;
                                                            fpcVar.expires = queryFinalized2.intValue(1);
                                                        } else {
                                                            qbaVar2 = qbaVar4;
                                                            str2 = str4;
                                                            z = true;
                                                        }
                                                        if (r3 == z) {
                                                            ibaVar2.f29818d = AbstractC0361gm.m8961s0(TLdeserialize.first_name, TLdeserialize.last_name, str5);
                                                        } else {
                                                            ibaVar2.f29818d = AbstractC0361gm.m8961s0("@" + eve.m6525p(TLdeserialize), null, "@" + str5);
                                                        }
                                                        ibaVar2.f29816b = TLdeserialize;
                                                        ibaVar2.f29815a.f59693id = TLdeserialize.f30950id;
                                                        i9 = i10 + 1;
                                                    }
                                                } else {
                                                    i11 = i12 + 1;
                                                    z2 = r3;
                                                    i5 = i4;
                                                }
                                            }
                                        }
                                        r3 = 1;
                                        if (r3 == 0) {
                                        }
                                    } else {
                                        i4 = i5;
                                    }
                                }
                                qbaVar2 = qbaVar3;
                                str2 = str4;
                                i9 = i10;
                                strArr2 = strArr3;
                                i5 = i4;
                                qbaVar3 = qbaVar2;
                                str4 = str2;
                            }
                            i2 = i9;
                            i = i5;
                            qbaVar = qbaVar3;
                            str = str4;
                            strArr = strArr2;
                            queryFinalized2.dispose();
                        }
                        if (!arrayList2.isEmpty()) {
                            SQLiteDatabase sQLiteDatabase2 = hd7.m10382b0(tbaVar.f6389a).f26609b;
                            Locale locale2 = Locale.US;
                            SQLiteCursor queryFinalized3 = sQLiteDatabase2.queryFinalized("SELECT data, name FROM chats WHERE uid IN(" + TextUtils.join(",", arrayList2) + ")", new Object[0]);
                            while (queryFinalized3.next()) {
                                String stringValue2 = queryFinalized3.stringValue(1);
                                String m31787S03 = x96.m31716D0().m31787S0(stringValue2, true, false);
                                if (stringValue2.equals(m31787S03)) {
                                    m31787S03 = null;
                                }
                                for (int i13 = 0; i13 < i8; i13++) {
                                    String str6 = strArr[i13];
                                    if (!stringValue2.startsWith(str6)) {
                                        if (!stringValue2.contains(" " + str6)) {
                                            if (m31787S03 != null) {
                                                if (!m31787S03.startsWith(str6)) {
                                                    if (!m31787S03.contains(" " + str6)) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    NativeByteBuffer byteBufferValue2 = queryFinalized3.byteBufferValue(0);
                                    if (byteBufferValue2 != null) {
                                        kjb TLdeserialize2 = kjb.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                        byteBufferValue2.reuse();
                                        if (TLdeserialize2 != null && !ia2.m11661r0(TLdeserialize2) && (!ia2.m11619T(TLdeserialize2) || TLdeserialize2.creator || (((tL_chatAdminRights = TLdeserialize2.admin_rights) != null && tL_chatAdminRights.post_messages) || TLdeserialize2.megagroup))) {
                                            iba ibaVar3 = (iba) jg6Var.m13134f(-TLdeserialize2.f37727id);
                                            ibaVar3.f29818d = AbstractC0361gm.m8961s0(TLdeserialize2.title, null, str6);
                                            ibaVar3.f29816b = TLdeserialize2;
                                            ibaVar3.f29815a.f59693id = -TLdeserialize2.f37727id;
                                            i2++;
                                        }
                                    }
                                }
                            }
                            queryFinalized3.dispose();
                        }
                        ArrayList arrayList3 = new ArrayList(i2);
                        for (int i14 = 0; i14 < jg6Var.m13141m(); i14++) {
                            iba ibaVar4 = (iba) jg6Var.m13142n(i14);
                            if (ibaVar4.f29816b != null && ibaVar4.f29818d != null) {
                                arrayList3.add(ibaVar4);
                            }
                        }
                        SQLiteCursor queryFinalized4 = hd7.m10382b0(tbaVar.f6389a).f26609b.queryFinalized("SELECT u.data, u.status, u.name, u.uid FROM contacts as c CROSS JOIN users as u ON u.uid = c.uid", new Object[0]);
                        while (queryFinalized4.next()) {
                            if (jg6Var.m13136h(queryFinalized4.longValue(3)) < 0) {
                                String stringValue3 = queryFinalized4.stringValue(2);
                                String m31787S04 = x96.m31716D0().m31787S0(stringValue3, true, false);
                                String str7 = stringValue3.equals(m31787S04) ? null : m31787S04;
                                String str8 = str;
                                int lastIndexOf2 = stringValue3.lastIndexOf(str8);
                                String substring2 = lastIndexOf2 != -1 ? stringValue3.substring(lastIndexOf2 + 3) : null;
                                int i15 = 0;
                                char c = 0;
                                while (true) {
                                    if (i15 < i8) {
                                        String str9 = strArr[i15];
                                        if (!stringValue3.startsWith(str9)) {
                                            if (!stringValue3.contains(" " + str9)) {
                                                if (str7 != null) {
                                                    if (!str7.startsWith(str9)) {
                                                        break;
                                                    }
                                                }
                                                if (substring2 != null && substring2.startsWith(str9)) {
                                                    c = 2;
                                                }
                                                if (c == 0) {
                                                    NativeByteBuffer byteBufferValue3 = queryFinalized4.byteBufferValue(0);
                                                    if (byteBufferValue3 != null) {
                                                        ioc TLdeserialize3 = ioc.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(false), false);
                                                        byteBufferValue3.reuse();
                                                        iba ibaVar5 = new iba();
                                                        fpc fpcVar2 = TLdeserialize3.status;
                                                        if (fpcVar2 != null) {
                                                            fpcVar2.expires = queryFinalized4.intValue(1);
                                                        }
                                                        i3 = i8;
                                                        ibaVar5.f29815a.f59693id = TLdeserialize3.f30950id;
                                                        ibaVar5.f29816b = TLdeserialize3;
                                                        if (c == 1) {
                                                            ibaVar5.f29818d = AbstractC0361gm.m8961s0(TLdeserialize3.first_name, TLdeserialize3.last_name, str9);
                                                        } else {
                                                            ibaVar5.f29818d = AbstractC0361gm.m8961s0("@" + eve.m6525p(TLdeserialize3), null, "@" + str9);
                                                        }
                                                        arrayList3.add(ibaVar5);
                                                    }
                                                } else {
                                                    i15++;
                                                }
                                            }
                                        }
                                        c = 1;
                                        if (c == 0) {
                                        }
                                    }
                                }
                                i3 = i8;
                                str = str8;
                                i8 = i3;
                            }
                        }
                        queryFinalized4.dispose();
                        Collections.sort(arrayList3, new hx9((byte) 3));
                        AbstractC0361gm.m8909h3(new lo8((Object) qbaVar, i, (Object) arrayList3, (byte) 11));
                        break;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
        }
    }

    public /* synthetic */ nba(qba qbaVar, String str, int i, byte b) {
        this.f46556a = b;
        this.f46557b = qbaVar;
        this.f46559d = str;
        this.f46558c = i;
    }
}
