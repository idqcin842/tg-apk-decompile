package p000;

import android.accounts.Account;
import android.content.ContentProviderOperation;
import android.content.ContentProviderResult;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.net.Uri;
import android.provider.ContactsContract;
import android.text.TextUtils;
import android.util.SparseArray;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vs2 extends dd0 {

    /* renamed from: o0 */
    public static Locale f77606o0;

    /* renamed from: p0 */
    public static Collator f77607p0;

    /* renamed from: q0 */
    public static final String[] f77608q0 = {"lookup", "data1", "data2", "data3", "display_name", "account_type"};

    /* renamed from: r0 */
    public static final String[] f77609r0 = {"lookup", "data2", "data3", "data5"};

    /* renamed from: s0 */
    public static volatile vs2[] f77610s0 = new vs2[4];

    /* renamed from: E */
    public boolean f77611E;

    /* renamed from: F */
    public final HashMap f77612F;

    /* renamed from: G */
    public byte f77613G;

    /* renamed from: H */
    public byte f77614H;

    /* renamed from: I */
    public int f77615I;

    /* renamed from: J */
    public final int[] f77616J;

    /* renamed from: K */
    public ArrayList f77617K;

    /* renamed from: L */
    public ArrayList f77618L;

    /* renamed from: M */
    public ArrayList f77619M;

    /* renamed from: N */
    public ArrayList f77620N;

    /* renamed from: O */
    public ArrayList f77621O;

    /* renamed from: P */
    public ArrayList f77622P;

    /* renamed from: Q */
    public ArrayList f77623Q;

    /* renamed from: R */
    public ArrayList f77624R;

    /* renamed from: S */
    public ArrayList f77625S;

    /* renamed from: T */
    public ArrayList f77626T;

    /* renamed from: U */
    public ArrayList f77627U;

    /* renamed from: V */
    public ArrayList f77628V;

    /* renamed from: W */
    public ArrayList f77629W;

    /* renamed from: X */
    public ArrayList f77630X;

    /* renamed from: Y */
    public TLRPC.GlobalPrivacySettings f77631Y;

    /* renamed from: Z */
    public HashMap f77632Z;

    /* renamed from: a */
    public Account f77633a;

    /* renamed from: a0 */
    public HashMap f77634a0;

    /* renamed from: b */
    public boolean f77635b;

    /* renamed from: b0 */
    public ArrayList f77636b0;

    /* renamed from: c */
    public final Object f77637c;

    /* renamed from: c0 */
    public HashMap f77638c0;

    /* renamed from: d */
    public boolean f77639d;

    /* renamed from: d0 */
    public ArrayList f77640d0;

    /* renamed from: e */
    public boolean f77641e;

    /* renamed from: e0 */
    public HashMap f77642e0;

    /* renamed from: f */
    public final Object f77643f;

    /* renamed from: f0 */
    public ArrayList f77644f0;

    /* renamed from: g0 */
    public ConcurrentHashMap f77645g0;

    /* renamed from: h */
    public boolean f77646h;

    /* renamed from: h0 */
    public HashMap f77647h0;

    /* renamed from: i0 */
    public ArrayList f77648i0;

    /* renamed from: j0 */
    public HashMap f77649j0;

    /* renamed from: k0 */
    public ArrayList f77650k0;

    /* renamed from: l0 */
    public HashMap f77651l0;

    /* renamed from: m0 */
    public HashMap f77652m0;

    /* renamed from: n */
    public boolean f77653n;

    /* renamed from: n0 */
    public int f77654n0;

    /* renamed from: r */
    public boolean f77655r;

    /* renamed from: s */
    public boolean f77656s;

    /* renamed from: w */
    public String f77657w;

    /* renamed from: x */
    public final ArrayList f77658x;

    /* renamed from: y */
    public String f77659y;

    public vs2(int i) {
        super(i);
        this.f77637c = new Object();
        this.f77643f = new Object();
        this.f77657w = "";
        this.f77658x = new ArrayList();
        HashMap hashMap = new HashMap();
        this.f77612F = hashMap;
        this.f77616J = new int[15];
        this.f77632Z = new HashMap();
        this.f77634a0 = new HashMap();
        this.f77636b0 = new ArrayList();
        this.f77638c0 = new HashMap();
        this.f77640d0 = new ArrayList();
        this.f77642e0 = new HashMap();
        this.f77644f0 = new ArrayList();
        this.f77645g0 = new ConcurrentHashMap(20, 1.0f, 2);
        this.f77647h0 = new HashMap();
        this.f77648i0 = new ArrayList();
        this.f77649j0 = new HashMap();
        this.f77650k0 = new ArrayList();
        this.f77651l0 = new HashMap();
        this.f77652m0 = new HashMap();
        if (d97.m5125s1(this.currentAccount).f11894a4.getBoolean("needGetStatuses", false)) {
            m28543I();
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
            Utilities.f50155e.m10678b(new as2(this, (byte) 6));
        }
    }

    /* renamed from: m */
    public static String m28526m(int i, String str, String str2) {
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
        if (s76.f65640b0 == 1) {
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

    /* renamed from: n */
    public static String m28527n(String str, String str2) {
        return m28526m(0, str, str2);
    }

    /* renamed from: o */
    public static String m28528o(TLObject tLObject) {
        return tLObject instanceof TLRPC.User ? m28529p((TLRPC.User) tLObject) : tLObject instanceof TLRPC.Chat ? ((TLRPC.Chat) tLObject).title : s76.m24195M0(2131749075, null);
    }

    /* renamed from: p */
    public static String m28529p(TLRPC.User user) {
        return user == null ? "" : m28526m(0, user.first_name, user.last_name);
    }

    /* renamed from: q */
    public static HashMap m28530q(HashMap hashMap) {
        HashMap hashMap2 = new HashMap();
        for (Map.Entry entry : hashMap.entrySet()) {
            ss2 ss2Var = new ss2();
            ss2 ss2Var2 = (ss2) entry.getValue();
            ss2Var.f67525h.addAll(ss2Var2.f67525h);
            ss2Var.f67522e.addAll(ss2Var2.f67522e);
            ss2Var.f67523f.addAll(ss2Var2.f67523f);
            ss2Var.f67524g.addAll(ss2Var2.f67524g);
            ss2Var.f67526i = ss2Var2.f67526i;
            ss2Var.f67527j = ss2Var2.f67527j;
            ss2Var.f67518a = ss2Var2.f67518a;
            String str = ss2Var2.f67519b;
            ss2Var.f67519b = str;
            hashMap2.put(str, ss2Var);
        }
        return hashMap2;
    }

    /* renamed from: r */
    public static vs2 m28531r(int i) {
        vs2 vs2Var;
        vs2 vs2Var2 = f77610s0[i];
        if (vs2Var2 != null) {
            return vs2Var2;
        }
        synchronized (vs2.class) {
            vs2Var = f77610s0[i];
            if (vs2Var == null) {
                vs2[] vs2VarArr = f77610s0;
                vs2 vs2Var3 = new vs2(i);
                vs2VarArr[i] = vs2Var3;
                vs2Var = vs2Var3;
            }
        }
        return vs2Var;
    }

    /* renamed from: u */
    public static Collator m28532u() {
        if (f77607p0 == null || f77606o0 != Locale.getDefault()) {
            try {
                Locale locale = Locale.getDefault();
                f77606o0 = locale;
                Collator collator = Collator.getInstance(locale);
                f77607p0 = collator;
                collator.setStrength(1);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        if (f77607p0 == null) {
            try {
                Collator collator2 = Collator.getInstance();
                f77607p0 = collator2;
                collator2.setStrength(1);
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        if (f77607p0 == null) {
            f77607p0 = new rs2();
        }
        return f77607p0;
    }

    /* renamed from: w */
    public static boolean m28533w() {
        return AbstractApplicationC1159a.f50188b.checkSelfPermission("android.permission.READ_CONTACTS") == 0;
    }

    /* renamed from: z */
    public static boolean m28534z(String str) {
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

    /* renamed from: A */
    public final void m28535A(long j, boolean z) {
        synchronized (this.f77637c) {
            this.f77635b = true;
        }
        if (z) {
            if (cy0.f10488a) {
                f84.m7247b("load contacts from cache");
            }
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.f66098a.m10678b(new p97(messagesStorage, (byte) 19));
            return;
        }
        if (cy0.f10488a) {
            f84.m7247b("load contacts from server");
        }
        TLRPC.TL_contacts_getContacts tL_contacts_getContacts = new TLRPC.TL_contacts_getContacts();
        tL_contacts_getContacts.hash = j;
        getConnectionsManager().sendRequest(tL_contacts_getContacts, new js2(this, j, (byte) 0));
    }

    /* renamed from: B */
    public final void m28536B() {
        if (this.f77613G == 0) {
            this.f77613G = (byte) 1;
            getConnectionsManager().sendRequest(new TL_account.getGlobalPrivacySettings(), new zr2(this, (byte) 0));
        }
    }

    /* renamed from: C */
    public final void m28537C() {
        m28538D(false);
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
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28538D(boolean z) {
        byte b = 1;
        if (this.f77614H == 0) {
            this.f77614H = (byte) 1;
            getConnectionsManager().sendRequest(new TL_account.getAccountTTL(), new zr2(this, (byte) 2));
        }
        m28536B();
        int i = 0;
        while (true) {
            int[] iArr = this.f77616J;
            if (i >= iArr.length) {
                getNotificationCenter().m32473k(zk7.f90747l0, new Object[0]);
                return;
            }
            if (z) {
                if (iArr[i] == 1) {
                    i++;
                }
                iArr[i] = 1;
                TL_account.getPrivacy getprivacy = new TL_account.getPrivacy();
                switch (i) {
                    case 0:
                        getprivacy.key = new TLRPC.TL_inputPrivacyKeyStatusTimestamp();
                        getConnectionsManager().sendRequest(getprivacy, new dz1(this, i, b));
                        break;
                    case 1:
                        getprivacy.key = new TLRPC.TL_inputPrivacyKeyChatInvite();
                        getConnectionsManager().sendRequest(getprivacy, new dz1(this, i, b));
                        break;
                    case 2:
                        getprivacy.key = new TLRPC.TL_inputPrivacyKeyPhoneCall();
                        getConnectionsManager().sendRequest(getprivacy, new dz1(this, i, b));
                        break;
                    case 3:
                        getprivacy.key = new TLRPC.TL_inputPrivacyKeyPhoneP2P();
                        getConnectionsManager().sendRequest(getprivacy, new dz1(this, i, b));
                        break;
                    case 4:
                        getprivacy.key = new TLRPC.TL_inputPrivacyKeyProfilePhoto();
                        getConnectionsManager().sendRequest(getprivacy, new dz1(this, i, b));
                        break;
                    case 5:
                        getprivacy.key = new TLRPC.TL_inputPrivacyKeyForwards();
                        getConnectionsManager().sendRequest(getprivacy, new dz1(this, i, b));
                        break;
                    case 6:
                        getprivacy.key = new TLRPC.TL_inputPrivacyKeyPhoneNumber();
                        getConnectionsManager().sendRequest(getprivacy, new dz1(this, i, b));
                        break;
                    case 7:
                        getprivacy.key = new TLRPC.TL_inputPrivacyKeyAddedByPhone();
                        getConnectionsManager().sendRequest(getprivacy, new dz1(this, i, b));
                        break;
                    case 8:
                        getprivacy.key = new TLRPC.TL_inputPrivacyKeyVoiceMessages();
                        getConnectionsManager().sendRequest(getprivacy, new dz1(this, i, b));
                        break;
                    case 9:
                        getprivacy.key = new TLRPC.TL_inputPrivacyKeyAbout();
                        getConnectionsManager().sendRequest(getprivacy, new dz1(this, i, b));
                        break;
                    case 11:
                        getprivacy.key = new TLRPC.TL_inputPrivacyKeyBirthday();
                        getConnectionsManager().sendRequest(getprivacy, new dz1(this, i, b));
                        break;
                    case 12:
                        getprivacy.key = new TLRPC.TL_inputPrivacyKeyStarGiftsAutoSave();
                        getConnectionsManager().sendRequest(getprivacy, new dz1(this, i, b));
                        break;
                    case 13:
                        getprivacy.key = new TLRPC.TL_inputPrivacyKeyNoPaidMessages();
                        getConnectionsManager().sendRequest(getprivacy, new dz1(this, i, b));
                        break;
                    case 14:
                        getprivacy.key = new TLRPC.TL_inputPrivacyKeySavedMusic();
                        getConnectionsManager().sendRequest(getprivacy, new dz1(this, i, b));
                        break;
                }
                i++;
            } else {
                if (iArr[i] != 0) {
                    i++;
                }
                iArr[i] = 1;
                TL_account.getPrivacy getprivacy2 = new TL_account.getPrivacy();
                switch (i) {
                }
                i++;
            }
        }
    }

    /* renamed from: E */
    public final void m28539E(HashMap hashMap, ArrayList arrayList, HashMap hashMap2, boolean z) {
        Utilities.f50155e.m10678b(new o4a(this, z, new ArrayList(this.f77644f0), hashMap2, hashMap, arrayList));
    }

    /* renamed from: F */
    public final void m28540F(final HashMap hashMap, final boolean z, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final boolean z6) {
        if (z2 || this.f77655r) {
            Utilities.f50155e.m10678b(new Runnable() { // from class: qs2
                /* JADX WARN: Code restructure failed: missing block: B:148:0x017c, code lost:
                
                    if (r6.f67527j.equals(r4.f67527j) == false) goto L51;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:49:0x0167, code lost:
                
                    if (r6.f67526i.equals(r4.f67526i) != false) goto L47;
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
                */
                public final void run() {
                    boolean z7;
                    ArrayList arrayList;
                    boolean z8;
                    HashMap hashMap2;
                    HashMap hashMap3;
                    HashMap hashMap4;
                    HashMap hashMap5;
                    HashMap hashMap6;
                    int i;
                    int i2;
                    HashMap hashMap7;
                    HashMap hashMap8;
                    final int i3;
                    ss2 ss2Var;
                    boolean z9;
                    HashMap hashMap9;
                    HashMap hashMap10;
                    HashMap hashMap11;
                    HashMap hashMap12;
                    int i4;
                    int indexOf;
                    HashMap hashMap13;
                    int i5;
                    HashMap hashMap14;
                    int i6;
                    boolean z10;
                    boolean z11;
                    final vs2 vs2Var = vs2.this;
                    HashMap hashMap15 = hashMap;
                    boolean z12 = z3;
                    boolean z13 = z;
                    boolean z14 = z2;
                    boolean z15 = z4;
                    boolean z16 = z5;
                    boolean z17 = z6;
                    HashMap hashMap16 = new HashMap();
                    Iterator it = hashMap15.entrySet().iterator();
                    while (it.hasNext()) {
                        ss2 ss2Var2 = (ss2) ((Map.Entry) it.next()).getValue();
                        for (int i7 = 0; i7 < ss2Var2.f67524g.size(); i7++) {
                            hashMap16.put((String) ss2Var2.f67524g.get(i7), ss2Var2);
                        }
                    }
                    if (cy0.f10488a) {
                        f84.m7247b("start read contacts from phone");
                    }
                    if (!z12) {
                        vs2Var.m28553e();
                    }
                    HashMap m28542H = vs2Var.m28542H();
                    HashMap hashMap17 = new HashMap();
                    HashMap hashMap18 = new HashMap();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = m28542H.entrySet().iterator();
                    while (it2.hasNext()) {
                        ss2 ss2Var3 = (ss2) ((Map.Entry) it2.next()).getValue();
                        int size = ss2Var3.f67524g.size();
                        boolean z18 = z17;
                        int i8 = 0;
                        while (true) {
                            z11 = z13;
                            if (i8 >= size) {
                                break;
                            }
                            hashMap18.put(((String) ss2Var3.f67524g.get(i8)).substring(Math.max(0, r2.length() - 7)), ss2Var3);
                            i8++;
                            z13 = z11;
                            z14 = z14;
                        }
                        boolean z19 = z14;
                        String m24946a = ss2.m24946a(ss2Var3.f67526i, ss2Var3.f67527j);
                        ArrayList arrayList3 = (ArrayList) hashMap17.get(m24946a);
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                            hashMap17.put(m24946a, arrayList3);
                            arrayList2.add(m24946a);
                        }
                        arrayList3.add(ss2Var3);
                        z17 = z18;
                        z13 = z11;
                        z14 = z19;
                    }
                    boolean z20 = z17;
                    boolean z21 = z13;
                    final boolean z22 = z14;
                    HashMap hashMap19 = new HashMap();
                    int size2 = hashMap15.size();
                    ArrayList arrayList4 = new ArrayList();
                    if (hashMap15.isEmpty()) {
                        z7 = z12;
                        arrayList = arrayList2;
                        z8 = z16;
                        hashMap2 = m28542H;
                        hashMap3 = hashMap17;
                        hashMap4 = hashMap18;
                        if (z21) {
                            i = 0;
                            for (Map.Entry entry : hashMap2.entrySet()) {
                                ss2 ss2Var4 = (ss2) entry.getValue();
                                int i9 = i;
                                int i10 = 0;
                                while (i10 < ss2Var4.f67522e.size()) {
                                    if (!z15) {
                                        String str = (String) ss2Var4.f67524g.get(i10);
                                        String substring = str.substring(Math.max(0, str.length() - 7));
                                        TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) vs2Var.f77651l0.get(str);
                                        if (tL_contact != null) {
                                            TLRPC.User m5272X1 = vs2Var.getMessagesController().m5272X1(Long.valueOf(tL_contact.user_id));
                                            if (m5272X1 != null) {
                                                i9++;
                                                String str2 = m5272X1.first_name;
                                                if (str2 == null) {
                                                    str2 = "";
                                                }
                                                String str3 = m5272X1.last_name;
                                                if (str3 == null) {
                                                    str3 = "";
                                                }
                                                if ((str2.equals(ss2Var4.f67526i) && str3.equals(ss2Var4.f67527j)) || (TextUtils.isEmpty(ss2Var4.f67526i) && TextUtils.isEmpty(ss2Var4.f67527j))) {
                                                    hashMap7 = hashMap19;
                                                    hashMap8 = hashMap15;
                                                    i10++;
                                                    hashMap15 = hashMap8;
                                                    hashMap19 = hashMap7;
                                                }
                                            }
                                        } else if (vs2Var.f77652m0.containsKey(substring)) {
                                            i9++;
                                        }
                                    }
                                    TLRPC.TL_inputPhoneContact tL_inputPhoneContact = new TLRPC.TL_inputPhoneContact();
                                    hashMap7 = hashMap19;
                                    hashMap8 = hashMap15;
                                    tL_inputPhoneContact.client_id = ss2Var4.f67518a | (i10 << 32);
                                    tL_inputPhoneContact.first_name = ss2Var4.f67526i;
                                    tL_inputPhoneContact.last_name = ss2Var4.f67527j;
                                    tL_inputPhoneContact.phone = (String) ss2Var4.f67522e.get(i10);
                                    arrayList4.add(tL_inputPhoneContact);
                                    i10++;
                                    hashMap15 = hashMap8;
                                    hashMap19 = hashMap7;
                                }
                                i = i9;
                            }
                            hashMap5 = hashMap19;
                            hashMap6 = hashMap15;
                        } else {
                            hashMap5 = hashMap19;
                            hashMap6 = hashMap15;
                            i = 0;
                        }
                        i2 = 0;
                    } else {
                        Iterator it3 = m28542H.entrySet().iterator();
                        i2 = 0;
                        int i11 = 0;
                        while (it3.hasNext()) {
                            Map.Entry entry2 = (Map.Entry) it3.next();
                            String str4 = (String) entry2.getKey();
                            Iterator it4 = it3;
                            ss2 ss2Var5 = (ss2) entry2.getValue();
                            ss2 ss2Var6 = (ss2) hashMap15.get(str4);
                            boolean z23 = z12;
                            ArrayList arrayList5 = arrayList2;
                            if (ss2Var6 == null) {
                                for (int i12 = 0; i12 < ss2Var5.f67524g.size(); i12++) {
                                    ss2Var = (ss2) hashMap16.get(ss2Var5.f67524g.get(i12));
                                    if (ss2Var != null) {
                                        str4 = ss2Var.f67519b;
                                        break;
                                    }
                                }
                            }
                            ss2Var = ss2Var6;
                            if (ss2Var != null) {
                                ss2Var5.f67529l = ss2Var.f67529l;
                                if (TextUtils.isEmpty(ss2Var5.f67526i)) {
                                    z9 = z16;
                                } else {
                                    z9 = z16;
                                }
                                if (!TextUtils.isEmpty(ss2Var5.f67527j)) {
                                }
                            } else {
                                z9 = z16;
                            }
                            boolean z24 = false;
                            if (ss2Var == null || z24) {
                                hashMap9 = hashMap16;
                                hashMap10 = m28542H;
                                hashMap11 = hashMap17;
                                hashMap12 = hashMap18;
                                while (i4 < ss2Var5.f67522e.size()) {
                                    String str5 = (String) ss2Var5.f67524g.get(i4);
                                    str5.substring(Math.max(0, str5.length() - 7));
                                    hashMap19.put(str5, ss2Var5);
                                    if (ss2Var != null && (indexOf = ss2Var.f67524g.indexOf(str5)) != -1) {
                                        Integer num = (Integer) ss2Var.f67525h.get(indexOf);
                                        ss2Var5.f67525h.set(i4, num);
                                        i4 = num.intValue() == 1 ? i4 + 1 : 0;
                                    }
                                    if (z21) {
                                        if (!z24) {
                                            if (vs2Var.f77651l0.containsKey(str5)) {
                                                i11++;
                                            } else {
                                                i2++;
                                            }
                                        }
                                        TLRPC.TL_inputPhoneContact tL_inputPhoneContact2 = new TLRPC.TL_inputPhoneContact();
                                        tL_inputPhoneContact2.client_id = ss2Var5.f67518a | (i4 << 32);
                                        tL_inputPhoneContact2.first_name = ss2Var5.f67526i;
                                        tL_inputPhoneContact2.last_name = ss2Var5.f67527j;
                                        tL_inputPhoneContact2.phone = (String) ss2Var5.f67522e.get(i4);
                                        arrayList4.add(tL_inputPhoneContact2);
                                        i2 = i2;
                                    }
                                }
                                if (ss2Var != null) {
                                    hashMap15.remove(str4);
                                }
                            } else {
                                int i13 = 0;
                                while (i13 < ss2Var5.f67522e.size()) {
                                    String str6 = (String) ss2Var5.f67524g.get(i13);
                                    HashMap hashMap20 = hashMap16;
                                    HashMap hashMap21 = hashMap17;
                                    String substring2 = str6.substring(Math.max(0, str6.length() - 7));
                                    hashMap19.put(str6, ss2Var5);
                                    int indexOf2 = ss2Var.f67524g.indexOf(str6);
                                    if (z21) {
                                        i5 = indexOf2;
                                        TLRPC.TL_contact tL_contact2 = (TLRPC.TL_contact) vs2Var.f77651l0.get(str6);
                                        if (tL_contact2 != null) {
                                            hashMap14 = hashMap18;
                                            hashMap13 = m28542H;
                                            TLRPC.User m5272X12 = vs2Var.getMessagesController().m5272X1(Long.valueOf(tL_contact2.user_id));
                                            if (m5272X12 != null) {
                                                i11++;
                                                if (TextUtils.isEmpty(m5272X12.first_name) && TextUtils.isEmpty(m5272X12.last_name) && (!TextUtils.isEmpty(ss2Var5.f67526i) || !TextUtils.isEmpty(ss2Var5.f67527j))) {
                                                    z10 = true;
                                                    i5 = -1;
                                                    i6 = i5;
                                                    if (i6 != -1) {
                                                        ss2Var5.f67525h.set(i13, (Integer) ss2Var.f67525h.get(i6));
                                                        ss2Var.f67522e.remove(i6);
                                                        ss2Var.f67524g.remove(i6);
                                                        ss2Var.f67525h.remove(i6);
                                                        ss2Var.f67523f.remove(i6);
                                                    } else if (z21) {
                                                        if (!z10) {
                                                            TLRPC.TL_contact tL_contact3 = (TLRPC.TL_contact) vs2Var.f77651l0.get(str6);
                                                            if (tL_contact3 != null) {
                                                                TLRPC.User m5272X13 = vs2Var.getMessagesController().m5272X1(Long.valueOf(tL_contact3.user_id));
                                                                if (m5272X13 != null) {
                                                                    i11++;
                                                                    String str7 = m5272X13.first_name;
                                                                    if (str7 == null) {
                                                                        str7 = "";
                                                                    }
                                                                    String str8 = m5272X13.last_name;
                                                                    if (str8 == null) {
                                                                        str8 = "";
                                                                    }
                                                                    if (str7.equals(ss2Var5.f67526i)) {
                                                                        if (str8.equals(ss2Var5.f67527j)) {
                                                                        }
                                                                    }
                                                                    if (TextUtils.isEmpty(ss2Var5.f67526i) && TextUtils.isEmpty(ss2Var5.f67527j)) {
                                                                    }
                                                                } else {
                                                                    i2++;
                                                                }
                                                            } else if (vs2Var.f77652m0.containsKey(substring2)) {
                                                                i11++;
                                                            }
                                                        }
                                                        TLRPC.TL_inputPhoneContact tL_inputPhoneContact3 = new TLRPC.TL_inputPhoneContact();
                                                        tL_inputPhoneContact3.client_id = ss2Var5.f67518a | (i13 << 32);
                                                        tL_inputPhoneContact3.first_name = ss2Var5.f67526i;
                                                        tL_inputPhoneContact3.last_name = ss2Var5.f67527j;
                                                        tL_inputPhoneContact3.phone = (String) ss2Var5.f67522e.get(i13);
                                                        arrayList4.add(tL_inputPhoneContact3);
                                                    }
                                                    i13++;
                                                    hashMap17 = hashMap21;
                                                    hashMap16 = hashMap20;
                                                    hashMap18 = hashMap14;
                                                    m28542H = hashMap13;
                                                }
                                            }
                                            z10 = false;
                                            i6 = i5;
                                            if (i6 != -1) {
                                            }
                                            i13++;
                                            hashMap17 = hashMap21;
                                            hashMap16 = hashMap20;
                                            hashMap18 = hashMap14;
                                            m28542H = hashMap13;
                                        } else {
                                            hashMap13 = m28542H;
                                            hashMap14 = hashMap18;
                                            if (vs2Var.f77652m0.containsKey(substring2)) {
                                                i11++;
                                            }
                                        }
                                    } else {
                                        hashMap13 = m28542H;
                                        i5 = indexOf2;
                                        hashMap14 = hashMap18;
                                    }
                                    i6 = i5;
                                    z10 = false;
                                    if (i6 != -1) {
                                    }
                                    i13++;
                                    hashMap17 = hashMap21;
                                    hashMap16 = hashMap20;
                                    hashMap18 = hashMap14;
                                    m28542H = hashMap13;
                                }
                                hashMap9 = hashMap16;
                                hashMap10 = m28542H;
                                hashMap11 = hashMap17;
                                hashMap12 = hashMap18;
                                if (ss2Var.f67522e.isEmpty()) {
                                    hashMap15.remove(str4);
                                }
                            }
                            z16 = z9;
                            it3 = it4;
                            z12 = z23;
                            arrayList2 = arrayList5;
                            hashMap17 = hashMap11;
                            hashMap16 = hashMap9;
                            hashMap18 = hashMap12;
                            m28542H = hashMap10;
                        }
                        z7 = z12;
                        arrayList = arrayList2;
                        z8 = z16;
                        HashMap hashMap22 = m28542H;
                        hashMap3 = hashMap17;
                        hashMap4 = hashMap18;
                        if (!z22 && hashMap15.isEmpty() && arrayList4.isEmpty() && size2 == hashMap22.size()) {
                            if (cy0.f10488a) {
                                f84.m7247b("contacts not changed!");
                                return;
                            }
                            return;
                        }
                        if (!z21 || hashMap15.isEmpty() || hashMap22.isEmpty() || !arrayList4.isEmpty()) {
                            hashMap2 = hashMap22;
                        } else {
                            hashMap2 = hashMap22;
                            vs2Var.getMessagesStorage().m24440b1(hashMap2, false, false);
                        }
                        hashMap6 = hashMap15;
                        i = i11;
                        hashMap5 = hashMap19;
                    }
                    if (cy0.f10488a) {
                        f84.m7247b("done processing contacts");
                    }
                    if (!z21) {
                        final HashMap hashMap23 = hashMap2;
                        final HashMap hashMap24 = hashMap5;
                        final ArrayList arrayList6 = arrayList;
                        final HashMap hashMap25 = hashMap3;
                        final HashMap hashMap26 = hashMap4;
                        final byte b = 2;
                        Utilities.f50154d.m10678b(new Runnable() { // from class: es2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b2 = b;
                                boolean z25 = z22;
                                HashMap hashMap27 = hashMap23;
                                HashMap hashMap28 = hashMap24;
                                switch (b2) {
                                    case 0:
                                        vs2 vs2Var2 = vs2Var;
                                        ArrayList arrayList7 = vs2Var2.f77658x;
                                        vs2Var2.f77634a0 = hashMap28;
                                        vs2Var2.f77632Z = hashMap27;
                                        vs2Var2.f77641e = false;
                                        vs2Var2.f77655r = true;
                                        if (z25) {
                                            vs2Var2.f77646h = true;
                                        }
                                        if (!arrayList7.isEmpty() && vs2Var2.f77646h) {
                                            vs2Var2.m28551c(arrayList7, null, null, null);
                                            arrayList7.clear();
                                        }
                                        vs2Var2.getMessagesStorage().m24440b1(hashMap27, false, false);
                                        AbstractC1097nl.m16739e3(new is2(vs2Var2, hashMap25, arrayList6, hashMap26, (byte) 0));
                                        break;
                                    case 1:
                                        vs2 vs2Var3 = vs2Var;
                                        ArrayList arrayList8 = vs2Var3.f77658x;
                                        vs2Var3.f77634a0 = hashMap28;
                                        vs2Var3.f77632Z = hashMap27;
                                        vs2Var3.f77641e = false;
                                        vs2Var3.f77655r = true;
                                        if (z25) {
                                            vs2Var3.f77646h = true;
                                        }
                                        if (!arrayList8.isEmpty() && vs2Var3.f77646h) {
                                            vs2Var3.m28551c(arrayList8, null, null, null);
                                            arrayList8.clear();
                                        }
                                        AbstractC1097nl.m16739e3(new is2(vs2Var3, hashMap25, arrayList6, hashMap26, (byte) 1));
                                        break;
                                    default:
                                        vs2 vs2Var4 = vs2Var;
                                        ArrayList arrayList9 = vs2Var4.f77658x;
                                        vs2Var4.f77634a0 = hashMap28;
                                        vs2Var4.f77632Z = hashMap27;
                                        vs2Var4.f77641e = false;
                                        vs2Var4.f77655r = true;
                                        if (z25) {
                                            vs2Var4.f77646h = true;
                                        }
                                        if (!arrayList9.isEmpty() && vs2Var4.f77646h) {
                                            vs2Var4.m28551c(arrayList9, null, null, null);
                                            arrayList9.clear();
                                        }
                                        AbstractC1097nl.m16739e3(new is2(vs2Var4, hashMap25, arrayList6, hashMap26, (byte) 2));
                                        break;
                                }
                            }
                        });
                        if (hashMap23.isEmpty()) {
                            return;
                        }
                        vs2Var.getMessagesStorage().m24440b1(hashMap23, false, false);
                        return;
                    }
                    if (arrayList4.isEmpty()) {
                        final HashMap hashMap27 = hashMap2;
                        final HashMap hashMap28 = hashMap5;
                        final ArrayList arrayList7 = arrayList;
                        final HashMap hashMap29 = hashMap3;
                        final HashMap hashMap30 = hashMap4;
                        final byte b2 = 1;
                        Utilities.f50154d.m10678b(new Runnable() { // from class: es2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b22 = b2;
                                boolean z25 = z22;
                                HashMap hashMap272 = hashMap27;
                                HashMap hashMap282 = hashMap28;
                                switch (b22) {
                                    case 0:
                                        vs2 vs2Var2 = vs2Var;
                                        ArrayList arrayList72 = vs2Var2.f77658x;
                                        vs2Var2.f77634a0 = hashMap282;
                                        vs2Var2.f77632Z = hashMap272;
                                        vs2Var2.f77641e = false;
                                        vs2Var2.f77655r = true;
                                        if (z25) {
                                            vs2Var2.f77646h = true;
                                        }
                                        if (!arrayList72.isEmpty() && vs2Var2.f77646h) {
                                            vs2Var2.m28551c(arrayList72, null, null, null);
                                            arrayList72.clear();
                                        }
                                        vs2Var2.getMessagesStorage().m24440b1(hashMap272, false, false);
                                        AbstractC1097nl.m16739e3(new is2(vs2Var2, hashMap29, arrayList7, hashMap30, (byte) 0));
                                        break;
                                    case 1:
                                        vs2 vs2Var3 = vs2Var;
                                        ArrayList arrayList8 = vs2Var3.f77658x;
                                        vs2Var3.f77634a0 = hashMap282;
                                        vs2Var3.f77632Z = hashMap272;
                                        vs2Var3.f77641e = false;
                                        vs2Var3.f77655r = true;
                                        if (z25) {
                                            vs2Var3.f77646h = true;
                                        }
                                        if (!arrayList8.isEmpty() && vs2Var3.f77646h) {
                                            vs2Var3.m28551c(arrayList8, null, null, null);
                                            arrayList8.clear();
                                        }
                                        AbstractC1097nl.m16739e3(new is2(vs2Var3, hashMap29, arrayList7, hashMap30, (byte) 1));
                                        break;
                                    default:
                                        vs2 vs2Var4 = vs2Var;
                                        ArrayList arrayList9 = vs2Var4.f77658x;
                                        vs2Var4.f77634a0 = hashMap282;
                                        vs2Var4.f77632Z = hashMap272;
                                        vs2Var4.f77641e = false;
                                        vs2Var4.f77655r = true;
                                        if (z25) {
                                            vs2Var4.f77646h = true;
                                        }
                                        if (!arrayList9.isEmpty() && vs2Var4.f77646h) {
                                            vs2Var4.m28551c(arrayList9, null, null, null);
                                            arrayList9.clear();
                                        }
                                        AbstractC1097nl.m16739e3(new is2(vs2Var4, hashMap29, arrayList7, hashMap30, (byte) 2));
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (cy0.f10488a) {
                        f84.m7249d("start import contacts");
                    }
                    if (z8 && i2 != 0) {
                        if (i2 >= 30) {
                            i3 = 1;
                        } else if (z22 && size2 == 0 && vs2Var.f77651l0.size() - i > ((vs2Var.f77651l0.size() / 3) << 1)) {
                            i3 = 2;
                        }
                        if (cy0.f10488a) {
                            StringBuilder m17881n = op2.m17881n("new phone book contacts ", i2, " serverContactsInPhonebook ", i, " totalContacts ");
                            m17881n.append(vs2Var.f77651l0.size());
                            f84.m7247b(m17881n.toString());
                        }
                        if (i3 == 0) {
                            final HashMap hashMap31 = hashMap6;
                            final boolean z25 = z7;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ds2
                                @Override // java.lang.Runnable
                                public final void run() {
                                    vs2.this.getNotificationCenter().m32473k(zk7.f90595O, Integer.valueOf(i3), hashMap31, Boolean.valueOf(z22), Boolean.valueOf(z25));
                                }
                            });
                            return;
                        }
                        final boolean z26 = z22;
                        if (z20) {
                            final byte b3 = 0;
                            final HashMap hashMap32 = hashMap2;
                            final HashMap hashMap33 = hashMap5;
                            final ArrayList arrayList8 = arrayList;
                            final HashMap hashMap34 = hashMap3;
                            final HashMap hashMap35 = hashMap4;
                            Utilities.f50154d.m10678b(new Runnable() { // from class: es2
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b22 = b3;
                                    boolean z252 = z26;
                                    HashMap hashMap272 = hashMap32;
                                    HashMap hashMap282 = hashMap33;
                                    switch (b22) {
                                        case 0:
                                            vs2 vs2Var2 = vs2Var;
                                            ArrayList arrayList72 = vs2Var2.f77658x;
                                            vs2Var2.f77634a0 = hashMap282;
                                            vs2Var2.f77632Z = hashMap272;
                                            vs2Var2.f77641e = false;
                                            vs2Var2.f77655r = true;
                                            if (z252) {
                                                vs2Var2.f77646h = true;
                                            }
                                            if (!arrayList72.isEmpty() && vs2Var2.f77646h) {
                                                vs2Var2.m28551c(arrayList72, null, null, null);
                                                arrayList72.clear();
                                            }
                                            vs2Var2.getMessagesStorage().m24440b1(hashMap272, false, false);
                                            AbstractC1097nl.m16739e3(new is2(vs2Var2, hashMap34, arrayList8, hashMap35, (byte) 0));
                                            break;
                                        case 1:
                                            vs2 vs2Var3 = vs2Var;
                                            ArrayList arrayList82 = vs2Var3.f77658x;
                                            vs2Var3.f77634a0 = hashMap282;
                                            vs2Var3.f77632Z = hashMap272;
                                            vs2Var3.f77641e = false;
                                            vs2Var3.f77655r = true;
                                            if (z252) {
                                                vs2Var3.f77646h = true;
                                            }
                                            if (!arrayList82.isEmpty() && vs2Var3.f77646h) {
                                                vs2Var3.m28551c(arrayList82, null, null, null);
                                                arrayList82.clear();
                                            }
                                            AbstractC1097nl.m16739e3(new is2(vs2Var3, hashMap34, arrayList8, hashMap35, (byte) 1));
                                            break;
                                        default:
                                            vs2 vs2Var4 = vs2Var;
                                            ArrayList arrayList9 = vs2Var4.f77658x;
                                            vs2Var4.f77634a0 = hashMap282;
                                            vs2Var4.f77632Z = hashMap272;
                                            vs2Var4.f77641e = false;
                                            vs2Var4.f77655r = true;
                                            if (z252) {
                                                vs2Var4.f77646h = true;
                                            }
                                            if (!arrayList9.isEmpty() && vs2Var4.f77646h) {
                                                vs2Var4.m28551c(arrayList9, null, null, null);
                                                arrayList9.clear();
                                            }
                                            AbstractC1097nl.m16739e3(new is2(vs2Var4, hashMap34, arrayList8, hashMap35, (byte) 2));
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        HashMap hashMap36 = hashMap2;
                        ArrayList arrayList9 = arrayList;
                        HashMap hashMap37 = hashMap3;
                        HashMap hashMap38 = hashMap4;
                        boolean[] zArr = {false};
                        HashMap hashMap39 = new HashMap(hashMap36);
                        HashMap hashMap40 = hashMap36;
                        SparseArray sparseArray = new SparseArray();
                        Iterator it5 = hashMap39.entrySet().iterator();
                        while (it5.hasNext()) {
                            ss2 ss2Var7 = (ss2) ((Map.Entry) it5.next()).getValue();
                            sparseArray.put(ss2Var7.f67518a, ss2Var7.f67519b);
                        }
                        vs2Var.f77654n0 = 0;
                        int ceil = (int) Math.ceil(arrayList4.size() / 500.0d);
                        int i14 = 0;
                        while (i14 < ceil) {
                            ArrayList arrayList10 = arrayList9;
                            TLRPC.TL_contacts_importContacts tL_contacts_importContacts = new TLRPC.TL_contacts_importContacts();
                            int i15 = i14 * 500;
                            tL_contacts_importContacts.contacts = new ArrayList<>(arrayList4.subList(i15, Math.min(i15 + 500, arrayList4.size())));
                            ConnectionsManager connectionsManager = vs2Var.getConnectionsManager();
                            boolean z27 = z26;
                            boolean[] zArr2 = zArr;
                            HashMap hashMap41 = hashMap37;
                            HashMap hashMap42 = hashMap38;
                            int i16 = ceil;
                            HashMap hashMap43 = hashMap5;
                            HashMap hashMap44 = hashMap40;
                            fs2 fs2Var = new fs2(vs2Var, hashMap39, sparseArray, zArr2, hashMap44, tL_contacts_importContacts, i16, hashMap43, z27, hashMap41, arrayList10, hashMap42);
                            arrayList9 = arrayList10;
                            z26 = z27;
                            hashMap37 = hashMap41;
                            hashMap38 = hashMap42;
                            connectionsManager.sendRequest(tL_contacts_importContacts, fs2Var, 6);
                            i14++;
                            zArr = zArr2;
                            hashMap5 = hashMap43;
                            hashMap40 = hashMap44;
                            hashMap39 = hashMap39;
                            sparseArray = sparseArray;
                            ceil = i16;
                        }
                        return;
                    }
                    i3 = 0;
                    if (cy0.f10488a) {
                    }
                    if (i3 == 0) {
                    }
                }
            });
        }
    }

    /* renamed from: G */
    public final void m28541G(ArrayList arrayList, ConcurrentHashMap concurrentHashMap) {
        ArrayList arrayList2;
        int indexOf;
        int indexOf2;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (true) {
            arrayList2 = this.f77658x;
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
                messagesStorage.f66098a.m10678b(new o11(messagesStorage, arrayList4, (byte) 20));
            }
        }
        if (!arrayList3.isEmpty()) {
            getMessagesStorage().m24449e1(arrayList3, false);
        }
        if (this.f77646h && this.f77655r) {
            m28551c(arrayList, concurrentHashMap, arrayList3, arrayList4);
            return;
        }
        arrayList2.addAll(arrayList);
        if (cy0.f10488a) {
            f84.m7247b("delay update - contacts add = " + arrayList3.size() + " delete = " + arrayList4.size());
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
    /* renamed from: H */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final HashMap m28542H() {
        HashMap hashMap;
        Cursor cursor;
        HashMap hashMap2;
        int i;
        HashMap hashMap3;
        ContentResolver contentResolver;
        ArrayList arrayList;
        long j;
        String str;
        int i2;
        int i3;
        int i4;
        Cursor cursor2;
        ContentResolver contentResolver2;
        long j2;
        StringBuilder sb;
        ArrayList arrayList2;
        String str2;
        Cursor cursor3;
        String str3;
        if (!getUserConfig().f14748V) {
            if (cy0.f10488a) {
                f84.m7247b("contacts sync disabled");
            }
            return new HashMap();
        }
        if (!m28533w()) {
            if (cy0.f10488a) {
                f84.m7247b("app has no contacts permissions");
            }
            return new HashMap();
        }
        try {
            StringBuilder sb2 = new StringBuilder();
            ContentResolver contentResolver3 = AbstractApplicationC1159a.f50188b.getContentResolver();
            HashMap hashMap4 = new HashMap();
            ArrayList arrayList3 = new ArrayList();
            Cursor query = contentResolver3.query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, f77608q0, null, null, null);
            try {
                long currentTimeMillis = System.currentTimeMillis();
                String str4 = "+";
                ?? r14 = 1;
                if (query != 0) {
                    try {
                        int count = query.getCount();
                        if (count > 0) {
                            hashMap3 = new HashMap(count);
                            i = 1;
                            while (query.moveToNext()) {
                                try {
                                    String string = query.getString(r14);
                                    String string2 = query.getString(5);
                                    if (string2 == null) {
                                        string2 = "";
                                    }
                                    boolean z = string2.indexOf(".sim") != 0 ? r14 : false;
                                    if (!TextUtils.isEmpty(string)) {
                                        String m27311i = v48.m27311i(string, r14);
                                        if (!TextUtils.isEmpty(m27311i)) {
                                            String substring = m27311i.startsWith(str4) ? m27311i.substring(r14) : m27311i;
                                            contentResolver2 = contentResolver3;
                                            j2 = currentTimeMillis;
                                            String string3 = query.getString(0);
                                            sb2.setLength(0);
                                            DatabaseUtils.appendEscapedSQLString(sb2, string3);
                                            String sb3 = sb2.toString();
                                            ss2 ss2Var = (ss2) hashMap4.get(substring);
                                            if (ss2Var != null) {
                                                if (!ss2Var.f67521d && !string2.equals(ss2Var.f67520c)) {
                                                    sb2.setLength(0);
                                                    DatabaseUtils.appendEscapedSQLString(sb2, ss2Var.f67519b);
                                                    arrayList3.remove(sb2.toString());
                                                    arrayList3.add(sb3);
                                                    ss2Var.f67519b = string3;
                                                    ss2Var.f67521d = z;
                                                    ss2Var.f67520c = string2;
                                                }
                                                contentResolver3 = contentResolver2;
                                                currentTimeMillis = j2;
                                                r14 = 1;
                                            } else {
                                                if (!arrayList3.contains(sb3)) {
                                                    arrayList3.add(sb3);
                                                }
                                                int i5 = query.getInt(2);
                                                ss2 ss2Var2 = (ss2) hashMap3.get(string3);
                                                if (ss2Var2 == null) {
                                                    ss2Var2 = new ss2();
                                                    sb = sb2;
                                                    String string4 = query.getString(4);
                                                    String trim = string4 == null ? "" : string4.trim();
                                                    String str5 = trim;
                                                    if (m28534z(trim)) {
                                                        ss2Var2.f67526i = str5;
                                                        ss2Var2.f67527j = "";
                                                        arrayList2 = arrayList3;
                                                        str2 = str4;
                                                    } else {
                                                        str2 = str4;
                                                        int lastIndexOf = str5.lastIndexOf(32);
                                                        arrayList2 = arrayList3;
                                                        if (lastIndexOf != -1) {
                                                            ss2Var2.f67526i = str5.substring(0, lastIndexOf).trim();
                                                            ss2Var2.f67527j = str5.substring(lastIndexOf + 1).trim();
                                                        } else {
                                                            ss2Var2.f67526i = str5;
                                                            ss2Var2.f67527j = "";
                                                        }
                                                    }
                                                    ss2Var2.f67520c = string2;
                                                    ss2Var2.f67521d = z;
                                                    ss2Var2.f67519b = string3;
                                                    ss2Var2.f67518a = i;
                                                    hashMap3.put(string3, ss2Var2);
                                                    i++;
                                                } else {
                                                    sb = sb2;
                                                    arrayList2 = arrayList3;
                                                    str2 = str4;
                                                }
                                                ss2Var2.f67524g.add(substring);
                                                ss2Var2.f67522e.add(m27311i);
                                                ss2Var2.f67525h.add(0);
                                                if (i5 == 0) {
                                                    String string5 = query.getString(3);
                                                    ArrayList arrayList4 = ss2Var2.f67523f;
                                                    if (string5 == null) {
                                                        string5 = s76.m24195M0(2131746966, null);
                                                    }
                                                    arrayList4.add(string5);
                                                } else if (i5 == 1) {
                                                    ss2Var2.f67523f.add(s76.m24195M0(2131746968, null));
                                                } else if (i5 == 2) {
                                                    ss2Var2.f67523f.add(s76.m24195M0(2131746966, null));
                                                } else {
                                                    ArrayList arrayList5 = ss2Var2.f67523f;
                                                    if (i5 == 3) {
                                                        arrayList5.add(s76.m24195M0(2131746956, null));
                                                    } else if (i5 == 12) {
                                                        arrayList5.add(s76.m24195M0(2131746967, null));
                                                    } else {
                                                        arrayList5.add(s76.m24195M0(2131746957, null));
                                                    }
                                                }
                                                hashMap4.put(substring, ss2Var2);
                                                contentResolver3 = contentResolver2;
                                                currentTimeMillis = j2;
                                                sb2 = sb;
                                                str4 = str2;
                                                arrayList3 = arrayList2;
                                                r14 = 1;
                                            }
                                        }
                                    }
                                    contentResolver2 = contentResolver3;
                                    j2 = currentTimeMillis;
                                    contentResolver3 = contentResolver2;
                                    currentTimeMillis = j2;
                                    r14 = 1;
                                } catch (Throwable th) {
                                    th = th;
                                    hashMap = hashMap3;
                                    cursor = query;
                                    try {
                                        f84.m7252g(th);
                                        if (hashMap != null) {
                                        }
                                        if (cursor != null) {
                                        }
                                        hashMap2 = hashMap;
                                        if (hashMap2 != null) {
                                        }
                                    } finally {
                                    }
                                }
                            }
                        } else {
                            i = 1;
                            hashMap3 = null;
                        }
                        contentResolver = contentResolver3;
                        arrayList = arrayList3;
                        j = currentTimeMillis;
                        str = str4;
                        i2 = 2;
                        i3 = 3;
                        try {
                            query.close();
                        } catch (Exception unused) {
                        }
                        i4 = i;
                        hashMap2 = hashMap3;
                        cursor2 = null;
                    } catch (Throwable th2) {
                        th = th2;
                        hashMap = null;
                        cursor = query;
                    }
                } else {
                    contentResolver = contentResolver3;
                    arrayList = arrayList3;
                    j = currentTimeMillis;
                    str = "+";
                    i2 = 2;
                    i3 = 3;
                    cursor2 = query;
                    i4 = 1;
                    hashMap2 = null;
                }
                try {
                    String join = TextUtils.join(",", arrayList);
                    int i6 = i3;
                    int i7 = i2;
                    ContentResolver contentResolver4 = contentResolver;
                    Cursor query2 = contentResolver4.query(ContactsContract.Data.CONTENT_URI, f77609r0, "lookup IN (" + join + ") AND mimetype = 'vnd.android.cursor.item/name'", null, null);
                    if (query2 != null) {
                        while (query2.moveToNext()) {
                            try {
                                String string6 = query2.getString(0);
                                String string7 = query2.getString(1);
                                String string8 = query2.getString(i7);
                                String string9 = query2.getString(i6);
                                ss2 ss2Var3 = hashMap2 != null ? (ss2) hashMap2.get(string6) : null;
                                if (ss2Var3 != null && !ss2Var3.f67528k) {
                                    if (ss2Var3.f67521d) {
                                        if (string7 != null) {
                                            ss2Var3.f67526i = string7;
                                        } else {
                                            ss2Var3.f67526i = "";
                                        }
                                        if (string8 != null) {
                                            ss2Var3.f67527j = string8;
                                        } else {
                                            ss2Var3.f67527j = "";
                                        }
                                        if (!TextUtils.isEmpty(string9)) {
                                            if (TextUtils.isEmpty(ss2Var3.f67526i)) {
                                                ss2Var3.f67526i = string9;
                                            } else {
                                                ss2Var3.f67526i += " " + string9;
                                            }
                                        }
                                    } else if ((!m28534z(string7) && (ss2Var3.f67526i.contains(string7) || string7.contains(ss2Var3.f67526i))) || (!m28534z(string8) && (ss2Var3.f67527j.contains(string8) || string7.contains(ss2Var3.f67527j)))) {
                                        if (string7 != null) {
                                            ss2Var3.f67526i = string7;
                                        } else {
                                            ss2Var3.f67526i = "";
                                        }
                                        if (!TextUtils.isEmpty(string9)) {
                                            if (TextUtils.isEmpty(ss2Var3.f67526i)) {
                                                ss2Var3.f67526i = string9;
                                            } else {
                                                ss2Var3.f67526i += " " + string9;
                                            }
                                        }
                                        if (string8 != null) {
                                            ss2Var3.f67527j = string8;
                                        } else {
                                            ss2Var3.f67527j = "";
                                        }
                                    }
                                    ss2Var3.f67528k = true;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                hashMap = hashMap2;
                                cursor = query2;
                                f84.m7252g(th);
                                if (hashMap != null) {
                                    hashMap.clear();
                                }
                                if (cursor != null) {
                                    try {
                                        cursor.close();
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                    }
                                }
                                hashMap2 = hashMap;
                                if (hashMap2 != null) {
                                }
                            }
                        }
                        try {
                            query2.close();
                        } catch (Exception unused2) {
                        }
                        cursor3 = null;
                    } else {
                        cursor3 = query2;
                    }
                    try {
                        StringBuilder sb4 = new StringBuilder();
                        sb4.append("loading contacts 1 query time = ");
                        sb4.append(System.currentTimeMillis() - j);
                        sb4.append(" contactsSize = ");
                        sb4.append(hashMap2 == null ? 0 : hashMap2.size());
                        f84.m7247b(sb4.toString());
                        long currentTimeMillis2 = System.currentTimeMillis();
                        HashMap hashMap5 = new HashMap();
                        ArrayList arrayList6 = new ArrayList();
                        Cursor query3 = contentResolver4.query(ContactsContract.Contacts.CONTENT_URI, new String[]{"_id", "lookup", "display_name"}, "has_phone_number = ?", new String[]{"0"}, null);
                        if (query3 != null) {
                            while (query3.moveToNext()) {
                                us2 us2Var = new us2();
                                us2Var.f74188a = query3.getString(0);
                                us2Var.f74189b = query3.getString(1);
                                us2Var.f74190c = query3.getString(i7);
                                if (hashMap2 == null || hashMap2.get(us2Var.f74189b) == null) {
                                    if (!TextUtils.isEmpty(us2Var.f74190c)) {
                                        hashMap5.put(us2Var.f74188a, us2Var);
                                        arrayList6.add(us2Var.f74188a);
                                    }
                                }
                            }
                            query3.close();
                        }
                        f84.m7247b("loading contacts 2 query time = " + (System.currentTimeMillis() - currentTimeMillis2) + " phoneBookConacts size = " + arrayList6.size());
                        long currentTimeMillis3 = System.currentTimeMillis();
                        if (arrayList6.isEmpty()) {
                            cursor2 = cursor3;
                        } else {
                            Pattern compile = Pattern.compile(".*(\\+[0-9 \\-]+).*");
                            Cursor query4 = contentResolver4.query(ContactsContract.Data.CONTENT_URI, new String[]{"contact_id", "data1", "data2", "data3", "data4"}, "contact_id IN (" + TextUtils.join(", ", arrayList6) + ")", null, null);
                            if (query4 != null) {
                                while (query4.moveToNext()) {
                                    try {
                                        us2 us2Var2 = (us2) hashMap5.get(query4.getString(0));
                                        if (us2Var2 != null) {
                                            String[] strArr = {query4.getString(1), query4.getString(2), query4.getString(3), query4.getString(4)};
                                            int i8 = 0;
                                            while (i8 < 4) {
                                                String str6 = strArr[i8];
                                                if (str6 != null) {
                                                    Matcher matcher = compile.matcher(str6);
                                                    if (matcher.matches()) {
                                                        us2Var2.f74191d = matcher.group(1).replace(" ", "").replace("-", "");
                                                    }
                                                    String str7 = us2Var2.f74191d;
                                                    if (str7 != null) {
                                                        str3 = str;
                                                        if (str7.startsWith(str3)) {
                                                            str7 = us2Var2.f74191d.substring(1);
                                                        }
                                                        ss2 ss2Var4 = new ss2();
                                                        ss2Var4.f67526i = us2Var2.f74190c;
                                                        ss2Var4.f67527j = "";
                                                        int i9 = i4 + 1;
                                                        ss2Var4.f67518a = i4;
                                                        ss2Var4.f67519b = us2Var2.f74189b;
                                                        ss2Var4.f67522e.add(us2Var2.f74191d);
                                                        ss2Var4.f67524g.add(str7);
                                                        ss2Var4.f67525h.add(0);
                                                        ss2Var4.f67523f.add(s76.m24195M0(2131746957, null));
                                                        if (hashMap2 == null) {
                                                            hashMap2 = new HashMap();
                                                        }
                                                        hashMap2.put(us2Var2.f74189b, ss2Var4);
                                                        i4 = i9;
                                                        str = str3;
                                                    }
                                                }
                                                i8++;
                                                str = str;
                                            }
                                        }
                                        str3 = str;
                                        str = str3;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        hashMap = hashMap2;
                                        cursor = query4;
                                        f84.m7252g(th);
                                        if (hashMap != null) {
                                        }
                                        if (cursor != null) {
                                        }
                                        hashMap2 = hashMap;
                                        if (hashMap2 != null) {
                                        }
                                    }
                                }
                                query4.close();
                            }
                            cursor2 = query4;
                        }
                        f84.m7247b("loading contacts 3 query time = " + (System.currentTimeMillis() - currentTimeMillis3));
                        if (cursor2 != null) {
                            try {
                                cursor2.close();
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        hashMap = hashMap2;
                        cursor = cursor3;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    cursor = cursor2;
                    hashMap = hashMap2;
                }
            } catch (Throwable th7) {
                th = th7;
                hashMap = null;
                cursor = query;
            }
        } catch (Throwable th8) {
            th = th8;
            hashMap = null;
            cursor = null;
        }
        return hashMap2 != null ? new HashMap() : hashMap2;
    }

    /* renamed from: I */
    public final void m28543I() {
        m28546L();
        d97 messagesController = getMessagesController();
        messagesController.f11957k1.clear();
        messagesController.f12001r1.clear();
        SharedPreferences.Editor edit = d97.m5125s1(this.currentAccount).f11894a4.edit();
        edit.putBoolean("needGetStatuses", true).commit();
        getConnectionsManager().sendRequest(new TLRPC.TL_contacts_getStatuses(), new C1692wl(this, edit, (byte) 28));
    }

    /* renamed from: J */
    public final void m28544J(boolean z) {
        try {
            if (d97.m5125s1(this.currentAccount).f11894a4.getLong("lastReloadStatusTime", 0L) < System.currentTimeMillis() - 10800000 || z) {
                m28543I();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: K */
    public final void m28545K() {
        getConnectionsManager().sendRequest(new TLRPC.TL_contacts_resetSaved(), new ic2((byte) 0));
    }

    /* renamed from: L */
    public final void m28546L() {
        try {
            d97.m5125s1(this.currentAccount).f11894a4.edit().putLong("lastReloadStatusTime", System.currentTimeMillis()).commit();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: M */
    public final void m28547M(int i, ArrayList arrayList) {
        switch (i) {
            case 0:
                this.f77617K = arrayList;
                break;
            case 1:
                this.f77618L = arrayList;
                break;
            case 2:
                this.f77619M = arrayList;
                break;
            case 3:
                this.f77620N = arrayList;
                break;
            case 4:
                this.f77621O = arrayList;
                break;
            case 5:
                this.f77624R = arrayList;
                break;
            case 6:
                this.f77625S = arrayList;
                break;
            case 7:
                this.f77626T = arrayList;
                break;
            case 8:
                this.f77627U = arrayList;
                break;
            case 9:
                this.f77622P = arrayList;
                break;
            case 11:
                this.f77628V = arrayList;
                break;
            case 12:
                this.f77629W = arrayList;
                break;
            case 13:
                this.f77630X = arrayList;
                break;
            case 14:
                this.f77623Q = arrayList;
                break;
        }
        getNotificationCenter().m32473k(zk7.f90747l0, new Object[0]);
        m28543I();
    }

    /* renamed from: N */
    public final void m28548N() {
        HashMap hashMap = new HashMap();
        int size = this.f77644f0.size();
        for (int i = 0; i < size; i++) {
            TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) this.f77644f0.get(i);
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(tL_contact.user_id));
            if (m5272X1 != null && !TextUtils.isEmpty(m5272X1.phone)) {
                hashMap.put(m5272X1.phone, tL_contact);
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f77632Z.entrySet().iterator();
        while (it.hasNext()) {
            ss2 ss2Var = (ss2) ((Map.Entry) it.next()).getValue();
            int i2 = 0;
            while (true) {
                if (i2 >= ss2Var.f67522e.size()) {
                    arrayList.add(ss2Var);
                    break;
                } else if (!hashMap.containsKey((String) ss2Var.f67524g.get(i2)) && ((Integer) ss2Var.f67525h.get(i2)).intValue() != 1) {
                    i2++;
                }
            }
        }
        Collections.sort(arrayList, new jk0(m28532u(), (byte) 2));
        this.f77636b0 = arrayList;
    }

    /* renamed from: a */
    public final void m28549a(TLRPC.User user) {
        Uri uri;
        if (this.f77633a == null || AbstractApplicationC1159a.f50188b.checkSelfPermission("android.permission.WRITE_CONTACTS") != 0) {
            return;
        }
        synchronized (this.f77643f) {
            this.f77639d = true;
        }
        ContentResolver contentResolver = AbstractApplicationC1159a.f50188b.getContentResolver();
        try {
            contentResolver.delete(ContactsContract.RawContacts.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").appendQueryParameter("account_name", this.f77633a.name).appendQueryParameter("account_type", this.f77633a.type).build(), "sync2 = " + user.f50426id, null);
        } catch (Exception unused) {
        }
        ArrayList<ContentProviderOperation> arrayList = new ArrayList<>();
        m28550b(arrayList, user);
        try {
            ContentProviderResult[] applyBatch = contentResolver.applyBatch("com.android.contacts", arrayList);
            if (applyBatch != null && applyBatch.length > 0 && (uri = applyBatch[0].uri) != null) {
                Long.parseLong(uri.getLastPathSegment());
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        synchronized (this.f77643f) {
            this.f77639d = false;
        }
    }

    /* renamed from: b */
    public final void m28550b(ArrayList arrayList, TLRPC.User user) {
        String str;
        if (user == null) {
            return;
        }
        int size = arrayList.size();
        ContentProviderOperation.Builder newInsert = ContentProviderOperation.newInsert(ContactsContract.RawContacts.CONTENT_URI);
        newInsert.withValue("account_name", this.f77633a.name);
        newInsert.withValue("account_type", this.f77633a.type);
        newInsert.withValue("sync1", TextUtils.isEmpty(user.phone) ? "" : user.phone);
        newInsert.withValue("sync2", Long.valueOf(user.f50426id));
        arrayList.add(newInsert.build());
        Uri uri = ContactsContract.Data.CONTENT_URI;
        ContentProviderOperation.Builder newInsert2 = ContentProviderOperation.newInsert(uri);
        newInsert2.withValueBackReference("raw_contact_id", size);
        newInsert2.withValue("mimetype", "vnd.android.cursor.item/name");
        newInsert2.withValue("data2", user.first_name);
        newInsert2.withValue("data3", user.last_name);
        arrayList.add(newInsert2.build());
        if (TextUtils.isEmpty(user.phone)) {
            str = m28526m(0, user.first_name, user.last_name);
        } else {
            str = "+" + user.phone;
        }
        ContentProviderOperation.Builder newInsert3 = ContentProviderOperation.newInsert(uri);
        newInsert3.withValueBackReference("raw_contact_id", size);
        newInsert3.withValue("mimetype", "vnd.android.cursor.item/vnd.org.telegram.messenger.android.profile");
        newInsert3.withValue("data1", Long.valueOf(user.f50426id));
        newInsert3.withValue("data2", "Telegram Profile");
        newInsert3.withValue("data3", s76.m24215a0("ContactShortcutMessage", null, 2131751744, str));
        newInsert3.withValue("data4", Long.valueOf(user.f50426id));
        arrayList.add(newInsert3.build());
        ContentProviderOperation.Builder newInsert4 = ContentProviderOperation.newInsert(uri);
        newInsert4.withValueBackReference("raw_contact_id", size);
        newInsert4.withValue("mimetype", "vnd.android.cursor.item/vnd.org.telegram.messenger.android.call");
        String str2 = str;
        newInsert4.withValue("data1", Long.valueOf(user.f50426id));
        newInsert4.withValue("data2", "Telegram Voice Call");
        newInsert4.withValue("data3", s76.m24215a0("ContactShortcutVoiceCall", null, 2131751742, str2));
        newInsert4.withValue("data4", Long.valueOf(user.f50426id));
        arrayList.add(newInsert4.build());
        ContentProviderOperation.Builder newInsert5 = ContentProviderOperation.newInsert(uri);
        newInsert5.withValueBackReference("raw_contact_id", size);
        newInsert5.withValue("mimetype", "vnd.android.cursor.item/vnd.org.telegram.messenger.android.call.video");
        newInsert5.withValue("data1", Long.valueOf(user.f50426id));
        newInsert5.withValue("data2", "Telegram Video Call");
        newInsert5.withValue("data3", s76.m24215a0("ContactShortcutVideoCall", null, 2131751743, str2));
        newInsert5.withValue("data4", Long.valueOf(user.f50426id));
        arrayList.add(newInsert5.build());
    }

    /* renamed from: c */
    public final void m28551c(ArrayList arrayList, ConcurrentHashMap concurrentHashMap, ArrayList arrayList2, ArrayList arrayList3) {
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
        if (cy0.f10488a) {
            f84.m7247b("process update - contacts add = " + arrayList4.size() + " delete = " + arrayList5.size());
        }
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        boolean z = false;
        for (int i2 = 0; i2 < arrayList4.size(); i2++) {
            TLRPC.TL_contact tL_contact2 = (TLRPC.TL_contact) arrayList4.get(i2);
            TLRPC.User user = concurrentHashMap != null ? (TLRPC.User) concurrentHashMap.get(Long.valueOf(tL_contact2.user_id)) : null;
            if (user == null) {
                user = getMessagesController().m5272X1(Long.valueOf(tL_contact2.user_id));
            } else {
                getMessagesController().m5347j4(user, true, false);
            }
            if (user == null || TextUtils.isEmpty(user.phone)) {
                z = true;
            } else {
                ss2 ss2Var = (ss2) this.f77634a0.get(user.phone);
                if (ss2Var != null && (indexOf2 = ss2Var.f67524g.indexOf(user.phone)) != -1) {
                    ss2Var.f67525h.set(indexOf2, 0);
                }
                if (sb.length() != 0) {
                    sb.append(",");
                }
                sb.append(user.phone);
            }
        }
        for (int i3 = 0; i3 < arrayList5.size(); i3++) {
            Long l2 = (Long) arrayList5.get(i3);
            Utilities.f50158h.m10678b(new s72(this, l2, (byte) 26));
            TLRPC.User user2 = concurrentHashMap != null ? (TLRPC.User) concurrentHashMap.get(l2) : null;
            if (user2 == null) {
                user2 = getMessagesController().m5272X1(l2);
            } else {
                getMessagesController().m5347j4(user2, true, false);
            }
            if (user2 == null) {
                z = true;
            } else if (!TextUtils.isEmpty(user2.phone)) {
                ss2 ss2Var2 = (ss2) this.f77634a0.get(user2.phone);
                if (ss2Var2 != null && (indexOf = ss2Var2.f67524g.indexOf(user2.phone)) != -1) {
                    ss2Var2.f67525h.set(indexOf, 1);
                }
                if (sb2.length() != 0) {
                    sb2.append(",");
                }
                sb2.append(user2.phone);
            }
        }
        if (sb.length() != 0 || sb2.length() != 0) {
            getMessagesStorage().m24447e(sb.toString(), sb2.toString());
        }
        if (z) {
            Utilities.f50154d.m10678b(new as2(this, (byte) 2));
        } else {
            AbstractC1097nl.m16739e3(new kk1((Object) this, (Object) arrayList4, (Object) arrayList5, (byte) 27));
        }
    }

    /* renamed from: d */
    public final void m28552d(boolean z) {
        Collator m28532u = m28532u();
        byte b = 0;
        if (z) {
            Collections.sort(this.f77644f0, new hs2(this, m28532u, b));
        }
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            byte b2 = 1;
            if (i >= this.f77644f0.size()) {
                Collections.sort(arrayList, new jk0(m28532u, b2));
                this.f77647h0 = hashMap;
                this.f77648i0 = arrayList;
                return;
            }
            TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) this.f77644f0.get(i);
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(tL_contact.user_id));
            if (m5272X1 != null) {
                String m23386k = r7c.m23386k(m5272X1, true);
                if (m23386k.length() > 1) {
                    m23386k = m23386k.substring(0, 1);
                }
                String upperCase = m23386k.length() == 0 ? "#" : m23386k.toUpperCase();
                String str = (String) this.f77612F.get(upperCase);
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

    /* renamed from: e */
    public final boolean m28553e() {
        boolean z = false;
        try {
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (!m28533w()) {
            return false;
        }
        try {
            Cursor query = AbstractApplicationC1159a.f50188b.getContentResolver().query(ContactsContract.RawContacts.CONTENT_URI, new String[]{"version"}, null, null, null);
            if (query != null) {
                try {
                    StringBuilder sb = new StringBuilder();
                    while (query.moveToNext()) {
                        sb.append(query.getString(query.getColumnIndex("version")));
                    }
                    String sb2 = sb.toString();
                    if (this.f77657w.length() != 0 && !this.f77657w.equals(sb2)) {
                        z = true;
                    }
                    this.f77657w = sb2;
                } finally {
                }
            }
            if (query != null) {
                query.close();
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        return z;
    }

    /* renamed from: f */
    public final void m28554f() {
        SharedPreferences sharedPreferences = d97.m5125s1(this.currentAccount).f11894a4;
        this.f77659y = sharedPreferences.getString("invitelink", null);
        int i = sharedPreferences.getInt("invitelinktime", 0);
        if (this.f77611E) {
            return;
        }
        if (this.f77659y == null || Math.abs((System.currentTimeMillis() / 1000) - i) >= 86400) {
            this.f77611E = true;
            getConnectionsManager().sendRequest(new TLRPC.TL_help_getInviteText(), new zr2(this, (byte) 1), 2);
        }
    }

    /* renamed from: g */
    public final void m28555g(long j, String str, String str2) {
        Cursor cursor;
        int parseInt;
        Cursor cursor2;
        if (m28533w()) {
            try {
                ContentResolver contentResolver = AbstractApplicationC1159a.f50188b.getContentResolver();
                ArrayList<ContentProviderOperation> arrayList = new ArrayList<>();
                Uri build = ContactsContract.Groups.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").build();
                Uri build2 = ContactsContract.RawContacts.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").build();
                Account account = this.f77633a;
                Cursor query = contentResolver.query(build, new String[]{"_id"}, "title=? AND account_type=? AND account_name=?", new String[]{"TelegramConnectionService", account.type, account.name}, null);
                if (query == null || !query.moveToFirst()) {
                    ContentValues contentValues = new ContentValues();
                    cursor = query;
                    contentValues.put("account_type", this.f77633a.type);
                    contentValues.put("account_name", this.f77633a.name);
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
                    arrayList.add(ContentProviderOperation.newInsert(build2).withValue("account_type", this.f77633a.type).withValue("account_name", this.f77633a.name).withValue("raw_contact_is_read_only", 1).withValue("aggregation_mode", 3).build());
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
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: h */
    public final void m28556h() {
        if (m28533w()) {
            try {
                ContentResolver contentResolver = AbstractApplicationC1159a.f50188b.getContentResolver();
                Account account = this.f77633a;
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
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: i */
    public final void m28557i(ArrayList arrayList, boolean z) {
        if (arrayList.isEmpty()) {
            return;
        }
        TLRPC.TL_contacts_deleteContacts tL_contacts_deleteContacts = new TLRPC.TL_contacts_deleteContacts();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            TLRPC.User user = (TLRPC.User) arrayList.get(i);
            p2b m5225O1 = getMessagesController().m5225O1();
            long j = user.f50426id;
            int i2 = m5225O1.f55996a;
            ArrayList arrayList3 = m5225O1.f56003h;
            ArrayList arrayList4 = m5225O1.f56002g;
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList4.size()) {
                    break;
                }
                if (ib3.m11606n(((TL_stories.PeerStories) arrayList4.get(i3)).peer) == j) {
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
                if (ib3.m11606n(((TL_stories.PeerStories) arrayList3.get(i4)).peer) == j) {
                    arrayList3.remove(i4);
                    break;
                }
                i4++;
            }
            b3b b3bVar = m5225O1.f56006k;
            b3bVar.f4472b.f66098a.m10678b(new wma(b3bVar, j, (byte) 4));
            d97.m5125s1(i2).m5137B();
            zk7.m32464f(i2).m32473k(zk7.f90503A5, new Object[0]);
            TLRPC.InputUser m5387q1 = getMessagesController().m5387q1(user);
            user.contact = false;
            arrayList2.add(Long.valueOf(user.f50426id));
            tL_contacts_deleteContacts.f50313id.add(m5387q1);
        }
        getConnectionsManager().sendRequest(tL_contacts_deleteContacts, new rd2(this, arrayList2, arrayList, z, ((TLRPC.User) arrayList.get(0)).first_name));
    }

    /* renamed from: j */
    public final void m28558j(long j) {
        if (m28533w()) {
            synchronized (this.f77643f) {
                this.f77639d = true;
            }
            try {
                AbstractApplicationC1159a.f50188b.getContentResolver().delete(ContactsContract.RawContacts.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").appendQueryParameter("account_name", this.f77633a.name).appendQueryParameter("account_type", this.f77633a.type).build(), "sync2 = " + j, null);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            synchronized (this.f77643f) {
                this.f77639d = false;
            }
        }
    }

    /* renamed from: k */
    public final void m28559k(ContentResolver contentResolver, Account account, ArrayList arrayList, zd6 zd6Var, zd6 zd6Var2) {
        synchronized (this.f77643f) {
            this.f77639d = true;
        }
        try {
            Uri build = ContactsContract.RawContacts.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").build();
            if (arrayList.size() > (zd6Var.m32284m() << 1) + 500) {
                contentResolver.delete(build, "account_type=? AND account_name=? AND sync2 IS NOT NULL", new String[]{account.type, account.name});
                for (int i = 0; i < zd6Var.m32284m(); i++) {
                    long m32281j = zd6Var.m32281j(i);
                    if (((Long) zd6Var.m32285n(i)).equals(zd6Var2.m32277f(m32281j))) {
                        zd6Var2.m32283l(m32281j);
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
            f84.m7252g(e);
        }
        synchronized (this.f77643f) {
            this.f77639d = false;
        }
    }

    /* renamed from: l */
    public final void m28560l() {
        Utilities.f50155e.m10678b(new as2(this, (byte) 1));
    }

    /* renamed from: s */
    public final String m28561s(int i) {
        String str = this.f77659y;
        if (str == null) {
            str = "https://telegram.org/dl";
        }
        if (i <= 1) {
            return s76.m24215a0(null, null, 2131748863, str);
        }
        try {
            return String.format(s76.m24189J0(i, "InviteTextNum"), Integer.valueOf(i), str);
        } catch (Exception unused) {
            return s76.m24215a0(null, null, 2131748863, str);
        }
    }

    /* renamed from: t */
    public final boolean m28562t(int i) {
        return this.f77616J[i] != 2;
    }

    /* renamed from: v */
    public final ArrayList m28563v(int i) {
        switch (i) {
            case 0:
                return this.f77617K;
            case 1:
                return this.f77618L;
            case 2:
                return this.f77619M;
            case 3:
                return this.f77620N;
            case 4:
                return this.f77621O;
            case 5:
                return this.f77624R;
            case 6:
                return this.f77625S;
            case 7:
                return this.f77626T;
            case 8:
                return this.f77627U;
            case 9:
                return this.f77622P;
            case 10:
            default:
                return null;
            case 11:
                return this.f77628V;
            case 12:
                return this.f77629W;
            case 13:
                return this.f77630X;
            case 14:
                return this.f77623Q;
        }
    }

    /* renamed from: x */
    public final boolean m28564x(long j) {
        return this.f77645g0.get(Long.valueOf(j)) != null;
    }

    /* renamed from: y */
    public final boolean m28565y() {
        boolean z;
        synchronized (this.f77637c) {
            z = this.f77635b;
        }
        return z;
    }
}
