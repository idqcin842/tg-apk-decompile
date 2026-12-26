package defpackage;

import android.accounts.Account;
import android.content.ContentProviderOperation;
import android.content.ContentProviderResult;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.provider.ContactsContract;
import android.text.TextUtils;
import j$.util.concurrent.ConcurrentHashMap;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vs2 extends dd0 {
    public static Locale o0;
    public static Collator p0;
    public static final String[] q0 = {"lookup", "data1", "data2", "data3", "display_name", "account_type"};
    public static final String[] r0 = {"lookup", "data2", "data3", "data5"};
    public static volatile vs2[] s0 = new vs2[4];
    public boolean E;
    public final HashMap F;
    public byte G;
    public byte H;
    public int I;
    public final int[] J;
    public ArrayList K;
    public ArrayList L;
    public ArrayList M;
    public ArrayList N;
    public ArrayList O;
    public ArrayList P;
    public ArrayList Q;
    public ArrayList R;
    public ArrayList S;
    public ArrayList T;
    public ArrayList U;
    public ArrayList V;
    public ArrayList W;
    public ArrayList X;
    public TLRPC.GlobalPrivacySettings Y;
    public HashMap Z;
    public Account a;
    public HashMap a0;
    public boolean b;
    public ArrayList b0;
    public final Object c;
    public HashMap c0;
    public boolean d;
    public ArrayList d0;
    public boolean e;
    public HashMap e0;
    public final Object f;
    public ArrayList f0;
    public ConcurrentHashMap g0;
    public boolean h;
    public HashMap h0;
    public ArrayList i0;
    public HashMap j0;
    public ArrayList k0;
    public HashMap l0;
    public HashMap m0;
    public boolean n;
    public int n0;
    public boolean r;
    public boolean s;
    public String w;
    public final ArrayList x;
    public String y;

    public vs2(int i) {
        super(i);
        this.c = new Object();
        this.f = new Object();
        this.w = "";
        this.x = new ArrayList();
        HashMap hashMap = new HashMap();
        this.F = hashMap;
        this.J = new int[15];
        this.Z = new HashMap();
        this.a0 = new HashMap();
        this.b0 = new ArrayList();
        this.c0 = new HashMap();
        this.d0 = new ArrayList();
        this.e0 = new HashMap();
        this.f0 = new ArrayList();
        this.g0 = new ConcurrentHashMap(20, 1.0f, 2);
        this.h0 = new HashMap();
        this.i0 = new ArrayList();
        this.j0 = new HashMap();
        this.k0 = new ArrayList();
        this.l0 = new HashMap();
        this.m0 = new HashMap();
        if (d97.s1(this.currentAccount).a4.getBoolean("needGetStatuses", false)) {
            I();
        }
        hashMap.put("À", "A");
        hashMap.put("Á", "A");
        hashMap.put("Ä", "A");
        hashMap.put("Ù", "U");
        hashMap.put("Ú", "U");
        hashMap.put("Ü", "U");
        hashMap.put("Ì", "I");
        hashMap.put("Í", "I");
        hashMap.put("Ï", "I");
        hashMap.put("È", "E");
        hashMap.put("É", "E");
        hashMap.put("Ê", "E");
        hashMap.put("Ë", "E");
        hashMap.put("Ò", "O");
        hashMap.put("Ó", "O");
        hashMap.put("Ö", "O");
        hashMap.put("Ç", "C");
        hashMap.put("Ñ", "N");
        hashMap.put("Ÿ", "Y");
        hashMap.put("Ý", "Y");
        hashMap.put("Ţ", "Y");
        if (i == 0) {
            Utilities.e.b(new as2(this, (byte) 6));
        }
    }

    public static String m(int i, String str, String str2) {
        if (str != null) {
            str = str.trim();
        }
        if (str != null && str2 == null && i > 0 && str.contains(" ")) {
            int indexOf = str.indexOf(" ");
            String substring = str.substring(indexOf + 1);
            str = str.substring(0, indexOf);
            str2 = substring;
        }
        if (str2 != null) {
            str2 = str2.trim();
        }
        StringBuilder sb = new StringBuilder((str != null ? str.length() : 0) + (str2 != null ? str2.length() : 0) + 1);
        if (s76.b0 == 1) {
            if (str == null || str.length() <= 0) {
                if (str2 != null && str2.length() > 0) {
                    if (i > 0 && str2.length() > i + 2) {
                        return str2.substring(0, i).concat("…");
                    }
                    sb.append(str2);
                }
            } else {
                if (i > 0 && str.length() > i + 2) {
                    return str.substring(0, i).concat("…");
                }
                sb.append(str);
                if (str2 != null && str2.length() > 0) {
                    sb.append(" ");
                    if (i > 0) {
                        if (str2.length() + sb.length() > i) {
                            sb.append(str2.charAt(0));
                        }
                    }
                    sb.append(str2);
                }
            }
        } else if (str2 == null || str2.length() <= 0) {
            if (str != null && str.length() > 0) {
                if (i > 0 && str.length() > i + 2) {
                    return str.substring(0, i).concat("…");
                }
                sb.append(str);
            }
        } else {
            if (i > 0 && str2.length() > i + 2) {
                return str2.substring(0, i).concat("…");
            }
            sb.append(str2);
            if (str != null && str.length() > 0) {
                sb.append(" ");
                if (i > 0) {
                    if (str.length() + sb.length() > i) {
                        sb.append(str.charAt(0));
                    }
                }
                sb.append(str);
            }
        }
        return sb.toString();
    }

    public static String n(String str, String str2) {
        return m(0, str, str2);
    }

    public static String o(TLObject tLObject) {
        return tLObject instanceof TLRPC.User ? p((TLRPC.User) tLObject) : tLObject instanceof TLRPC.Chat ? ((TLRPC.Chat) tLObject).title : s76.M0(2131749075, null);
    }

    public static String p(TLRPC.User user) {
        return user == null ? "" : m(0, user.first_name, user.last_name);
    }

    public static HashMap q(HashMap hashMap) {
        HashMap hashMap2 = new HashMap();
        for (Map.Entry entry : hashMap.entrySet()) {
            ss2 ss2Var = new ss2();
            ss2 ss2Var2 = (ss2) entry.getValue();
            ss2Var.h.addAll(ss2Var2.h);
            ss2Var.e.addAll(ss2Var2.e);
            ss2Var.f.addAll(ss2Var2.f);
            ss2Var.g.addAll(ss2Var2.g);
            ss2Var.i = ss2Var2.i;
            ss2Var.j = ss2Var2.j;
            ss2Var.a = ss2Var2.a;
            String str = ss2Var2.b;
            ss2Var.b = str;
            hashMap2.put(str, ss2Var);
        }
        return hashMap2;
    }

    public static vs2 r(int i) {
        vs2 vs2Var;
        vs2 vs2Var2 = s0[i];
        if (vs2Var2 != null) {
            return vs2Var2;
        }
        synchronized (vs2.class) {
            vs2Var = s0[i];
            if (vs2Var == null) {
                vs2[] vs2VarArr = s0;
                vs2 vs2Var3 = new vs2(i);
                vs2VarArr[i] = vs2Var3;
                vs2Var = vs2Var3;
            }
        }
        return vs2Var;
    }

    public static Collator u() {
        if (p0 == null || o0 != Locale.getDefault()) {
            try {
                Locale locale = Locale.getDefault();
                o0 = locale;
                Collator collator = Collator.getInstance(locale);
                p0 = collator;
                collator.setStrength(1);
            } catch (Exception e) {
                f84.g(e);
            }
        }
        if (p0 == null) {
            try {
                Collator collator2 = Collator.getInstance();
                p0 = collator2;
                collator2.setStrength(1);
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
        if (p0 == null) {
            p0 = new rs2();
        }
        return p0;
    }

    public static boolean w() {
        return a.b.checkSelfPermission("android.permission.READ_CONTACTS") == 0;
    }

    public static boolean z(String str) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char charAt = str.charAt(i2);
            if (charAt >= '0' && charAt <= '9') {
                i++;
            }
        }
        return i > 3;
    }

    public final void A(long j, boolean z) {
        synchronized (this.c) {
            this.b = true;
        }
        if (z) {
            if (cy0.a) {
                f84.b("load contacts from cache");
            }
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.a.b(new p97(messagesStorage, (byte) 19));
            return;
        }
        if (cy0.a) {
            f84.b("load contacts from server");
        }
        TLRPC.TL_contacts_getContacts tL_contacts_getContacts = new TLRPC.TL_contacts_getContacts();
        tL_contacts_getContacts.hash = j;
        getConnectionsManager().sendRequest(tL_contacts_getContacts, new js2(this, j, (byte) 0));
    }

    public final void B() {
        if (this.G == 0) {
            this.G = (byte) 1;
            getConnectionsManager().sendRequest(new TL_account.getGlobalPrivacySettings(), new zr2(this, (byte) 0));
        }
    }

    public final void C() {
        D(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b7 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D(boolean r7) {
        /*
            r6 = this;
            byte r0 = r6.H
            r1 = 1
            if (r0 != 0) goto L19
            r6.H = r1
            org.telegram.tgnet.tl.TL_account$getAccountTTL r0 = new org.telegram.tgnet.tl.TL_account$getAccountTTL
            r0.<init>()
            org.telegram.tgnet.ConnectionsManager r2 = r6.getConnectionsManager()
            zr2 r3 = new zr2
            r4 = 2
            r3.<init>(r6, r4)
            r2.sendRequest(r0, r3)
        L19:
            r6.B()
            r0 = 0
            r2 = r0
        L1e:
            int[] r3 = r6.J
            int r4 = r3.length
            if (r2 >= r4) goto Lbb
            if (r7 == 0) goto L2b
            r4 = r3[r2]
            if (r4 != r1) goto L2f
            goto Lb7
        L2b:
            r4 = r3[r2]
            if (r4 != 0) goto Lb7
        L2f:
            r3[r2] = r1
            org.telegram.tgnet.tl.TL_account$getPrivacy r3 = new org.telegram.tgnet.tl.TL_account$getPrivacy
            r3.<init>()
            switch(r2) {
                case 0: goto La4;
                case 1: goto L9c;
                case 2: goto L94;
                case 3: goto L8c;
                case 4: goto L84;
                case 5: goto L7c;
                case 6: goto L74;
                case 7: goto L6c;
                case 8: goto L64;
                case 9: goto L5c;
                case 10: goto L39;
                case 11: goto L54;
                case 12: goto L4c;
                case 13: goto L44;
                case 14: goto L3b;
                default: goto L39;
            }
        L39:
            goto Lb7
        L3b:
            org.telegram.tgnet.TLRPC$TL_inputPrivacyKeySavedMusic r4 = new org.telegram.tgnet.TLRPC$TL_inputPrivacyKeySavedMusic
            r4.<init>()
            r3.key = r4
            goto Lab
        L44:
            org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyNoPaidMessages r4 = new org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyNoPaidMessages
            r4.<init>()
            r3.key = r4
            goto Lab
        L4c:
            org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyStarGiftsAutoSave r4 = new org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyStarGiftsAutoSave
            r4.<init>()
            r3.key = r4
            goto Lab
        L54:
            org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyBirthday r4 = new org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyBirthday
            r4.<init>()
            r3.key = r4
            goto Lab
        L5c:
            org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyAbout r4 = new org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyAbout
            r4.<init>()
            r3.key = r4
            goto Lab
        L64:
            org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyVoiceMessages r4 = new org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyVoiceMessages
            r4.<init>()
            r3.key = r4
            goto Lab
        L6c:
            org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyAddedByPhone r4 = new org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyAddedByPhone
            r4.<init>()
            r3.key = r4
            goto Lab
        L74:
            org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyPhoneNumber r4 = new org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyPhoneNumber
            r4.<init>()
            r3.key = r4
            goto Lab
        L7c:
            org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyForwards r4 = new org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyForwards
            r4.<init>()
            r3.key = r4
            goto Lab
        L84:
            org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyProfilePhoto r4 = new org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyProfilePhoto
            r4.<init>()
            r3.key = r4
            goto Lab
        L8c:
            org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyPhoneP2P r4 = new org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyPhoneP2P
            r4.<init>()
            r3.key = r4
            goto Lab
        L94:
            org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyPhoneCall r4 = new org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyPhoneCall
            r4.<init>()
            r3.key = r4
            goto Lab
        L9c:
            org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyChatInvite r4 = new org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyChatInvite
            r4.<init>()
            r3.key = r4
            goto Lab
        La4:
            org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyStatusTimestamp r4 = new org.telegram.tgnet.TLRPC$TL_inputPrivacyKeyStatusTimestamp
            r4.<init>()
            r3.key = r4
        Lab:
            org.telegram.tgnet.ConnectionsManager r4 = r6.getConnectionsManager()
            dz1 r5 = new dz1
            r5.<init>(r6, r2, r1)
            r4.sendRequest(r3, r5)
        Lb7:
            int r2 = r2 + 1
            goto L1e
        Lbb:
            zk7 r6 = r6.getNotificationCenter()
            int r7 = defpackage.zk7.l0
            java.lang.Object[] r0 = new java.lang.Object[r0]
            r6.k(r7, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vs2.D(boolean):void");
    }

    public final void E(HashMap hashMap, ArrayList arrayList, HashMap hashMap2, boolean z) {
        Utilities.e.b(new o4a(this, z, new ArrayList(this.f0), hashMap2, hashMap, arrayList));
    }

    public final void F(final HashMap hashMap, final boolean z, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final boolean z6) {
        if (z2 || this.r) {
            Utilities.e.b(new Runnable() { // from class: qs2
                /* JADX WARN: Code restructure failed: missing block: B:148:0x017c, code lost:
                
                    if (r6.j.equals(r4.j) == false) goto L51;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:49:0x0167, code lost:
                
                    if (r6.i.equals(r4.i) != false) goto L47;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:50:0x017e, code lost:
                
                    r5 = true;
                 */
                /* JADX WARN: Removed duplicated region for block: B:104:0x029b  */
                /* JADX WARN: Removed duplicated region for block: B:194:0x04ee  */
                /* JADX WARN: Removed duplicated region for block: B:196:0x050a  */
                /* JADX WARN: Removed duplicated region for block: B:198:0x0518  */
                /* JADX WARN: Removed duplicated region for block: B:74:0x021c  */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        Method dump skipped, instructions count: 1558
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.qs2.run():void");
                }
            });
        }
    }

    public final void G(ArrayList arrayList, ConcurrentHashMap concurrentHashMap) {
        ArrayList arrayList2;
        int indexOf;
        int indexOf2;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (true) {
            arrayList2 = this.x;
            if (i >= size) {
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            Long l = (Long) obj;
            if (l.longValue() > 0) {
                TLRPC.TL_contact tL_contact = new TLRPC.TL_contact();
                tL_contact.user_id = l.longValue();
                arrayList3.add(tL_contact);
                if (!arrayList2.isEmpty() && (indexOf = arrayList2.indexOf(Long.valueOf(-l.longValue()))) != -1) {
                    arrayList2.remove(indexOf);
                }
            } else if (l.longValue() < 0) {
                arrayList4.add(Long.valueOf(-l.longValue()));
                if (!arrayList2.isEmpty() && (indexOf2 = arrayList2.indexOf(Long.valueOf(-l.longValue()))) != -1) {
                    arrayList2.remove(indexOf2);
                }
            }
        }
        if (!arrayList4.isEmpty()) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.getClass();
            if (!arrayList4.isEmpty()) {
                messagesStorage.a.b(new o11(messagesStorage, arrayList4, (byte) 20));
            }
        }
        if (!arrayList3.isEmpty()) {
            getMessagesStorage().e1(arrayList3, false);
        }
        if (this.h && this.r) {
            c(arrayList, concurrentHashMap, arrayList3, arrayList4);
            return;
        }
        arrayList2.addAll(arrayList);
        if (cy0.a) {
            f84.b("delay update - contacts add = " + arrayList3.size() + " delete = " + arrayList4.size());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0531 A[Catch: all -> 0x0547, TRY_LEAVE, TryCatch #4 {all -> 0x0547, blocks: (B:105:0x052c, B:107:0x0531), top: B:104:0x052c }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0536 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap H() {
        /*
            Method dump skipped, instructions count: 1364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vs2.H():java.util.HashMap");
    }

    public final void I() {
        L();
        d97 messagesController = getMessagesController();
        messagesController.k1.clear();
        messagesController.r1.clear();
        SharedPreferences.Editor edit = d97.s1(this.currentAccount).a4.edit();
        edit.putBoolean("needGetStatuses", true).commit();
        getConnectionsManager().sendRequest(new TLRPC.TL_contacts_getStatuses(), new wl(this, edit, (byte) 28));
    }

    public final void J(boolean z) {
        try {
            if (d97.s1(this.currentAccount).a4.getLong("lastReloadStatusTime", 0L) < System.currentTimeMillis() - 10800000 || z) {
                I();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void K() {
        getConnectionsManager().sendRequest(new TLRPC.TL_contacts_resetSaved(), new ic2((byte) 0));
    }

    public final void L() {
        try {
            d97.s1(this.currentAccount).a4.edit().putLong("lastReloadStatusTime", System.currentTimeMillis()).commit();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void M(int i, ArrayList arrayList) {
        switch (i) {
            case 0:
                this.K = arrayList;
                break;
            case 1:
                this.L = arrayList;
                break;
            case 2:
                this.M = arrayList;
                break;
            case 3:
                this.N = arrayList;
                break;
            case 4:
                this.O = arrayList;
                break;
            case 5:
                this.R = arrayList;
                break;
            case 6:
                this.S = arrayList;
                break;
            case 7:
                this.T = arrayList;
                break;
            case 8:
                this.U = arrayList;
                break;
            case 9:
                this.P = arrayList;
                break;
            case 11:
                this.V = arrayList;
                break;
            case 12:
                this.W = arrayList;
                break;
            case 13:
                this.X = arrayList;
                break;
            case 14:
                this.Q = arrayList;
                break;
        }
        getNotificationCenter().k(zk7.l0, new Object[0]);
        I();
    }

    public final void N() {
        HashMap hashMap = new HashMap();
        int size = this.f0.size();
        for (int i = 0; i < size; i++) {
            TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) this.f0.get(i);
            TLRPC.User X1 = getMessagesController().X1(Long.valueOf(tL_contact.user_id));
            if (X1 != null && !TextUtils.isEmpty(X1.phone)) {
                hashMap.put(X1.phone, tL_contact);
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = this.Z.entrySet().iterator();
        while (it.hasNext()) {
            ss2 ss2Var = (ss2) ((Map.Entry) it.next()).getValue();
            int i2 = 0;
            while (true) {
                if (i2 >= ss2Var.e.size()) {
                    arrayList.add(ss2Var);
                    break;
                } else if (!hashMap.containsKey((String) ss2Var.g.get(i2)) && ((Integer) ss2Var.h.get(i2)).intValue() != 1) {
                    i2++;
                }
            }
        }
        Collections.sort(arrayList, new jk0(u(), (byte) 2));
        this.b0 = arrayList;
    }

    public final void a(TLRPC.User user) {
        Uri uri;
        if (this.a == null || a.b.checkSelfPermission("android.permission.WRITE_CONTACTS") != 0) {
            return;
        }
        synchronized (this.f) {
            this.d = true;
        }
        ContentResolver contentResolver = a.b.getContentResolver();
        try {
            contentResolver.delete(ContactsContract.RawContacts.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").appendQueryParameter("account_name", this.a.name).appendQueryParameter("account_type", this.a.type).build(), "sync2 = " + user.id, null);
        } catch (Exception unused) {
        }
        ArrayList<ContentProviderOperation> arrayList = new ArrayList<>();
        b(arrayList, user);
        try {
            ContentProviderResult[] applyBatch = contentResolver.applyBatch("com.android.contacts", arrayList);
            if (applyBatch != null && applyBatch.length > 0 && (uri = applyBatch[0].uri) != null) {
                Long.parseLong(uri.getLastPathSegment());
            }
        } catch (Exception e) {
            f84.g(e);
        }
        synchronized (this.f) {
            this.d = false;
        }
    }

    public final void b(ArrayList arrayList, TLRPC.User user) {
        String str;
        if (user == null) {
            return;
        }
        int size = arrayList.size();
        ContentProviderOperation.Builder newInsert = ContentProviderOperation.newInsert(ContactsContract.RawContacts.CONTENT_URI);
        newInsert.withValue("account_name", this.a.name);
        newInsert.withValue("account_type", this.a.type);
        newInsert.withValue("sync1", TextUtils.isEmpty(user.phone) ? "" : user.phone);
        newInsert.withValue("sync2", Long.valueOf(user.id));
        arrayList.add(newInsert.build());
        Uri uri = ContactsContract.Data.CONTENT_URI;
        ContentProviderOperation.Builder newInsert2 = ContentProviderOperation.newInsert(uri);
        newInsert2.withValueBackReference("raw_contact_id", size);
        newInsert2.withValue("mimetype", "vnd.android.cursor.item/name");
        newInsert2.withValue("data2", user.first_name);
        newInsert2.withValue("data3", user.last_name);
        arrayList.add(newInsert2.build());
        if (TextUtils.isEmpty(user.phone)) {
            str = m(0, user.first_name, user.last_name);
        } else {
            str = "+" + user.phone;
        }
        ContentProviderOperation.Builder newInsert3 = ContentProviderOperation.newInsert(uri);
        newInsert3.withValueBackReference("raw_contact_id", size);
        newInsert3.withValue("mimetype", "vnd.android.cursor.item/vnd.org.telegram.messenger.android.profile");
        newInsert3.withValue("data1", Long.valueOf(user.id));
        newInsert3.withValue("data2", "Telegram Profile");
        newInsert3.withValue("data3", s76.a0("ContactShortcutMessage", null, 2131751744, str));
        newInsert3.withValue("data4", Long.valueOf(user.id));
        arrayList.add(newInsert3.build());
        ContentProviderOperation.Builder newInsert4 = ContentProviderOperation.newInsert(uri);
        newInsert4.withValueBackReference("raw_contact_id", size);
        newInsert4.withValue("mimetype", "vnd.android.cursor.item/vnd.org.telegram.messenger.android.call");
        String str2 = str;
        newInsert4.withValue("data1", Long.valueOf(user.id));
        newInsert4.withValue("data2", "Telegram Voice Call");
        newInsert4.withValue("data3", s76.a0("ContactShortcutVoiceCall", null, 2131751742, str2));
        newInsert4.withValue("data4", Long.valueOf(user.id));
        arrayList.add(newInsert4.build());
        ContentProviderOperation.Builder newInsert5 = ContentProviderOperation.newInsert(uri);
        newInsert5.withValueBackReference("raw_contact_id", size);
        newInsert5.withValue("mimetype", "vnd.android.cursor.item/vnd.org.telegram.messenger.android.call.video");
        newInsert5.withValue("data1", Long.valueOf(user.id));
        newInsert5.withValue("data2", "Telegram Video Call");
        newInsert5.withValue("data3", s76.a0("ContactShortcutVideoCall", null, 2131751743, str2));
        newInsert5.withValue("data4", Long.valueOf(user.id));
        arrayList.add(newInsert5.build());
    }

    public final void c(ArrayList arrayList, ConcurrentHashMap concurrentHashMap, ArrayList arrayList2, ArrayList arrayList3) {
        ArrayList arrayList4;
        ArrayList arrayList5;
        int indexOf;
        int indexOf2;
        if (arrayList2 == null || arrayList3 == null) {
            arrayList4 = new ArrayList();
            arrayList5 = new ArrayList();
            for (int i = 0; i < arrayList.size(); i++) {
                Long l = (Long) arrayList.get(i);
                if (l.longValue() > 0) {
                    TLRPC.TL_contact tL_contact = new TLRPC.TL_contact();
                    tL_contact.user_id = l.longValue();
                    arrayList4.add(tL_contact);
                } else if (l.longValue() < 0) {
                    arrayList5.add(Long.valueOf(-l.longValue()));
                }
            }
        } else {
            arrayList4 = arrayList2;
            arrayList5 = arrayList3;
        }
        if (cy0.a) {
            f84.b("process update - contacts add = " + arrayList4.size() + " delete = " + arrayList5.size());
        }
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        boolean z = false;
        for (int i2 = 0; i2 < arrayList4.size(); i2++) {
            TLRPC.TL_contact tL_contact2 = (TLRPC.TL_contact) arrayList4.get(i2);
            TLRPC.User user = concurrentHashMap != null ? (TLRPC.User) concurrentHashMap.get(Long.valueOf(tL_contact2.user_id)) : null;
            if (user == null) {
                user = getMessagesController().X1(Long.valueOf(tL_contact2.user_id));
            } else {
                getMessagesController().j4(user, true, false);
            }
            if (user == null || TextUtils.isEmpty(user.phone)) {
                z = true;
            } else {
                ss2 ss2Var = (ss2) this.a0.get(user.phone);
                if (ss2Var != null && (indexOf2 = ss2Var.g.indexOf(user.phone)) != -1) {
                    ss2Var.h.set(indexOf2, 0);
                }
                if (sb.length() != 0) {
                    sb.append(",");
                }
                sb.append(user.phone);
            }
        }
        for (int i3 = 0; i3 < arrayList5.size(); i3++) {
            Long l2 = (Long) arrayList5.get(i3);
            Utilities.h.b(new s72(this, l2, (byte) 26));
            TLRPC.User user2 = concurrentHashMap != null ? (TLRPC.User) concurrentHashMap.get(l2) : null;
            if (user2 == null) {
                user2 = getMessagesController().X1(l2);
            } else {
                getMessagesController().j4(user2, true, false);
            }
            if (user2 == null) {
                z = true;
            } else if (!TextUtils.isEmpty(user2.phone)) {
                ss2 ss2Var2 = (ss2) this.a0.get(user2.phone);
                if (ss2Var2 != null && (indexOf = ss2Var2.g.indexOf(user2.phone)) != -1) {
                    ss2Var2.h.set(indexOf, 1);
                }
                if (sb2.length() != 0) {
                    sb2.append(",");
                }
                sb2.append(user2.phone);
            }
        }
        if (sb.length() != 0 || sb2.length() != 0) {
            getMessagesStorage().e(sb.toString(), sb2.toString());
        }
        if (z) {
            Utilities.d.b(new as2(this, (byte) 2));
        } else {
            nl.e3(new kk1((Object) this, (Object) arrayList4, (Object) arrayList5, (byte) 27));
        }
    }

    public final void d(boolean z) {
        Collator u = u();
        byte b = 0;
        if (z) {
            Collections.sort(this.f0, new hs2(this, u, b));
        }
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            byte b2 = 1;
            if (i >= this.f0.size()) {
                Collections.sort(arrayList, new jk0(u, b2));
                this.h0 = hashMap;
                this.i0 = arrayList;
                return;
            }
            TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) this.f0.get(i);
            TLRPC.User X1 = getMessagesController().X1(Long.valueOf(tL_contact.user_id));
            if (X1 != null) {
                String k = r7c.k(X1, true);
                if (k.length() > 1) {
                    k = k.substring(0, 1);
                }
                String upperCase = k.length() == 0 ? "#" : k.toUpperCase();
                String str = (String) this.F.get(upperCase);
                if (str != null) {
                    upperCase = str;
                }
                ArrayList arrayList2 = (ArrayList) hashMap.get(upperCase);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    hashMap.put(upperCase, arrayList2);
                    arrayList.add(upperCase);
                }
                arrayList2.add(tL_contact);
            }
            i++;
        }
    }

    public final boolean e() {
        boolean z = false;
        try {
        } catch (Exception e) {
            f84.g(e);
        }
        if (!w()) {
            return false;
        }
        try {
            Cursor query = a.b.getContentResolver().query(ContactsContract.RawContacts.CONTENT_URI, new String[]{"version"}, null, null, null);
            if (query != null) {
                try {
                    StringBuilder sb = new StringBuilder();
                    while (query.moveToNext()) {
                        sb.append(query.getString(query.getColumnIndex("version")));
                    }
                    String sb2 = sb.toString();
                    if (this.w.length() != 0 && !this.w.equals(sb2)) {
                        z = true;
                    }
                    this.w = sb2;
                } finally {
                }
            }
            if (query != null) {
                query.close();
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
        return z;
    }

    public final void f() {
        SharedPreferences sharedPreferences = d97.s1(this.currentAccount).a4;
        this.y = sharedPreferences.getString("invitelink", null);
        int i = sharedPreferences.getInt("invitelinktime", 0);
        if (this.E) {
            return;
        }
        if (this.y == null || Math.abs((System.currentTimeMillis() / 1000) - i) >= 86400) {
            this.E = true;
            getConnectionsManager().sendRequest(new TLRPC.TL_help_getInviteText(), new zr2(this, (byte) 1), 2);
        }
    }

    public final void g(long j, String str, String str2) {
        Cursor cursor;
        int parseInt;
        Cursor cursor2;
        if (w()) {
            try {
                ContentResolver contentResolver = a.b.getContentResolver();
                ArrayList<ContentProviderOperation> arrayList = new ArrayList<>();
                Uri build = ContactsContract.Groups.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").build();
                Uri build2 = ContactsContract.RawContacts.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").build();
                Account account = this.a;
                Cursor query = contentResolver.query(build, new String[]{"_id"}, "title=? AND account_type=? AND account_name=?", new String[]{"TelegramConnectionService", account.type, account.name}, null);
                if (query == null || !query.moveToFirst()) {
                    ContentValues contentValues = new ContentValues();
                    cursor = query;
                    contentValues.put("account_type", this.a.type);
                    contentValues.put("account_name", this.a.name);
                    contentValues.put("group_visible", (Integer) 0);
                    contentValues.put("group_is_read_only", (Integer) 1);
                    contentValues.put("title", "TelegramConnectionService");
                    parseInt = Integer.parseInt(contentResolver.insert(build, contentValues).getLastPathSegment());
                } else {
                    parseInt = query.getInt(0);
                    cursor = query;
                }
                if (cursor != null) {
                    cursor.close();
                }
                Uri uri = ContactsContract.Data.CONTENT_URI;
                Cursor query2 = contentResolver.query(uri, new String[]{"raw_contact_id"}, "mimetype=? AND data1=?", new String[]{"vnd.android.cursor.item/group_membership", parseInt + ""}, null);
                int size = arrayList.size();
                int i = parseInt;
                if (query2 == null || !query2.moveToFirst()) {
                    cursor2 = query2;
                    arrayList.add(ContentProviderOperation.newInsert(build2).withValue("account_type", this.a.type).withValue("account_name", this.a.name).withValue("raw_contact_is_read_only", 1).withValue("aggregation_mode", 3).build());
                    arrayList.add(ContentProviderOperation.newInsert(uri).withValueBackReference("raw_contact_id", size).withValue("mimetype", "vnd.android.cursor.item/name").withValue("data2", str).withValue("data3", str2).build());
                    arrayList.add(ContentProviderOperation.newInsert(uri).withValueBackReference("raw_contact_id", size).withValue("mimetype", "vnd.android.cursor.item/phone_v2").withValue("data1", "+99084" + j).build());
                    arrayList.add(ContentProviderOperation.newInsert(uri).withValueBackReference("raw_contact_id", size).withValue("mimetype", "vnd.android.cursor.item/group_membership").withValue("data1", Integer.valueOf(i)).build());
                } else {
                    int i2 = query2.getInt(0);
                    cursor2 = query2;
                    arrayList.add(ContentProviderOperation.newUpdate(build2).withSelection("_id=?", new String[]{i2 + ""}).withValue("deleted", 0).build());
                    ContentProviderOperation.Builder withSelection = ContentProviderOperation.newUpdate(uri).withSelection("raw_contact_id=? AND mimetype=?", new String[]{i2 + "", "vnd.android.cursor.item/phone_v2"});
                    StringBuilder sb = new StringBuilder("+99084");
                    sb.append(j);
                    arrayList.add(withSelection.withValue("data1", sb.toString()).build());
                    arrayList.add(ContentProviderOperation.newUpdate(uri).withSelection("raw_contact_id=? AND mimetype=?", new String[]{i2 + "", "vnd.android.cursor.item/name"}).withValue("data2", str).withValue("data3", str2).build());
                }
                if (cursor2 != null) {
                    cursor2.close();
                }
                contentResolver.applyBatch("com.android.contacts", arrayList);
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public final void h() {
        if (w()) {
            try {
                ContentResolver contentResolver = a.b.getContentResolver();
                Account account = this.a;
                Cursor query = contentResolver.query(ContactsContract.Groups.CONTENT_URI, new String[]{"_id"}, "title=? AND account_type=? AND account_name=?", new String[]{"TelegramConnectionService", account.type, account.name}, null);
                if (query != null) {
                    if (!query.moveToFirst()) {
                        query.close();
                        return;
                    }
                    int i = query.getInt(0);
                    query.close();
                    Cursor query2 = contentResolver.query(ContactsContract.Data.CONTENT_URI, new String[]{"raw_contact_id"}, "mimetype=? AND data1=?", new String[]{"vnd.android.cursor.item/group_membership", i + ""}, null);
                    if (query2 != null) {
                        if (!query2.moveToFirst()) {
                            query2.close();
                            return;
                        }
                        int i2 = query2.getInt(0);
                        query2.close();
                        contentResolver.delete(ContactsContract.RawContacts.CONTENT_URI, "_id=?", new String[]{i2 + ""});
                    }
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public final void i(ArrayList arrayList, boolean z) {
        if (arrayList.isEmpty()) {
            return;
        }
        TLRPC.TL_contacts_deleteContacts tL_contacts_deleteContacts = new TLRPC.TL_contacts_deleteContacts();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            TLRPC.User user = (TLRPC.User) arrayList.get(i);
            p2b O1 = getMessagesController().O1();
            long j = user.id;
            int i2 = O1.a;
            ArrayList arrayList3 = O1.h;
            ArrayList arrayList4 = O1.g;
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList4.size()) {
                    break;
                }
                if (ib3.n(((TL_stories.PeerStories) arrayList4.get(i3)).peer) == j) {
                    arrayList4.remove(i3);
                    break;
                }
                i3++;
            }
            int i4 = 0;
            while (true) {
                if (i4 >= arrayList3.size()) {
                    break;
                }
                if (ib3.n(((TL_stories.PeerStories) arrayList3.get(i4)).peer) == j) {
                    arrayList3.remove(i4);
                    break;
                }
                i4++;
            }
            b3b b3bVar = O1.k;
            b3bVar.b.a.b(new wma(b3bVar, j, (byte) 4));
            d97.s1(i2).B();
            zk7.f(i2).k(zk7.A5, new Object[0]);
            TLRPC.InputUser q1 = getMessagesController().q1(user);
            user.contact = false;
            arrayList2.add(Long.valueOf(user.id));
            tL_contacts_deleteContacts.id.add(q1);
        }
        getConnectionsManager().sendRequest(tL_contacts_deleteContacts, new rd2(this, arrayList2, arrayList, z, ((TLRPC.User) arrayList.get(0)).first_name));
    }

    public final void j(long j) {
        if (w()) {
            synchronized (this.f) {
                this.d = true;
            }
            try {
                a.b.getContentResolver().delete(ContactsContract.RawContacts.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").appendQueryParameter("account_name", this.a.name).appendQueryParameter("account_type", this.a.type).build(), "sync2 = " + j, null);
            } catch (Exception e) {
                f84.g(e);
            }
            synchronized (this.f) {
                this.d = false;
            }
        }
    }

    public final void k(ContentResolver contentResolver, Account account, ArrayList arrayList, zd6 zd6Var, zd6 zd6Var2) {
        synchronized (this.f) {
            this.d = true;
        }
        try {
            Uri build = ContactsContract.RawContacts.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").build();
            if (arrayList.size() > (zd6Var.m() << 1) + 500) {
                contentResolver.delete(build, "account_type=? AND account_name=? AND sync2 IS NOT NULL", new String[]{account.type, account.name});
                for (int i = 0; i < zd6Var.m(); i++) {
                    long j = zd6Var.j(i);
                    if (((Long) zd6Var.n(i)).equals(zd6Var2.f(j))) {
                        zd6Var2.l(j);
                    }
                }
            } else {
                StringBuilder sb = new StringBuilder();
                int i2 = 0;
                while (i2 < arrayList.size()) {
                    if (sb.length() != 0) {
                        sb.append(',');
                    }
                    sb.append(arrayList.get(i2));
                    int i3 = i2 + 1;
                    if (i3 % 500 == 0 || i2 == arrayList.size() - 1) {
                        contentResolver.delete(build, "_id IN (" + ((Object) sb) + ")", null);
                        sb.setLength(0);
                    }
                    i2 = i3;
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
        synchronized (this.f) {
            this.d = false;
        }
    }

    public final void l() {
        Utilities.e.b(new as2(this, (byte) 1));
    }

    public final String s(int i) {
        String str = this.y;
        if (str == null) {
            str = "https://telegram.org/dl";
        }
        if (i <= 1) {
            return s76.a0(null, null, 2131748863, str);
        }
        try {
            return String.format(s76.J0(i, "InviteTextNum"), Integer.valueOf(i), str);
        } catch (Exception unused) {
            return s76.a0(null, null, 2131748863, str);
        }
    }

    public final boolean t(int i) {
        return this.J[i] != 2;
    }

    public final ArrayList v(int i) {
        switch (i) {
            case 0:
                return this.K;
            case 1:
                return this.L;
            case 2:
                return this.M;
            case 3:
                return this.N;
            case 4:
                return this.O;
            case 5:
                return this.R;
            case 6:
                return this.S;
            case 7:
                return this.T;
            case 8:
                return this.U;
            case 9:
                return this.P;
            case 10:
            default:
                return null;
            case 11:
                return this.V;
            case 12:
                return this.W;
            case 13:
                return this.X;
            case 14:
                return this.Q;
        }
    }

    public final boolean x(long j) {
        return this.g0.get(Long.valueOf(j)) != null;
    }

    public final boolean y() {
        boolean z;
        synchronized (this.c) {
            z = this.b;
        }
        return z;
    }
}
