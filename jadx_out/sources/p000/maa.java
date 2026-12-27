package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class maa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41755a;

    /* renamed from: b */
    public final /* synthetic */ paa f41756b;

    /* renamed from: c */
    public final /* synthetic */ int f41757c;

    /* renamed from: d */
    public final /* synthetic */ String f41758d;

    public /* synthetic */ maa(paa paaVar, int i, String str) {
        this.f41755a = (byte) 1;
        this.f41756b = paaVar;
        this.f41757c = i;
        this.f41758d = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:192:0x03ab, code lost:
    
        if (r6.contains(" " + r8) == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x016c, code lost:
    
        if (r5.contains(" " + r12) == false) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0420 A[Catch: Exception -> 0x0445, LOOP:7: B:183:0x0371->B:198:0x0420, LOOP_END, TryCatch #0 {Exception -> 0x0445, blocks: (B:5:0x000f, B:7:0x001f, B:10:0x0032, B:12:0x0042, B:16:0x004e, B:18:0x0055, B:19:0x0057, B:20:0x0076, B:22:0x007c, B:37:0x0094, B:40:0x009e, B:25:0x00a6, B:28:0x00ac, B:31:0x00b7, B:44:0x00bf, B:47:0x00d2, B:48:0x00fc, B:50:0x0102, B:53:0x011c, B:55:0x0123, B:58:0x0130, B:60:0x013a, B:63:0x0153, B:65:0x0159, B:68:0x0170, B:74:0x0180, B:76:0x0187, B:78:0x019f, B:80:0x01b2, B:81:0x01e6, B:84:0x01bd, B:72:0x01f6, B:96:0x020d, B:97:0x0225, B:99:0x022b, B:100:0x0254, B:102:0x025a, B:107:0x0272, B:109:0x027a, B:112:0x0291, B:114:0x0297, B:148:0x02ac, B:117:0x02af, B:120:0x02b6, B:123:0x02c3, B:126:0x02c9, B:128:0x02cf, B:130:0x02d3, B:132:0x02d7, B:138:0x02db, B:135:0x02df, B:155:0x02fe, B:156:0x0301, B:157:0x0309, B:159:0x030f, B:161:0x0319, B:163:0x031d, B:165:0x0320, B:169:0x0323, B:170:0x0334, B:172:0x033a, B:175:0x0345, B:179:0x0360, B:181:0x0367, B:184:0x0373, B:186:0x037b, B:189:0x0392, B:191:0x0398, B:194:0x03af, B:200:0x03ba, B:202:0x03c1, B:204:0x03d5, B:205:0x03dc, B:207:0x03e8, B:208:0x041c, B:212:0x03f3, B:198:0x0420, B:220:0x042a), top: B:4:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03ba A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01f6 A[Catch: Exception -> 0x0445, LOOP:2: B:57:0x012e->B:72:0x01f6, LOOP_END, TryCatch #0 {Exception -> 0x0445, blocks: (B:5:0x000f, B:7:0x001f, B:10:0x0032, B:12:0x0042, B:16:0x004e, B:18:0x0055, B:19:0x0057, B:20:0x0076, B:22:0x007c, B:37:0x0094, B:40:0x009e, B:25:0x00a6, B:28:0x00ac, B:31:0x00b7, B:44:0x00bf, B:47:0x00d2, B:48:0x00fc, B:50:0x0102, B:53:0x011c, B:55:0x0123, B:58:0x0130, B:60:0x013a, B:63:0x0153, B:65:0x0159, B:68:0x0170, B:74:0x0180, B:76:0x0187, B:78:0x019f, B:80:0x01b2, B:81:0x01e6, B:84:0x01bd, B:72:0x01f6, B:96:0x020d, B:97:0x0225, B:99:0x022b, B:100:0x0254, B:102:0x025a, B:107:0x0272, B:109:0x027a, B:112:0x0291, B:114:0x0297, B:148:0x02ac, B:117:0x02af, B:120:0x02b6, B:123:0x02c3, B:126:0x02c9, B:128:0x02cf, B:130:0x02d3, B:132:0x02d7, B:138:0x02db, B:135:0x02df, B:155:0x02fe, B:156:0x0301, B:157:0x0309, B:159:0x030f, B:161:0x0319, B:163:0x031d, B:165:0x0320, B:169:0x0323, B:170:0x0334, B:172:0x033a, B:175:0x0345, B:179:0x0360, B:181:0x0367, B:184:0x0373, B:186:0x037b, B:189:0x0392, B:191:0x0398, B:194:0x03af, B:200:0x03ba, B:202:0x03c1, B:204:0x03d5, B:205:0x03dc, B:207:0x03e8, B:208:0x041c, B:212:0x03f3, B:198:0x0420, B:220:0x042a), top: B:4:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0180 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v32 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        paa paaVar;
        String str;
        String[] strArr;
        int i2;
        int i3;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        int i4;
        paa paaVar2;
        String str2;
        ?? r3;
        boolean z;
        byte b = this.f41755a;
        int i5 = this.f41757c;
        String str3 = this.f41758d;
        paa paaVar3 = this.f41756b;
        switch (b) {
            case 0:
                paaVar3.f56653f = null;
                sb7.m24352a0(paaVar3.f56649L.f40343a).f66098a.m10678b(new maa(paaVar3, str3, i5, (byte) 2));
                maa maaVar = new maa(paaVar3, i5, str3);
                paaVar3.f56654h = maaVar;
                AbstractC1097nl.m16739e3(maaVar);
                break;
            case 1:
                paaVar3.f56654h = null;
                int i6 = paaVar3.f56656r;
                int i7 = this.f41757c;
                if (i7 == i6) {
                    paaVar3.f56652e.m9830g(this.f41758d, true, true, true, true, 0L, false, 0, i7);
                    break;
                }
                break;
            default:
                saa saaVar = paaVar3.f56649L;
                try {
                    String lowerCase = str3.trim().toLowerCase();
                    byte b2 = 7;
                    if (lowerCase.length() == 0) {
                        paaVar3.f56656r = -1;
                        AbstractC1097nl.m16739e3(new uq8(paaVar3, paaVar3.f56656r, new ArrayList(), b2));
                        break;
                    } else {
                        String m24250S0 = s76.m24179D0().m24250S0(lowerCase, true, false);
                        if (lowerCase.equals(m24250S0) || m24250S0.length() == 0) {
                            m24250S0 = null;
                        }
                        int i8 = (m24250S0 != null ? 1 : 0) + 1;
                        String[] strArr2 = new String[i8];
                        strArr2[0] = lowerCase;
                        if (m24250S0 != null) {
                            strArr2[1] = m24250S0;
                        }
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        zd6 zd6Var = new zd6();
                        SQLiteCursor queryFinalized = sb7.m24352a0(saaVar.f40343a).f66100b.queryFinalized("SELECT did, date FROM dialogs ORDER BY date DESC LIMIT 400", new Object[0]);
                        while (queryFinalized.next()) {
                            long longValue = queryFinalized.longValue(0);
                            haa haaVar = new haa();
                            haaVar.f26386c = queryFinalized.intValue(1);
                            zd6Var.m32282k(longValue, haaVar);
                            if (ib3.m11588D(longValue)) {
                                if (!arrayList.contains(Long.valueOf(longValue))) {
                                    arrayList.add(Long.valueOf(longValue));
                                }
                            } else if (ib3.m11617y(longValue)) {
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
                            paaVar = paaVar3;
                            str = ";;;";
                            strArr = strArr2;
                            i2 = 0;
                        } else {
                            SQLiteDatabase sQLiteDatabase = sb7.m24352a0(saaVar.f40343a).f66100b;
                            Locale locale = Locale.US;
                            SQLiteCursor queryFinalized2 = sQLiteDatabase.queryFinalized("SELECT data, status, name FROM users WHERE uid IN(" + TextUtils.join(",", arrayList) + ")", new Object[0]);
                            int i9 = 0;
                            while (queryFinalized2.next()) {
                                String stringValue = queryFinalized2.stringValue(2);
                                int i10 = i9;
                                String[] strArr3 = strArr2;
                                String m24250S02 = s76.m24179D0().m24250S0(stringValue, true, false);
                                if (stringValue.equals(m24250S02)) {
                                    m24250S02 = null;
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
                                                if (m24250S02 != null) {
                                                    if (!m24250S02.startsWith(str5)) {
                                                        break;
                                                    }
                                                }
                                                r3 = (substring == null || !substring.startsWith(str5)) ? z2 : 2;
                                                if (r3 == 0) {
                                                    NativeByteBuffer byteBufferValue = queryFinalized2.byteBufferValue(0);
                                                    if (byteBufferValue != null) {
                                                        TLRPC.User TLdeserialize = TLRPC.User.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                                        byteBufferValue.reuse();
                                                        paa paaVar4 = paaVar3;
                                                        haa haaVar2 = (haa) zd6Var.m32277f(TLdeserialize.f50426id);
                                                        TLRPC.UserStatus userStatus = TLdeserialize.status;
                                                        if (userStatus != null) {
                                                            paaVar2 = paaVar4;
                                                            str2 = str4;
                                                            z = true;
                                                            userStatus.expires = queryFinalized2.intValue(1);
                                                        } else {
                                                            paaVar2 = paaVar4;
                                                            str2 = str4;
                                                            z = true;
                                                        }
                                                        if (r3 == z) {
                                                            haaVar2.f26387d = AbstractC1097nl.m16806s0(TLdeserialize.first_name, TLdeserialize.last_name, str5);
                                                        } else {
                                                            haaVar2.f26387d = AbstractC1097nl.m16806s0("@" + r7c.m23391p(TLdeserialize), null, "@" + str5);
                                                        }
                                                        haaVar2.f26385b = TLdeserialize;
                                                        haaVar2.f26384a.f50266id = TLdeserialize.f50426id;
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
                                paaVar2 = paaVar3;
                                str2 = str4;
                                i9 = i10;
                                strArr2 = strArr3;
                                i5 = i4;
                                paaVar3 = paaVar2;
                                str4 = str2;
                            }
                            i2 = i9;
                            i = i5;
                            paaVar = paaVar3;
                            str = str4;
                            strArr = strArr2;
                            queryFinalized2.dispose();
                        }
                        if (!arrayList2.isEmpty()) {
                            SQLiteDatabase sQLiteDatabase2 = sb7.m24352a0(saaVar.f40343a).f66100b;
                            Locale locale2 = Locale.US;
                            SQLiteCursor queryFinalized3 = sQLiteDatabase2.queryFinalized("SELECT data, name FROM chats WHERE uid IN(" + TextUtils.join(",", arrayList2) + ")", new Object[0]);
                            while (queryFinalized3.next()) {
                                String stringValue2 = queryFinalized3.stringValue(1);
                                String m24250S03 = s76.m24179D0().m24250S0(stringValue2, true, false);
                                if (stringValue2.equals(m24250S03)) {
                                    m24250S03 = null;
                                }
                                for (int i13 = 0; i13 < i8; i13++) {
                                    String str6 = strArr[i13];
                                    if (!stringValue2.startsWith(str6)) {
                                        if (!stringValue2.contains(" " + str6)) {
                                            if (m24250S03 != null) {
                                                if (!m24250S03.startsWith(str6)) {
                                                    if (!m24250S03.contains(" " + str6)) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    NativeByteBuffer byteBufferValue2 = queryFinalized3.byteBufferValue(0);
                                    if (byteBufferValue2 != null) {
                                        TLRPC.Chat TLdeserialize2 = TLRPC.Chat.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                        byteBufferValue2.reuse();
                                        if (TLdeserialize2 != null && !ha2.m10389r0(TLdeserialize2) && (!ha2.m10347T(TLdeserialize2) || TLdeserialize2.creator || (((tL_chatAdminRights = TLdeserialize2.admin_rights) != null && tL_chatAdminRights.post_messages) || TLdeserialize2.megagroup))) {
                                            haa haaVar3 = (haa) zd6Var.m32277f(-TLdeserialize2.f50260id);
                                            haaVar3.f26387d = AbstractC1097nl.m16806s0(TLdeserialize2.title, null, str6);
                                            haaVar3.f26385b = TLdeserialize2;
                                            haaVar3.f26384a.f50266id = -TLdeserialize2.f50260id;
                                            i2++;
                                        }
                                    }
                                }
                            }
                            queryFinalized3.dispose();
                        }
                        ArrayList arrayList3 = new ArrayList(i2);
                        for (int i14 = 0; i14 < zd6Var.m32284m(); i14++) {
                            haa haaVar4 = (haa) zd6Var.m32285n(i14);
                            if (haaVar4.f26385b != null && haaVar4.f26387d != null) {
                                arrayList3.add(haaVar4);
                            }
                        }
                        SQLiteCursor queryFinalized4 = sb7.m24352a0(saaVar.f40343a).f66100b.queryFinalized("SELECT u.data, u.status, u.name, u.uid FROM contacts as c CROSS JOIN users as u ON u.uid = c.uid", new Object[0]);
                        while (queryFinalized4.next()) {
                            if (zd6Var.m32279h(queryFinalized4.longValue(3)) < 0) {
                                String stringValue3 = queryFinalized4.stringValue(2);
                                String m24250S04 = s76.m24179D0().m24250S0(stringValue3, true, false);
                                String str7 = stringValue3.equals(m24250S04) ? null : m24250S04;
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
                                                        TLRPC.User TLdeserialize3 = TLRPC.User.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(false), false);
                                                        byteBufferValue3.reuse();
                                                        haa haaVar5 = new haa();
                                                        TLRPC.UserStatus userStatus2 = TLdeserialize3.status;
                                                        if (userStatus2 != null) {
                                                            userStatus2.expires = queryFinalized4.intValue(1);
                                                        }
                                                        i3 = i8;
                                                        haaVar5.f26384a.f50266id = TLdeserialize3.f50426id;
                                                        haaVar5.f26385b = TLdeserialize3;
                                                        if (c == 1) {
                                                            haaVar5.f26387d = AbstractC1097nl.m16806s0(TLdeserialize3.first_name, TLdeserialize3.last_name, str9);
                                                        } else {
                                                            haaVar5.f26387d = AbstractC1097nl.m16806s0("@" + r7c.m23391p(TLdeserialize3), null, "@" + str9);
                                                        }
                                                        arrayList3.add(haaVar5);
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
                        Collections.sort(arrayList3, new iw7((byte) 25));
                        AbstractC1097nl.m16739e3(new uq8((Object) paaVar, i, (Object) arrayList3, (byte) 7));
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
        }
    }

    public /* synthetic */ maa(paa paaVar, String str, int i, byte b) {
        this.f41755a = b;
        this.f41756b = paaVar;
        this.f41758d = str;
        this.f41757c = i;
    }
}
