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
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ws2 extends yd0 {

    /* renamed from: r0 */
    public static Locale f83754r0;

    /* renamed from: s0 */
    public static Collator f83755s0;

    /* renamed from: t0 */
    public static final String[] f83756t0 = {"lookup", "data1", "data2", "data3", "display_name", "account_type"};

    /* renamed from: u0 */
    public static final String[] f83757u0 = {"lookup", "data2", "data3", "data5"};

    /* renamed from: v0 */
    public static volatile ws2[] f83758v0 = new ws2[4];

    /* renamed from: H */
    public boolean f83759H;

    /* renamed from: I */
    public final HashMap f83760I;

    /* renamed from: J */
    public byte f83761J;

    /* renamed from: K */
    public byte f83762K;

    /* renamed from: L */
    public int f83763L;

    /* renamed from: M */
    public final int[] f83764M;

    /* renamed from: N */
    public ArrayList f83765N;

    /* renamed from: O */
    public ArrayList f83766O;

    /* renamed from: P */
    public ArrayList f83767P;

    /* renamed from: Q */
    public ArrayList f83768Q;

    /* renamed from: R */
    public ArrayList f83769R;

    /* renamed from: S */
    public ArrayList f83770S;

    /* renamed from: T */
    public ArrayList f83771T;

    /* renamed from: U */
    public ArrayList f83772U;

    /* renamed from: V */
    public ArrayList f83773V;

    /* renamed from: W */
    public ArrayList f83774W;

    /* renamed from: X */
    public ArrayList f83775X;

    /* renamed from: Y */
    public ArrayList f83776Y;

    /* renamed from: Z */
    public ArrayList f83777Z;

    /* renamed from: a */
    public Account f83778a;

    /* renamed from: a0 */
    public ArrayList f83779a0;

    /* renamed from: b */
    public boolean f83780b;

    /* renamed from: b0 */
    public opb f83781b0;

    /* renamed from: c */
    public final Object f83782c;

    /* renamed from: c0 */
    public HashMap f83783c0;

    /* renamed from: d */
    public boolean f83784d;

    /* renamed from: d0 */
    public HashMap f83785d0;

    /* renamed from: e */
    public boolean f83786e;

    /* renamed from: e0 */
    public ArrayList f83787e0;

    /* renamed from: f */
    public final Object f83788f;

    /* renamed from: f0 */
    public HashMap f83789f0;

    /* renamed from: g0 */
    public ArrayList f83790g0;

    /* renamed from: h */
    public boolean f83791h;

    /* renamed from: h0 */
    public HashMap f83792h0;

    /* renamed from: i0 */
    public ArrayList f83793i0;

    /* renamed from: j0 */
    public ConcurrentHashMap f83794j0;

    /* renamed from: k0 */
    public HashMap f83795k0;

    /* renamed from: l0 */
    public ArrayList f83796l0;

    /* renamed from: m0 */
    public HashMap f83797m0;

    /* renamed from: n */
    public boolean f83798n;

    /* renamed from: n0 */
    public ArrayList f83799n0;

    /* renamed from: o0 */
    public HashMap f83800o0;

    /* renamed from: p0 */
    public HashMap f83801p0;

    /* renamed from: q0 */
    public int f83802q0;

    /* renamed from: r */
    public boolean f83803r;

    /* renamed from: s */
    public boolean f83804s;

    /* renamed from: w */
    public String f83805w;

    /* renamed from: x */
    public final ArrayList f83806x;

    /* renamed from: y */
    public String f83807y;

    public ws2(int i) {
        super(i);
        this.f83782c = new Object();
        this.f83788f = new Object();
        this.f83805w = "";
        this.f83806x = new ArrayList();
        HashMap hashMap = new HashMap();
        this.f83760I = hashMap;
        this.f83764M = new int[15];
        this.f83783c0 = new HashMap();
        this.f83785d0 = new HashMap();
        this.f83787e0 = new ArrayList();
        this.f83789f0 = new HashMap();
        this.f83790g0 = new ArrayList();
        this.f83792h0 = new HashMap();
        this.f83793i0 = new ArrayList();
        this.f83794j0 = new ConcurrentHashMap(20, 1.0f, 2);
        this.f83795k0 = new HashMap();
        this.f83796l0 = new ArrayList();
        this.f83797m0 = new HashMap();
        this.f83799n0 = new ArrayList();
        this.f83800o0 = new HashMap();
        this.f83801p0 = new HashMap();
        if (ra7.m25539w1(this.currentAccount).f65492d4.getBoolean("needGetStatuses", false)) {
            m31320I();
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
            Utilities.f52011e.m31119b(new bs2(this, (byte) 6));
        }
    }

    /* renamed from: m */
    public static String m31303m(int i, String str, String str2) {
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
        if (x96.f85303b0 == 1) {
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
    public static String m31304n(ioc iocVar) {
        return iocVar == null ? "" : m31303m(0, iocVar.first_name, iocVar.last_name);
    }

    /* renamed from: o */
    public static String m31305o(String str, String str2) {
        return m31303m(0, str, str2);
    }

    /* renamed from: p */
    public static String m31306p(TLObject tLObject) {
        return tLObject instanceof ioc ? m31304n((ioc) tLObject) : tLObject instanceof kjb ? ((kjb) tLObject).title : x96.m31732M0(2131748970, null);
    }

    /* renamed from: q */
    public static HashMap m31307q(HashMap hashMap) {
        HashMap hashMap2 = new HashMap();
        for (Map.Entry entry : hashMap.entrySet()) {
            ts2 ts2Var = new ts2();
            ts2 ts2Var2 = (ts2) entry.getValue();
            ts2Var.f73150h.addAll(ts2Var2.f73150h);
            ts2Var.f73147e.addAll(ts2Var2.f73147e);
            ts2Var.f73148f.addAll(ts2Var2.f73148f);
            ts2Var.f73149g.addAll(ts2Var2.f73149g);
            ts2Var.f73151i = ts2Var2.f73151i;
            ts2Var.f73152j = ts2Var2.f73152j;
            ts2Var.f73143a = ts2Var2.f73143a;
            String str = ts2Var2.f73144b;
            ts2Var.f73144b = str;
            hashMap2.put(str, ts2Var);
        }
        return hashMap2;
    }

    /* renamed from: r */
    public static ws2 m31308r(int i) {
        ws2 ws2Var;
        ws2 ws2Var2 = f83758v0[i];
        if (ws2Var2 != null) {
            return ws2Var2;
        }
        synchronized (ws2.class) {
            ws2Var = f83758v0[i];
            if (ws2Var == null) {
                ws2[] ws2VarArr = f83758v0;
                ws2 ws2Var3 = new ws2(i);
                ws2VarArr[i] = ws2Var3;
                ws2Var = ws2Var3;
            }
        }
        return ws2Var;
    }

    /* renamed from: u */
    public static Collator m31309u() {
        if (f83755s0 == null || f83754r0 != Locale.getDefault()) {
            try {
                Locale locale = Locale.getDefault();
                f83754r0 = locale;
                Collator collator = Collator.getInstance(locale);
                f83755s0 = collator;
                collator.setStrength(1);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        if (f83755s0 == null) {
            try {
                Collator collator2 = Collator.getInstance();
                f83755s0 = collator2;
                collator2.setStrength(1);
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        if (f83755s0 == null) {
            f83755s0 = new ss2();
        }
        return f83755s0;
    }

    /* renamed from: w */
    public static boolean m31310w() {
        return AbstractApplicationC1159a.f52044b.checkSelfPermission("android.permission.READ_CONTACTS") == 0;
    }

    /* renamed from: z */
    public static boolean m31311z(String str) {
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
    public final void m31312A(long j, boolean z) {
        synchronized (this.f83782c) {
            this.f83780b = true;
        }
        if (z) {
            if (uy0.f76835a) {
                u94.m28727b("load contacts from cache");
            }
            hd7 messagesStorage = getMessagesStorage();
            messagesStorage.f26607a.m31119b(new wa7(messagesStorage, (byte) 20));
            return;
        }
        if (uy0.f76835a) {
            u94.m28727b("load contacts from server");
        }
        aid aidVar = new aid();
        aidVar.hash = j;
        getConnectionsManager().sendRequest(aidVar, new ks2(this, j, (byte) 0));
    }

    /* renamed from: B */
    public final void m31313B() {
        if (this.f83761J == 0) {
            this.f83761J = (byte) 1;
            getConnectionsManager().sendRequest(new b9d((byte) 7), new as2(this, (byte) 0));
        }
    }

    /* renamed from: C */
    public final void m31314C() {
        m31315D(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008b A[SYNTHETIC] */
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31315D(boolean z) {
        byte b = 1;
        if (this.f83762K == 0) {
            this.f83762K = (byte) 1;
            getConnectionsManager().sendRequest(new b9d(b), new as2(this, (byte) 2));
        }
        m31313B();
        int i = 0;
        while (true) {
            int[] iArr = this.f83764M;
            if (i >= iArr.length) {
                getNotificationCenter().m32101k(xm7.f86731l0, new Object[0]);
                return;
            }
            if (z) {
                if (iArr[i] == 1) {
                    i++;
                }
                iArr[i] = 1;
                s9d s9dVar = new s9d();
                switch (i) {
                    case 0:
                        s9dVar.key = xub.inputPrivacyKeyStatusTimestamp;
                        getConnectionsManager().sendRequest(s9dVar, new az1(this, i, b));
                        break;
                    case 1:
                        s9dVar.key = xub.inputPrivacyKeyChatInvite;
                        getConnectionsManager().sendRequest(s9dVar, new az1(this, i, b));
                        break;
                    case 2:
                        s9dVar.key = xub.inputPrivacyKeyPhoneCall;
                        getConnectionsManager().sendRequest(s9dVar, new az1(this, i, b));
                        break;
                    case 3:
                        s9dVar.key = xub.inputPrivacyKeyPhoneP2P;
                        getConnectionsManager().sendRequest(s9dVar, new az1(this, i, b));
                        break;
                    case 4:
                        s9dVar.key = xub.inputPrivacyKeyProfilePhoto;
                        getConnectionsManager().sendRequest(s9dVar, new az1(this, i, b));
                        break;
                    case 5:
                        s9dVar.key = xub.inputPrivacyKeyForwards;
                        getConnectionsManager().sendRequest(s9dVar, new az1(this, i, b));
                        break;
                    case 6:
                        s9dVar.key = xub.inputPrivacyKeyPhoneNumber;
                        getConnectionsManager().sendRequest(s9dVar, new az1(this, i, b));
                        break;
                    case 7:
                        s9dVar.key = xub.inputPrivacyKeyAddedByPhone;
                        getConnectionsManager().sendRequest(s9dVar, new az1(this, i, b));
                        break;
                    case 8:
                        s9dVar.key = xub.inputPrivacyKeyVoiceMessages;
                        getConnectionsManager().sendRequest(s9dVar, new az1(this, i, b));
                        break;
                    case 9:
                        s9dVar.key = xub.inputPrivacyKeyAbout;
                        getConnectionsManager().sendRequest(s9dVar, new az1(this, i, b));
                        break;
                    case 11:
                        s9dVar.key = xub.inputPrivacyKeyBirthday;
                        getConnectionsManager().sendRequest(s9dVar, new az1(this, i, b));
                        break;
                    case 12:
                        s9dVar.key = xub.inputPrivacyKeyStarGiftsAutoSave;
                        getConnectionsManager().sendRequest(s9dVar, new az1(this, i, b));
                        break;
                    case 13:
                        s9dVar.key = xub.inputPrivacyKeyNoPaidMessages;
                        getConnectionsManager().sendRequest(s9dVar, new az1(this, i, b));
                        break;
                    case 14:
                        s9dVar.key = xub.inputPrivacyKeySavedMusic;
                        getConnectionsManager().sendRequest(s9dVar, new az1(this, i, b));
                        break;
                }
                i++;
            } else {
                if (iArr[i] != 0) {
                    i++;
                }
                iArr[i] = 1;
                s9d s9dVar2 = new s9d();
                switch (i) {
                }
                i++;
            }
        }
    }

    /* renamed from: E */
    public final void m31316E(HashMap hashMap, ArrayList arrayList, HashMap hashMap2, boolean z) {
        Utilities.f52011e.m31119b(new b5a(this, z, new ArrayList(this.f83793i0), hashMap2, hashMap, arrayList));
    }

    /* renamed from: F */
    public final void m31317F(final HashMap hashMap, final boolean z, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final boolean z6) {
        if (z2 || this.f83803r) {
            Utilities.f52011e.m31119b(new Runnable() { // from class: rs2
                /* JADX WARN: Code restructure failed: missing block: B:148:0x017c, code lost:
                
                    if (r6.f73152j.equals(r4.f73152j) == false) goto L51;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:49:0x0167, code lost:
                
                    if (r6.f73151i.equals(r4.f73151i) != false) goto L47;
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
                    ts2 ts2Var;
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
                    final ws2 ws2Var = ws2.this;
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
                        ts2 ts2Var2 = (ts2) ((Map.Entry) it.next()).getValue();
                        for (int i7 = 0; i7 < ts2Var2.f73149g.size(); i7++) {
                            hashMap16.put((String) ts2Var2.f73149g.get(i7), ts2Var2);
                        }
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("start read contacts from phone");
                    }
                    if (!z12) {
                        ws2Var.m31330e();
                    }
                    HashMap m31319H = ws2Var.m31319H();
                    HashMap hashMap17 = new HashMap();
                    HashMap hashMap18 = new HashMap();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = m31319H.entrySet().iterator();
                    while (it2.hasNext()) {
                        ts2 ts2Var3 = (ts2) ((Map.Entry) it2.next()).getValue();
                        int size = ts2Var3.f73149g.size();
                        boolean z18 = z17;
                        int i8 = 0;
                        while (true) {
                            z11 = z13;
                            if (i8 >= size) {
                                break;
                            }
                            hashMap18.put(((String) ts2Var3.f73149g.get(i8)).substring(Math.max(0, r2.length() - 7)), ts2Var3);
                            i8++;
                            z13 = z11;
                            z14 = z14;
                        }
                        boolean z19 = z14;
                        String m28168a = ts2.m28168a(ts2Var3.f73151i, ts2Var3.f73152j);
                        ArrayList arrayList3 = (ArrayList) hashMap17.get(m28168a);
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                            hashMap17.put(m28168a, arrayList3);
                            arrayList2.add(m28168a);
                        }
                        arrayList3.add(ts2Var3);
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
                        hashMap2 = m31319H;
                        hashMap3 = hashMap17;
                        hashMap4 = hashMap18;
                        if (z21) {
                            i = 0;
                            for (Map.Entry entry : hashMap2.entrySet()) {
                                ts2 ts2Var4 = (ts2) entry.getValue();
                                int i9 = i;
                                int i10 = 0;
                                while (i10 < ts2Var4.f73147e.size()) {
                                    if (!z15) {
                                        String str = (String) ts2Var4.f73149g.get(i10);
                                        String substring = str.substring(Math.max(0, str.length() - 7));
                                        imb imbVar = (imb) ws2Var.f83800o0.get(str);
                                        if (imbVar != null) {
                                            ioc m25713b2 = ws2Var.getMessagesController().m25713b2(Long.valueOf(imbVar.user_id));
                                            if (m25713b2 != null) {
                                                i9++;
                                                String str2 = m25713b2.first_name;
                                                if (str2 == null) {
                                                    str2 = "";
                                                }
                                                String str3 = m25713b2.last_name;
                                                if (str3 == null) {
                                                    str3 = "";
                                                }
                                                if ((str2.equals(ts2Var4.f73151i) && str3.equals(ts2Var4.f73152j)) || (TextUtils.isEmpty(ts2Var4.f73151i) && TextUtils.isEmpty(ts2Var4.f73152j))) {
                                                    hashMap7 = hashMap19;
                                                    hashMap8 = hashMap15;
                                                    i10++;
                                                    hashMap15 = hashMap8;
                                                    hashMap19 = hashMap7;
                                                }
                                            }
                                        } else if (ws2Var.f83801p0.containsKey(substring)) {
                                            i9++;
                                        }
                                    }
                                    trb trbVar = new trb();
                                    hashMap7 = hashMap19;
                                    hashMap8 = hashMap15;
                                    trbVar.client_id = ts2Var4.f73143a | (i10 << 32);
                                    trbVar.first_name = ts2Var4.f73151i;
                                    trbVar.last_name = ts2Var4.f73152j;
                                    trbVar.phone = (String) ts2Var4.f73147e.get(i10);
                                    arrayList4.add(trbVar);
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
                        Iterator it3 = m31319H.entrySet().iterator();
                        i2 = 0;
                        int i11 = 0;
                        while (it3.hasNext()) {
                            Map.Entry entry2 = (Map.Entry) it3.next();
                            String str4 = (String) entry2.getKey();
                            Iterator it4 = it3;
                            ts2 ts2Var5 = (ts2) entry2.getValue();
                            ts2 ts2Var6 = (ts2) hashMap15.get(str4);
                            boolean z23 = z12;
                            ArrayList arrayList5 = arrayList2;
                            if (ts2Var6 == null) {
                                for (int i12 = 0; i12 < ts2Var5.f73149g.size(); i12++) {
                                    ts2Var = (ts2) hashMap16.get(ts2Var5.f73149g.get(i12));
                                    if (ts2Var != null) {
                                        str4 = ts2Var.f73144b;
                                        break;
                                    }
                                }
                            }
                            ts2Var = ts2Var6;
                            if (ts2Var != null) {
                                ts2Var5.f73154l = ts2Var.f73154l;
                                if (TextUtils.isEmpty(ts2Var5.f73151i)) {
                                    z9 = z16;
                                } else {
                                    z9 = z16;
                                }
                                if (!TextUtils.isEmpty(ts2Var5.f73152j)) {
                                }
                            } else {
                                z9 = z16;
                            }
                            boolean z24 = false;
                            if (ts2Var == null || z24) {
                                hashMap9 = hashMap16;
                                hashMap10 = m31319H;
                                hashMap11 = hashMap17;
                                hashMap12 = hashMap18;
                                while (i4 < ts2Var5.f73147e.size()) {
                                    String str5 = (String) ts2Var5.f73149g.get(i4);
                                    str5.substring(Math.max(0, str5.length() - 7));
                                    hashMap19.put(str5, ts2Var5);
                                    if (ts2Var != null && (indexOf = ts2Var.f73149g.indexOf(str5)) != -1) {
                                        Integer num = (Integer) ts2Var.f73150h.get(indexOf);
                                        ts2Var5.f73150h.set(i4, num);
                                        i4 = num.intValue() == 1 ? i4 + 1 : 0;
                                    }
                                    if (z21) {
                                        if (!z24) {
                                            if (ws2Var.f83800o0.containsKey(str5)) {
                                                i11++;
                                            } else {
                                                i2++;
                                            }
                                        }
                                        trb trbVar2 = new trb();
                                        trbVar2.client_id = ts2Var5.f73143a | (i4 << 32);
                                        trbVar2.first_name = ts2Var5.f73151i;
                                        trbVar2.last_name = ts2Var5.f73152j;
                                        trbVar2.phone = (String) ts2Var5.f73147e.get(i4);
                                        arrayList4.add(trbVar2);
                                        i2 = i2;
                                    }
                                }
                                if (ts2Var != null) {
                                    hashMap15.remove(str4);
                                }
                            } else {
                                int i13 = 0;
                                while (i13 < ts2Var5.f73147e.size()) {
                                    String str6 = (String) ts2Var5.f73149g.get(i13);
                                    HashMap hashMap20 = hashMap16;
                                    HashMap hashMap21 = hashMap17;
                                    String substring2 = str6.substring(Math.max(0, str6.length() - 7));
                                    hashMap19.put(str6, ts2Var5);
                                    int indexOf2 = ts2Var.f73149g.indexOf(str6);
                                    if (z21) {
                                        i5 = indexOf2;
                                        imb imbVar2 = (imb) ws2Var.f83800o0.get(str6);
                                        if (imbVar2 != null) {
                                            hashMap14 = hashMap18;
                                            hashMap13 = m31319H;
                                            ioc m25713b22 = ws2Var.getMessagesController().m25713b2(Long.valueOf(imbVar2.user_id));
                                            if (m25713b22 != null) {
                                                i11++;
                                                if (TextUtils.isEmpty(m25713b22.first_name) && TextUtils.isEmpty(m25713b22.last_name) && (!TextUtils.isEmpty(ts2Var5.f73151i) || !TextUtils.isEmpty(ts2Var5.f73152j))) {
                                                    z10 = true;
                                                    i5 = -1;
                                                    i6 = i5;
                                                    if (i6 != -1) {
                                                        ts2Var5.f73150h.set(i13, (Integer) ts2Var.f73150h.get(i6));
                                                        ts2Var.f73147e.remove(i6);
                                                        ts2Var.f73149g.remove(i6);
                                                        ts2Var.f73150h.remove(i6);
                                                        ts2Var.f73148f.remove(i6);
                                                    } else if (z21) {
                                                        if (!z10) {
                                                            imb imbVar3 = (imb) ws2Var.f83800o0.get(str6);
                                                            if (imbVar3 != null) {
                                                                ioc m25713b23 = ws2Var.getMessagesController().m25713b2(Long.valueOf(imbVar3.user_id));
                                                                if (m25713b23 != null) {
                                                                    i11++;
                                                                    String str7 = m25713b23.first_name;
                                                                    if (str7 == null) {
                                                                        str7 = "";
                                                                    }
                                                                    String str8 = m25713b23.last_name;
                                                                    if (str8 == null) {
                                                                        str8 = "";
                                                                    }
                                                                    if (str7.equals(ts2Var5.f73151i)) {
                                                                        if (str8.equals(ts2Var5.f73152j)) {
                                                                        }
                                                                    }
                                                                    if (TextUtils.isEmpty(ts2Var5.f73151i) && TextUtils.isEmpty(ts2Var5.f73152j)) {
                                                                    }
                                                                } else {
                                                                    i2++;
                                                                }
                                                            } else if (ws2Var.f83801p0.containsKey(substring2)) {
                                                                i11++;
                                                            }
                                                        }
                                                        trb trbVar3 = new trb();
                                                        trbVar3.client_id = ts2Var5.f73143a | (i13 << 32);
                                                        trbVar3.first_name = ts2Var5.f73151i;
                                                        trbVar3.last_name = ts2Var5.f73152j;
                                                        trbVar3.phone = (String) ts2Var5.f73147e.get(i13);
                                                        arrayList4.add(trbVar3);
                                                    }
                                                    i13++;
                                                    hashMap17 = hashMap21;
                                                    hashMap16 = hashMap20;
                                                    hashMap18 = hashMap14;
                                                    m31319H = hashMap13;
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
                                            m31319H = hashMap13;
                                        } else {
                                            hashMap13 = m31319H;
                                            hashMap14 = hashMap18;
                                            if (ws2Var.f83801p0.containsKey(substring2)) {
                                                i11++;
                                            }
                                        }
                                    } else {
                                        hashMap13 = m31319H;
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
                                    m31319H = hashMap13;
                                }
                                hashMap9 = hashMap16;
                                hashMap10 = m31319H;
                                hashMap11 = hashMap17;
                                hashMap12 = hashMap18;
                                if (ts2Var.f73147e.isEmpty()) {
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
                            m31319H = hashMap10;
                        }
                        z7 = z12;
                        arrayList = arrayList2;
                        z8 = z16;
                        HashMap hashMap22 = m31319H;
                        hashMap3 = hashMap17;
                        hashMap4 = hashMap18;
                        if (!z22 && hashMap15.isEmpty() && arrayList4.isEmpty() && size2 == hashMap22.size()) {
                            if (uy0.f76835a) {
                                u94.m28727b("contacts not changed!");
                                return;
                            }
                            return;
                        }
                        if (!z21 || hashMap15.isEmpty() || hashMap22.isEmpty() || !arrayList4.isEmpty()) {
                            hashMap2 = hashMap22;
                        } else {
                            hashMap2 = hashMap22;
                            ws2Var.getMessagesStorage().m10478e1(hashMap2, false, false);
                        }
                        hashMap6 = hashMap15;
                        i = i11;
                        hashMap5 = hashMap19;
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("done processing contacts");
                    }
                    if (!z21) {
                        final HashMap hashMap23 = hashMap2;
                        final HashMap hashMap24 = hashMap5;
                        final ArrayList arrayList6 = arrayList;
                        final HashMap hashMap25 = hashMap3;
                        final HashMap hashMap26 = hashMap4;
                        final byte b = 2;
                        Utilities.f52010d.m31119b(new Runnable() { // from class: fs2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b2 = b;
                                boolean z25 = z22;
                                HashMap hashMap27 = hashMap23;
                                HashMap hashMap28 = hashMap24;
                                switch (b2) {
                                    case 0:
                                        ws2 ws2Var2 = ws2Var;
                                        ArrayList arrayList7 = ws2Var2.f83806x;
                                        ws2Var2.f83785d0 = hashMap28;
                                        ws2Var2.f83783c0 = hashMap27;
                                        ws2Var2.f83786e = false;
                                        ws2Var2.f83803r = true;
                                        if (z25) {
                                            ws2Var2.f83791h = true;
                                        }
                                        if (!arrayList7.isEmpty() && ws2Var2.f83791h) {
                                            ws2Var2.m31328c(arrayList7, null, null, null);
                                            arrayList7.clear();
                                        }
                                        ws2Var2.getMessagesStorage().m10478e1(hashMap27, false, false);
                                        AbstractC0361gm.m8909h3(new js2(ws2Var2, hashMap25, arrayList6, hashMap26, (byte) 0));
                                        break;
                                    case 1:
                                        ws2 ws2Var3 = ws2Var;
                                        ArrayList arrayList8 = ws2Var3.f83806x;
                                        ws2Var3.f83785d0 = hashMap28;
                                        ws2Var3.f83783c0 = hashMap27;
                                        ws2Var3.f83786e = false;
                                        ws2Var3.f83803r = true;
                                        if (z25) {
                                            ws2Var3.f83791h = true;
                                        }
                                        if (!arrayList8.isEmpty() && ws2Var3.f83791h) {
                                            ws2Var3.m31328c(arrayList8, null, null, null);
                                            arrayList8.clear();
                                        }
                                        AbstractC0361gm.m8909h3(new js2(ws2Var3, hashMap25, arrayList6, hashMap26, (byte) 1));
                                        break;
                                    default:
                                        ws2 ws2Var4 = ws2Var;
                                        ArrayList arrayList9 = ws2Var4.f83806x;
                                        ws2Var4.f83785d0 = hashMap28;
                                        ws2Var4.f83783c0 = hashMap27;
                                        ws2Var4.f83786e = false;
                                        ws2Var4.f83803r = true;
                                        if (z25) {
                                            ws2Var4.f83791h = true;
                                        }
                                        if (!arrayList9.isEmpty() && ws2Var4.f83791h) {
                                            ws2Var4.m31328c(arrayList9, null, null, null);
                                            arrayList9.clear();
                                        }
                                        AbstractC0361gm.m8909h3(new js2(ws2Var4, hashMap25, arrayList6, hashMap26, (byte) 2));
                                        break;
                                }
                            }
                        });
                        if (hashMap23.isEmpty()) {
                            return;
                        }
                        ws2Var.getMessagesStorage().m10478e1(hashMap23, false, false);
                        return;
                    }
                    if (arrayList4.isEmpty()) {
                        final HashMap hashMap27 = hashMap2;
                        final HashMap hashMap28 = hashMap5;
                        final ArrayList arrayList7 = arrayList;
                        final HashMap hashMap29 = hashMap3;
                        final HashMap hashMap30 = hashMap4;
                        final byte b2 = 1;
                        Utilities.f52010d.m31119b(new Runnable() { // from class: fs2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b22 = b2;
                                boolean z25 = z22;
                                HashMap hashMap272 = hashMap27;
                                HashMap hashMap282 = hashMap28;
                                switch (b22) {
                                    case 0:
                                        ws2 ws2Var2 = ws2Var;
                                        ArrayList arrayList72 = ws2Var2.f83806x;
                                        ws2Var2.f83785d0 = hashMap282;
                                        ws2Var2.f83783c0 = hashMap272;
                                        ws2Var2.f83786e = false;
                                        ws2Var2.f83803r = true;
                                        if (z25) {
                                            ws2Var2.f83791h = true;
                                        }
                                        if (!arrayList72.isEmpty() && ws2Var2.f83791h) {
                                            ws2Var2.m31328c(arrayList72, null, null, null);
                                            arrayList72.clear();
                                        }
                                        ws2Var2.getMessagesStorage().m10478e1(hashMap272, false, false);
                                        AbstractC0361gm.m8909h3(new js2(ws2Var2, hashMap29, arrayList7, hashMap30, (byte) 0));
                                        break;
                                    case 1:
                                        ws2 ws2Var3 = ws2Var;
                                        ArrayList arrayList8 = ws2Var3.f83806x;
                                        ws2Var3.f83785d0 = hashMap282;
                                        ws2Var3.f83783c0 = hashMap272;
                                        ws2Var3.f83786e = false;
                                        ws2Var3.f83803r = true;
                                        if (z25) {
                                            ws2Var3.f83791h = true;
                                        }
                                        if (!arrayList8.isEmpty() && ws2Var3.f83791h) {
                                            ws2Var3.m31328c(arrayList8, null, null, null);
                                            arrayList8.clear();
                                        }
                                        AbstractC0361gm.m8909h3(new js2(ws2Var3, hashMap29, arrayList7, hashMap30, (byte) 1));
                                        break;
                                    default:
                                        ws2 ws2Var4 = ws2Var;
                                        ArrayList arrayList9 = ws2Var4.f83806x;
                                        ws2Var4.f83785d0 = hashMap282;
                                        ws2Var4.f83783c0 = hashMap272;
                                        ws2Var4.f83786e = false;
                                        ws2Var4.f83803r = true;
                                        if (z25) {
                                            ws2Var4.f83791h = true;
                                        }
                                        if (!arrayList9.isEmpty() && ws2Var4.f83791h) {
                                            ws2Var4.m31328c(arrayList9, null, null, null);
                                            arrayList9.clear();
                                        }
                                        AbstractC0361gm.m8909h3(new js2(ws2Var4, hashMap29, arrayList7, hashMap30, (byte) 2));
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (uy0.f76835a) {
                        u94.m28729d("start import contacts");
                    }
                    if (z8 && i2 != 0) {
                        if (i2 >= 30) {
                            i3 = 1;
                        } else if (z22 && size2 == 0 && ws2Var.f83800o0.size() - i > ((ws2Var.f83800o0.size() / 3) << 1)) {
                            i3 = 2;
                        }
                        if (uy0.f76835a) {
                            StringBuilder m23209o = pp2.m23209o("new phone book contacts ", i2, " serverContactsInPhonebook ", i, " totalContacts ");
                            m23209o.append(ws2Var.f83800o0.size());
                            u94.m28727b(m23209o.toString());
                        }
                        if (i3 == 0) {
                            final HashMap hashMap31 = hashMap6;
                            final boolean z25 = z7;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: es2
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ws2.this.getNotificationCenter().m32101k(xm7.f86575O, Integer.valueOf(i3), hashMap31, Boolean.valueOf(z22), Boolean.valueOf(z25));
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
                            Utilities.f52010d.m31119b(new Runnable() { // from class: fs2
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b22 = b3;
                                    boolean z252 = z26;
                                    HashMap hashMap272 = hashMap32;
                                    HashMap hashMap282 = hashMap33;
                                    switch (b22) {
                                        case 0:
                                            ws2 ws2Var2 = ws2Var;
                                            ArrayList arrayList72 = ws2Var2.f83806x;
                                            ws2Var2.f83785d0 = hashMap282;
                                            ws2Var2.f83783c0 = hashMap272;
                                            ws2Var2.f83786e = false;
                                            ws2Var2.f83803r = true;
                                            if (z252) {
                                                ws2Var2.f83791h = true;
                                            }
                                            if (!arrayList72.isEmpty() && ws2Var2.f83791h) {
                                                ws2Var2.m31328c(arrayList72, null, null, null);
                                                arrayList72.clear();
                                            }
                                            ws2Var2.getMessagesStorage().m10478e1(hashMap272, false, false);
                                            AbstractC0361gm.m8909h3(new js2(ws2Var2, hashMap34, arrayList8, hashMap35, (byte) 0));
                                            break;
                                        case 1:
                                            ws2 ws2Var3 = ws2Var;
                                            ArrayList arrayList82 = ws2Var3.f83806x;
                                            ws2Var3.f83785d0 = hashMap282;
                                            ws2Var3.f83783c0 = hashMap272;
                                            ws2Var3.f83786e = false;
                                            ws2Var3.f83803r = true;
                                            if (z252) {
                                                ws2Var3.f83791h = true;
                                            }
                                            if (!arrayList82.isEmpty() && ws2Var3.f83791h) {
                                                ws2Var3.m31328c(arrayList82, null, null, null);
                                                arrayList82.clear();
                                            }
                                            AbstractC0361gm.m8909h3(new js2(ws2Var3, hashMap34, arrayList8, hashMap35, (byte) 1));
                                            break;
                                        default:
                                            ws2 ws2Var4 = ws2Var;
                                            ArrayList arrayList9 = ws2Var4.f83806x;
                                            ws2Var4.f83785d0 = hashMap282;
                                            ws2Var4.f83783c0 = hashMap272;
                                            ws2Var4.f83786e = false;
                                            ws2Var4.f83803r = true;
                                            if (z252) {
                                                ws2Var4.f83791h = true;
                                            }
                                            if (!arrayList9.isEmpty() && ws2Var4.f83791h) {
                                                ws2Var4.m31328c(arrayList9, null, null, null);
                                                arrayList9.clear();
                                            }
                                            AbstractC0361gm.m8909h3(new js2(ws2Var4, hashMap34, arrayList8, hashMap35, (byte) 2));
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
                            ts2 ts2Var7 = (ts2) ((Map.Entry) it5.next()).getValue();
                            sparseArray.put(ts2Var7.f73143a, ts2Var7.f73144b);
                        }
                        ws2Var.f83802q0 = 0;
                        int ceil = (int) Math.ceil(arrayList4.size() / 500.0d);
                        int i14 = 0;
                        while (i14 < ceil) {
                            ArrayList arrayList10 = arrayList9;
                            fid fidVar = new fid();
                            int i15 = i14 * 500;
                            fidVar.contacts = new ArrayList<>(arrayList4.subList(i15, Math.min(i15 + 500, arrayList4.size())));
                            ConnectionsManager connectionsManager = ws2Var.getConnectionsManager();
                            boolean z27 = z26;
                            boolean[] zArr2 = zArr;
                            HashMap hashMap41 = hashMap37;
                            HashMap hashMap42 = hashMap38;
                            int i16 = ceil;
                            HashMap hashMap43 = hashMap5;
                            HashMap hashMap44 = hashMap40;
                            gs2 gs2Var = new gs2(ws2Var, hashMap39, sparseArray, zArr2, hashMap44, fidVar, i16, hashMap43, z27, hashMap41, arrayList10, hashMap42);
                            arrayList9 = arrayList10;
                            z26 = z27;
                            hashMap37 = hashMap41;
                            hashMap38 = hashMap42;
                            connectionsManager.sendRequest(fidVar, gs2Var, 6);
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
                    if (uy0.f76835a) {
                    }
                    if (i3 == 0) {
                    }
                }
            });
        }
    }

    /* renamed from: G */
    public final void m31318G(ArrayList arrayList, ConcurrentHashMap concurrentHashMap) {
        ArrayList arrayList2;
        int indexOf;
        int indexOf2;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (true) {
            arrayList2 = this.f83806x;
            if (i >= size) {
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            Long l = (Long) obj;
            if (l.longValue() > 0) {
                imb imbVar = new imb();
                imbVar.user_id = l.longValue();
                arrayList3.add(imbVar);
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
            hd7 messagesStorage = getMessagesStorage();
            messagesStorage.getClass();
            if (!arrayList4.isEmpty()) {
                messagesStorage.f26607a.m31119b(new e21(messagesStorage, arrayList4, (byte) 21));
            }
        }
        if (!arrayList3.isEmpty()) {
            getMessagesStorage().m10490h1(arrayList3, false);
        }
        if (this.f83791h && this.f83803r) {
            m31328c(arrayList, concurrentHashMap, arrayList3, arrayList4);
            return;
        }
        arrayList2.addAll(arrayList);
        if (uy0.f76835a) {
            u94.m28727b("delay update - contacts add = " + arrayList3.size() + " delete = " + arrayList4.size());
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
    public final HashMap m31319H() {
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
        if (!getUserConfig().f70498Y) {
            if (uy0.f76835a) {
                u94.m28727b("contacts sync disabled");
            }
            return new HashMap();
        }
        if (!m31310w()) {
            if (uy0.f76835a) {
                u94.m28727b("app has no contacts permissions");
            }
            return new HashMap();
        }
        try {
            StringBuilder sb2 = new StringBuilder();
            ContentResolver contentResolver3 = AbstractApplicationC1159a.f52044b.getContentResolver();
            HashMap hashMap4 = new HashMap();
            ArrayList arrayList3 = new ArrayList();
            Cursor query = contentResolver3.query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, f83756t0, null, null, null);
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
                                        String m28641i = u68.m28641i(string, r14);
                                        if (!TextUtils.isEmpty(m28641i)) {
                                            String substring = m28641i.startsWith(str4) ? m28641i.substring(r14) : m28641i;
                                            contentResolver2 = contentResolver3;
                                            j2 = currentTimeMillis;
                                            String string3 = query.getString(0);
                                            sb2.setLength(0);
                                            DatabaseUtils.appendEscapedSQLString(sb2, string3);
                                            String sb3 = sb2.toString();
                                            ts2 ts2Var = (ts2) hashMap4.get(substring);
                                            if (ts2Var != null) {
                                                if (!ts2Var.f73146d && !string2.equals(ts2Var.f73145c)) {
                                                    sb2.setLength(0);
                                                    DatabaseUtils.appendEscapedSQLString(sb2, ts2Var.f73144b);
                                                    arrayList3.remove(sb2.toString());
                                                    arrayList3.add(sb3);
                                                    ts2Var.f73144b = string3;
                                                    ts2Var.f73146d = z;
                                                    ts2Var.f73145c = string2;
                                                }
                                                contentResolver3 = contentResolver2;
                                                currentTimeMillis = j2;
                                                r14 = 1;
                                            } else {
                                                if (!arrayList3.contains(sb3)) {
                                                    arrayList3.add(sb3);
                                                }
                                                int i5 = query.getInt(2);
                                                ts2 ts2Var2 = (ts2) hashMap3.get(string3);
                                                if (ts2Var2 == null) {
                                                    ts2Var2 = new ts2();
                                                    sb = sb2;
                                                    String string4 = query.getString(4);
                                                    String trim = string4 == null ? "" : string4.trim();
                                                    String str5 = trim;
                                                    if (m31311z(trim)) {
                                                        ts2Var2.f73151i = str5;
                                                        ts2Var2.f73152j = "";
                                                        arrayList2 = arrayList3;
                                                        str2 = str4;
                                                    } else {
                                                        str2 = str4;
                                                        int lastIndexOf = str5.lastIndexOf(32);
                                                        arrayList2 = arrayList3;
                                                        if (lastIndexOf != -1) {
                                                            ts2Var2.f73151i = str5.substring(0, lastIndexOf).trim();
                                                            ts2Var2.f73152j = str5.substring(lastIndexOf + 1).trim();
                                                        } else {
                                                            ts2Var2.f73151i = str5;
                                                            ts2Var2.f73152j = "";
                                                        }
                                                    }
                                                    ts2Var2.f73145c = string2;
                                                    ts2Var2.f73146d = z;
                                                    ts2Var2.f73144b = string3;
                                                    ts2Var2.f73143a = i;
                                                    hashMap3.put(string3, ts2Var2);
                                                    i++;
                                                } else {
                                                    sb = sb2;
                                                    arrayList2 = arrayList3;
                                                    str2 = str4;
                                                }
                                                ts2Var2.f73149g.add(substring);
                                                ts2Var2.f73147e.add(m28641i);
                                                ts2Var2.f73150h.add(0);
                                                if (i5 == 0) {
                                                    String string5 = query.getString(3);
                                                    ArrayList arrayList4 = ts2Var2.f73148f;
                                                    if (string5 == null) {
                                                        string5 = x96.m31732M0(2131746856, null);
                                                    }
                                                    arrayList4.add(string5);
                                                } else if (i5 == 1) {
                                                    ts2Var2.f73148f.add(x96.m31732M0(2131746858, null));
                                                } else if (i5 == 2) {
                                                    ts2Var2.f73148f.add(x96.m31732M0(2131746856, null));
                                                } else {
                                                    ArrayList arrayList5 = ts2Var2.f73148f;
                                                    if (i5 == 3) {
                                                        arrayList5.add(x96.m31732M0(2131746846, null));
                                                    } else if (i5 == 12) {
                                                        arrayList5.add(x96.m31732M0(2131746857, null));
                                                    } else {
                                                        arrayList5.add(x96.m31732M0(2131746847, null));
                                                    }
                                                }
                                                hashMap4.put(substring, ts2Var2);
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
                                        u94.m28732g(th);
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
                    Cursor query2 = contentResolver4.query(ContactsContract.Data.CONTENT_URI, f83757u0, "lookup IN (" + join + ") AND mimetype = 'vnd.android.cursor.item/name'", null, null);
                    if (query2 != null) {
                        while (query2.moveToNext()) {
                            try {
                                String string6 = query2.getString(0);
                                String string7 = query2.getString(1);
                                String string8 = query2.getString(i7);
                                String string9 = query2.getString(i6);
                                ts2 ts2Var3 = hashMap2 != null ? (ts2) hashMap2.get(string6) : null;
                                if (ts2Var3 != null && !ts2Var3.f73153k) {
                                    if (ts2Var3.f73146d) {
                                        if (string7 != null) {
                                            ts2Var3.f73151i = string7;
                                        } else {
                                            ts2Var3.f73151i = "";
                                        }
                                        if (string8 != null) {
                                            ts2Var3.f73152j = string8;
                                        } else {
                                            ts2Var3.f73152j = "";
                                        }
                                        if (!TextUtils.isEmpty(string9)) {
                                            if (TextUtils.isEmpty(ts2Var3.f73151i)) {
                                                ts2Var3.f73151i = string9;
                                            } else {
                                                ts2Var3.f73151i += " " + string9;
                                            }
                                        }
                                    } else if ((!m31311z(string7) && (ts2Var3.f73151i.contains(string7) || string7.contains(ts2Var3.f73151i))) || (!m31311z(string8) && (ts2Var3.f73152j.contains(string8) || string7.contains(ts2Var3.f73152j)))) {
                                        if (string7 != null) {
                                            ts2Var3.f73151i = string7;
                                        } else {
                                            ts2Var3.f73151i = "";
                                        }
                                        if (!TextUtils.isEmpty(string9)) {
                                            if (TextUtils.isEmpty(ts2Var3.f73151i)) {
                                                ts2Var3.f73151i = string9;
                                            } else {
                                                ts2Var3.f73151i += " " + string9;
                                            }
                                        }
                                        if (string8 != null) {
                                            ts2Var3.f73152j = string8;
                                        } else {
                                            ts2Var3.f73152j = "";
                                        }
                                    }
                                    ts2Var3.f73153k = true;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                hashMap = hashMap2;
                                cursor = query2;
                                u94.m28732g(th);
                                if (hashMap != null) {
                                    hashMap.clear();
                                }
                                if (cursor != null) {
                                    try {
                                        cursor.close();
                                    } catch (Exception e) {
                                        u94.m28732g(e);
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
                        u94.m28727b(sb4.toString());
                        long currentTimeMillis2 = System.currentTimeMillis();
                        HashMap hashMap5 = new HashMap();
                        ArrayList arrayList6 = new ArrayList();
                        Cursor query3 = contentResolver4.query(ContactsContract.Contacts.CONTENT_URI, new String[]{"_id", "lookup", "display_name"}, "has_phone_number = ?", new String[]{"0"}, null);
                        if (query3 != null) {
                            while (query3.moveToNext()) {
                                vs2 vs2Var = new vs2();
                                vs2Var.f79759a = query3.getString(0);
                                vs2Var.f79760b = query3.getString(1);
                                vs2Var.f79761c = query3.getString(i7);
                                if (hashMap2 == null || hashMap2.get(vs2Var.f79760b) == null) {
                                    if (!TextUtils.isEmpty(vs2Var.f79761c)) {
                                        hashMap5.put(vs2Var.f79759a, vs2Var);
                                        arrayList6.add(vs2Var.f79759a);
                                    }
                                }
                            }
                            query3.close();
                        }
                        u94.m28727b("loading contacts 2 query time = " + (System.currentTimeMillis() - currentTimeMillis2) + " phoneBookConacts size = " + arrayList6.size());
                        long currentTimeMillis3 = System.currentTimeMillis();
                        if (arrayList6.isEmpty()) {
                            cursor2 = cursor3;
                        } else {
                            Pattern compile = Pattern.compile(".*(\\+[0-9 \\-]+).*");
                            Cursor query4 = contentResolver4.query(ContactsContract.Data.CONTENT_URI, new String[]{"contact_id", "data1", "data2", "data3", "data4"}, "contact_id IN (" + TextUtils.join(", ", arrayList6) + ")", null, null);
                            if (query4 != null) {
                                while (query4.moveToNext()) {
                                    try {
                                        vs2 vs2Var2 = (vs2) hashMap5.get(query4.getString(0));
                                        if (vs2Var2 != null) {
                                            String[] strArr = {query4.getString(1), query4.getString(2), query4.getString(3), query4.getString(4)};
                                            int i8 = 0;
                                            while (i8 < 4) {
                                                String str6 = strArr[i8];
                                                if (str6 != null) {
                                                    Matcher matcher = compile.matcher(str6);
                                                    if (matcher.matches()) {
                                                        vs2Var2.f79762d = matcher.group(1).replace(" ", "").replace("-", "");
                                                    }
                                                    String str7 = vs2Var2.f79762d;
                                                    if (str7 != null) {
                                                        str3 = str;
                                                        if (str7.startsWith(str3)) {
                                                            str7 = vs2Var2.f79762d.substring(1);
                                                        }
                                                        ts2 ts2Var4 = new ts2();
                                                        ts2Var4.f73151i = vs2Var2.f79761c;
                                                        ts2Var4.f73152j = "";
                                                        int i9 = i4 + 1;
                                                        ts2Var4.f73143a = i4;
                                                        ts2Var4.f73144b = vs2Var2.f79760b;
                                                        ts2Var4.f73147e.add(vs2Var2.f79762d);
                                                        ts2Var4.f73149g.add(str7);
                                                        ts2Var4.f73150h.add(0);
                                                        ts2Var4.f73148f.add(x96.m31732M0(2131746847, null));
                                                        if (hashMap2 == null) {
                                                            hashMap2 = new HashMap();
                                                        }
                                                        hashMap2.put(vs2Var2.f79760b, ts2Var4);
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
                                        u94.m28732g(th);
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
                        u94.m28727b("loading contacts 3 query time = " + (System.currentTimeMillis() - currentTimeMillis3));
                        if (cursor2 != null) {
                            try {
                                cursor2.close();
                            } catch (Exception e2) {
                                u94.m28732g(e2);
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
    public final void m31320I() {
        m31323L();
        ra7 messagesController = getMessagesController();
        messagesController.f65553n1.clear();
        messagesController.f65597u1.clear();
        SharedPreferences.Editor edit = ra7.m25539w1(this.currentAccount).f65492d4.edit();
        edit.putBoolean("needGetStatuses", true).commit();
        getConnectionsManager().sendRequest(new cid(), new C1427pm(this, edit, (byte) 28));
    }

    /* renamed from: J */
    public final void m31321J(boolean z) {
        try {
            if (ra7.m25539w1(this.currentAccount).f65492d4.getLong("lastReloadStatusTime", 0L) < System.currentTimeMillis() - 10800000 || z) {
                m31320I();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: K */
    public final void m31322K() {
        getConnectionsManager().sendRequest(new hid(), new wb1((byte) 2));
    }

    /* renamed from: L */
    public final void m31323L() {
        try {
            ra7.m25539w1(this.currentAccount).f65492d4.edit().putLong("lastReloadStatusTime", System.currentTimeMillis()).commit();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: M */
    public final void m31324M(int i, ArrayList arrayList) {
        switch (i) {
            case 0:
                this.f83765N = arrayList;
                break;
            case 1:
                this.f83766O = arrayList;
                break;
            case 2:
                this.f83767P = arrayList;
                break;
            case 3:
                this.f83768Q = arrayList;
                break;
            case 4:
                this.f83769R = arrayList;
                break;
            case 5:
                this.f83772U = arrayList;
                break;
            case 6:
                this.f83773V = arrayList;
                break;
            case 7:
                this.f83774W = arrayList;
                break;
            case 8:
                this.f83775X = arrayList;
                break;
            case 9:
                this.f83770S = arrayList;
                break;
            case 11:
                this.f83776Y = arrayList;
                break;
            case 12:
                this.f83777Z = arrayList;
                break;
            case 13:
                this.f83779a0 = arrayList;
                break;
            case 14:
                this.f83771T = arrayList;
                break;
        }
        getNotificationCenter().m32101k(xm7.f86731l0, new Object[0]);
        m31320I();
    }

    /* renamed from: N */
    public final void m31325N() {
        HashMap hashMap = new HashMap();
        int size = this.f83793i0.size();
        for (int i = 0; i < size; i++) {
            imb imbVar = (imb) this.f83793i0.get(i);
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(imbVar.user_id));
            if (m25713b2 != null && !TextUtils.isEmpty(m25713b2.phone)) {
                hashMap.put(m25713b2.phone, imbVar);
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f83783c0.entrySet().iterator();
        while (it.hasNext()) {
            ts2 ts2Var = (ts2) ((Map.Entry) it.next()).getValue();
            int i2 = 0;
            while (true) {
                if (i2 >= ts2Var.f73147e.size()) {
                    arrayList.add(ts2Var);
                    break;
                } else if (!hashMap.containsKey((String) ts2Var.f73149g.get(i2)) && ((Integer) ts2Var.f73150h.get(i2)).intValue() != 1) {
                    i2++;
                }
            }
        }
        Collections.sort(arrayList, new hl0(m31309u(), (byte) 2));
        this.f83787e0 = arrayList;
    }

    /* renamed from: a */
    public final void m31326a(ioc iocVar) {
        Uri uri;
        if (this.f83778a == null || AbstractApplicationC1159a.f52044b.checkSelfPermission("android.permission.WRITE_CONTACTS") != 0) {
            return;
        }
        synchronized (this.f83788f) {
            this.f83784d = true;
        }
        ContentResolver contentResolver = AbstractApplicationC1159a.f52044b.getContentResolver();
        try {
            contentResolver.delete(ContactsContract.RawContacts.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").appendQueryParameter("account_name", this.f83778a.name).appendQueryParameter("account_type", this.f83778a.type).build(), "sync2 = " + iocVar.f30950id, null);
        } catch (Exception unused) {
        }
        ArrayList<ContentProviderOperation> arrayList = new ArrayList<>();
        m31327b(arrayList, iocVar);
        try {
            ContentProviderResult[] applyBatch = contentResolver.applyBatch("com.android.contacts", arrayList);
            if (applyBatch != null && applyBatch.length > 0 && (uri = applyBatch[0].uri) != null) {
                Long.parseLong(uri.getLastPathSegment());
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        synchronized (this.f83788f) {
            this.f83784d = false;
        }
    }

    /* renamed from: b */
    public final void m31327b(ArrayList arrayList, ioc iocVar) {
        String str;
        if (iocVar == null) {
            return;
        }
        int size = arrayList.size();
        ContentProviderOperation.Builder newInsert = ContentProviderOperation.newInsert(ContactsContract.RawContacts.CONTENT_URI);
        newInsert.withValue("account_name", this.f83778a.name);
        newInsert.withValue("account_type", this.f83778a.type);
        newInsert.withValue("sync1", TextUtils.isEmpty(iocVar.phone) ? "" : iocVar.phone);
        newInsert.withValue("sync2", Long.valueOf(iocVar.f30950id));
        arrayList.add(newInsert.build());
        Uri uri = ContactsContract.Data.CONTENT_URI;
        ContentProviderOperation.Builder newInsert2 = ContentProviderOperation.newInsert(uri);
        newInsert2.withValueBackReference("raw_contact_id", size);
        newInsert2.withValue("mimetype", "vnd.android.cursor.item/name");
        newInsert2.withValue("data2", iocVar.first_name);
        newInsert2.withValue("data3", iocVar.last_name);
        arrayList.add(newInsert2.build());
        if (TextUtils.isEmpty(iocVar.phone)) {
            str = m31303m(0, iocVar.first_name, iocVar.last_name);
        } else {
            str = "+" + iocVar.phone;
        }
        ContentProviderOperation.Builder newInsert3 = ContentProviderOperation.newInsert(uri);
        newInsert3.withValueBackReference("raw_contact_id", size);
        newInsert3.withValue("mimetype", "vnd.android.cursor.item/vnd.org.telegram.messenger.android.profile");
        newInsert3.withValue("data1", Long.valueOf(iocVar.f30950id));
        newInsert3.withValue("data2", "Telegram Profile");
        newInsert3.withValue("data3", x96.m31752a0("ContactShortcutMessage", null, 2131751709, str));
        newInsert3.withValue("data4", Long.valueOf(iocVar.f30950id));
        arrayList.add(newInsert3.build());
        ContentProviderOperation.Builder newInsert4 = ContentProviderOperation.newInsert(uri);
        newInsert4.withValueBackReference("raw_contact_id", size);
        newInsert4.withValue("mimetype", "vnd.android.cursor.item/vnd.org.telegram.messenger.android.call");
        String str2 = str;
        newInsert4.withValue("data1", Long.valueOf(iocVar.f30950id));
        newInsert4.withValue("data2", "Telegram Voice Call");
        newInsert4.withValue("data3", x96.m31752a0("ContactShortcutVoiceCall", null, 2131751707, str2));
        newInsert4.withValue("data4", Long.valueOf(iocVar.f30950id));
        arrayList.add(newInsert4.build());
        ContentProviderOperation.Builder newInsert5 = ContentProviderOperation.newInsert(uri);
        newInsert5.withValueBackReference("raw_contact_id", size);
        newInsert5.withValue("mimetype", "vnd.android.cursor.item/vnd.org.telegram.messenger.android.call.video");
        newInsert5.withValue("data1", Long.valueOf(iocVar.f30950id));
        newInsert5.withValue("data2", "Telegram Video Call");
        newInsert5.withValue("data3", x96.m31752a0("ContactShortcutVideoCall", null, 2131751708, str2));
        newInsert5.withValue("data4", Long.valueOf(iocVar.f30950id));
        arrayList.add(newInsert5.build());
    }

    /* renamed from: c */
    public final void m31328c(ArrayList arrayList, ConcurrentHashMap concurrentHashMap, ArrayList arrayList2, ArrayList arrayList3) {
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
                    imb imbVar = new imb();
                    imbVar.user_id = l.longValue();
                    arrayList4.add(imbVar);
                } else if (l.longValue() < 0) {
                    arrayList5.add(Long.valueOf(-l.longValue()));
                }
            }
        } else {
            arrayList4 = arrayList2;
            arrayList5 = arrayList3;
        }
        if (uy0.f76835a) {
            u94.m28727b("process update - contacts add = " + arrayList4.size() + " delete = " + arrayList5.size());
        }
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        boolean z = false;
        for (int i2 = 0; i2 < arrayList4.size(); i2++) {
            imb imbVar2 = (imb) arrayList4.get(i2);
            ioc iocVar = concurrentHashMap != null ? (ioc) concurrentHashMap.get(Long.valueOf(imbVar2.user_id)) : null;
            if (iocVar == null) {
                iocVar = getMessagesController().m25713b2(Long.valueOf(imbVar2.user_id));
            } else {
                getMessagesController().m25800p4(iocVar, true, false);
            }
            if (iocVar == null || TextUtils.isEmpty(iocVar.phone)) {
                z = true;
            } else {
                ts2 ts2Var = (ts2) this.f83785d0.get(iocVar.phone);
                if (ts2Var != null && (indexOf2 = ts2Var.f73149g.indexOf(iocVar.phone)) != -1) {
                    ts2Var.f73150h.set(indexOf2, 0);
                }
                if (sb.length() != 0) {
                    sb.append(",");
                }
                sb.append(iocVar.phone);
            }
        }
        for (int i3 = 0; i3 < arrayList5.size(); i3++) {
            Long l2 = (Long) arrayList5.get(i3);
            Utilities.f52014h.m31119b(new r72(this, l2, (byte) 27));
            ioc iocVar2 = concurrentHashMap != null ? (ioc) concurrentHashMap.get(l2) : null;
            if (iocVar2 == null) {
                iocVar2 = getMessagesController().m25713b2(l2);
            } else {
                getMessagesController().m25800p4(iocVar2, true, false);
            }
            if (iocVar2 == null) {
                z = true;
            } else if (!TextUtils.isEmpty(iocVar2.phone)) {
                ts2 ts2Var2 = (ts2) this.f83785d0.get(iocVar2.phone);
                if (ts2Var2 != null && (indexOf = ts2Var2.f73149g.indexOf(iocVar2.phone)) != -1) {
                    ts2Var2.f73150h.set(indexOf, 1);
                }
                if (sb2.length() != 0) {
                    sb2.append(",");
                }
                sb2.append(iocVar2.phone);
            }
        }
        if (sb.length() != 0 || sb2.length() != 0) {
            getMessagesStorage().m10477e(sb.toString(), sb2.toString());
        }
        if (z) {
            Utilities.f52010d.m31119b(new bs2(this, (byte) 2));
        } else {
            AbstractC0361gm.m8909h3(new cm1(this, arrayList4, arrayList5, (byte) 26));
        }
    }

    /* renamed from: d */
    public final void m31329d(boolean z) {
        Collator m31309u = m31309u();
        byte b = 0;
        if (z) {
            Collections.sort(this.f83793i0, new is2(this, m31309u, b));
        }
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.f83793i0.size(); i++) {
            imb imbVar = (imb) this.f83793i0.get(i);
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(imbVar.user_id));
            if (m25713b2 != null) {
                String m6520k = eve.m6520k(m25713b2, true);
                if (m6520k.length() > 1) {
                    m6520k = m6520k.substring(0, 1);
                }
                String upperCase = m6520k.length() == 0 ? "#" : m6520k.toUpperCase();
                String str = (String) this.f83760I.get(upperCase);
                if (str != null) {
                    upperCase = str;
                }
                ArrayList arrayList2 = (ArrayList) hashMap.get(upperCase);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    hashMap.put(upperCase, arrayList2);
                    arrayList.add(upperCase);
                }
                arrayList2.add(imbVar);
            }
        }
        Collections.sort(arrayList, new hl0(m31309u, (byte) 1));
        this.f83795k0 = hashMap;
        this.f83796l0 = arrayList;
    }

    /* renamed from: e */
    public final boolean m31330e() {
        boolean z = false;
        try {
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (!m31310w()) {
            return false;
        }
        try {
            Cursor query = AbstractApplicationC1159a.f52044b.getContentResolver().query(ContactsContract.RawContacts.CONTENT_URI, new String[]{"version"}, null, null, null);
            if (query != null) {
                try {
                    StringBuilder sb = new StringBuilder();
                    while (query.moveToNext()) {
                        sb.append(query.getString(query.getColumnIndex("version")));
                    }
                    String sb2 = sb.toString();
                    if (this.f83805w.length() != 0 && !this.f83805w.equals(sb2)) {
                        z = true;
                    }
                    this.f83805w = sb2;
                } finally {
                }
            }
            if (query != null) {
                query.close();
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        return z;
    }

    /* renamed from: f */
    public final void m31331f() {
        SharedPreferences sharedPreferences = ra7.m25539w1(this.currentAccount).f65492d4;
        this.f83807y = sharedPreferences.getString("invitelink", null);
        int i = sharedPreferences.getInt("invitelinktime", 0);
        if (this.f83759H) {
            return;
        }
        if (this.f83807y == null || Math.abs((System.currentTimeMillis() / 1000) - i) >= 86400) {
            this.f83759H = true;
            getConnectionsManager().sendRequest(new b9d((byte) 24), new as2(this, (byte) 1), 2);
        }
    }

    /* renamed from: g */
    public final void m31332g(long j, String str, String str2) {
        Cursor cursor;
        int parseInt;
        Cursor cursor2;
        if (m31310w()) {
            try {
                ContentResolver contentResolver = AbstractApplicationC1159a.f52044b.getContentResolver();
                ArrayList<ContentProviderOperation> arrayList = new ArrayList<>();
                Uri build = ContactsContract.Groups.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").build();
                Uri build2 = ContactsContract.RawContacts.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").build();
                Account account = this.f83778a;
                Cursor query = contentResolver.query(build, new String[]{"_id"}, "title=? AND account_type=? AND account_name=?", new String[]{"TelegramConnectionService", account.type, account.name}, null);
                if (query == null || !query.moveToFirst()) {
                    ContentValues contentValues = new ContentValues();
                    cursor = query;
                    contentValues.put("account_type", this.f83778a.type);
                    contentValues.put("account_name", this.f83778a.name);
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
                    arrayList.add(ContentProviderOperation.newInsert(build2).withValue("account_type", this.f83778a.type).withValue("account_name", this.f83778a.name).withValue("raw_contact_is_read_only", 1).withValue("aggregation_mode", 3).build());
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
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: h */
    public final void m31333h() {
        if (m31310w()) {
            try {
                ContentResolver contentResolver = AbstractApplicationC1159a.f52044b.getContentResolver();
                Account account = this.f83778a;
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
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: i */
    public final void m31334i(ArrayList arrayList, boolean z) {
        if (arrayList.isEmpty()) {
            return;
        }
        whd whdVar = new whd();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ioc iocVar = (ioc) arrayList.get(i);
            u2b m25664S1 = getMessagesController().m25664S1();
            long j = iocVar.f30950id;
            int i2 = m25664S1.f74128a;
            ArrayList arrayList3 = m25664S1.f74135h;
            ArrayList arrayList4 = m25664S1.f74134g;
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList4.size()) {
                    break;
                }
                if (uc3.m28846n(((f7c) arrayList4.get(i3)).peer) == j) {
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
                if (uc3.m28846n(((f7c) arrayList3.get(i4)).peer) == j) {
                    arrayList3.remove(i4);
                    break;
                }
                i4++;
            }
            g3b g3bVar = m25664S1.f74138k;
            g3bVar.f20020b.f26607a.m31119b(new rn9(g3bVar, j, (byte) 7));
            ra7.m25539w1(i2).m25546B();
            xm7.m32092f(i2).m32101k(xm7.f86511E5, new Object[0]);
            sxb m25827u1 = getMessagesController().m25827u1(iocVar);
            iocVar.contact = false;
            arrayList2.add(Long.valueOf(iocVar.f30950id));
            whdVar.f82924id.add(m25827u1);
        }
        getConnectionsManager().sendRequest(whdVar, new ud2(this, arrayList2, arrayList, z, ((ioc) arrayList.get(0)).first_name));
    }

    /* renamed from: j */
    public final void m31335j(long j) {
        if (m31310w()) {
            synchronized (this.f83788f) {
                this.f83784d = true;
            }
            try {
                AbstractApplicationC1159a.f52044b.getContentResolver().delete(ContactsContract.RawContacts.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").appendQueryParameter("account_name", this.f83778a.name).appendQueryParameter("account_type", this.f83778a.type).build(), "sync2 = " + j, null);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            synchronized (this.f83788f) {
                this.f83784d = false;
            }
        }
    }

    /* renamed from: k */
    public final void m31336k(ContentResolver contentResolver, Account account, ArrayList arrayList, jg6 jg6Var, jg6 jg6Var2) {
        synchronized (this.f83788f) {
            this.f83784d = true;
        }
        try {
            Uri build = ContactsContract.RawContacts.CONTENT_URI.buildUpon().appendQueryParameter("caller_is_syncadapter", "true").build();
            if (arrayList.size() > (jg6Var.m13141m() << 1) + 500) {
                contentResolver.delete(build, "account_type=? AND account_name=? AND sync2 IS NOT NULL", new String[]{account.type, account.name});
                for (int i = 0; i < jg6Var.m13141m(); i++) {
                    long m13138j = jg6Var.m13138j(i);
                    if (((Long) jg6Var.m13142n(i)).equals(jg6Var2.m13134f(m13138j))) {
                        jg6Var2.m13140l(m13138j);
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
            u94.m28732g(e);
        }
        synchronized (this.f83788f) {
            this.f83784d = false;
        }
    }

    /* renamed from: l */
    public final void m31337l() {
        Utilities.f52011e.m31119b(new bs2(this, (byte) 1));
    }

    /* renamed from: s */
    public final String m31338s(int i) {
        String str = this.f83807y;
        if (str == null) {
            str = "https://telegram.org/dl";
        }
        if (i <= 1) {
            return x96.m31752a0(null, null, 2131748758, str);
        }
        try {
            return String.format(x96.m31726J0(i, "InviteTextNum"), Integer.valueOf(i), str);
        } catch (Exception unused) {
            return x96.m31752a0(null, null, 2131748758, str);
        }
    }

    /* renamed from: t */
    public final boolean m31339t(int i) {
        return this.f83764M[i] != 2;
    }

    /* renamed from: v */
    public final ArrayList m31340v(int i) {
        switch (i) {
            case 0:
                return this.f83765N;
            case 1:
                return this.f83766O;
            case 2:
                return this.f83767P;
            case 3:
                return this.f83768Q;
            case 4:
                return this.f83769R;
            case 5:
                return this.f83772U;
            case 6:
                return this.f83773V;
            case 7:
                return this.f83774W;
            case 8:
                return this.f83775X;
            case 9:
                return this.f83770S;
            case 10:
            default:
                return null;
            case 11:
                return this.f83776Y;
            case 12:
                return this.f83777Z;
            case 13:
                return this.f83779a0;
            case 14:
                return this.f83771T;
        }
    }

    /* renamed from: x */
    public final boolean m31341x(long j) {
        return this.f83794j0.get(Long.valueOf(j)) != null;
    }

    /* renamed from: y */
    public final boolean m31342y() {
        boolean z;
        synchronized (this.f83782c) {
            z = this.f83780b;
        }
        return z;
    }
}
