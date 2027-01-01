package p000;

import android.content.res.Resources;
import android.icu.text.Collator;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.Pair;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Comparator$CC;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ape extends yd0 {

    /* renamed from: S */
    public static final List f2951S = Arrays.asList("en", "ar", "zh", "fr", "de", "it", "ja", "ko", "pt", "ru", "es", "uk");

    /* renamed from: T */
    public static final List f2952T = Arrays.asList("af", "sq", "am", "ar", "hy", "az", "eu", "be", "bn", "bs", "bg", "ca", "ceb", "zh-cn", "zh", "zh-tw", "co", "hr", "cs", "da", "nl", "en", "eo", "et", "fi", "fr", "fy", "gl", "ka", "de", "el", "gu", "ht", "ha", "haw", "he", "hi", "hmn", "hu", "is", "ig", "id", "ga", "it", "ja", "jv", "kn", "kk", "km", "rw", "ko", "ku", "ky", "lo", "la", "lv", "lt", "lb", "mk", "mg", "ms", "ml", "mt", "mi", "mr", "mn", "my", "ne", "no", "ny", "or", "ps", "fa", "pl", "pt", "pt-br", "pa", "ro", "ru", "sm", "gd", "sr", "st", "sn", "sd", "si", "sk", "sl", "so", "es", "su", "sw", "sv", "tl", "tg", "ta", "tt", "te", "th", "tr", "tk", "uk", "ur", "ug", "uz", "vi", "cy", "xh", "yi", "yo", "zu");

    /* renamed from: U */
    public static LinkedHashSet f2953U = null;

    /* renamed from: H */
    public final HashSet f2954H;

    /* renamed from: I */
    public final HashSet f2955I;

    /* renamed from: J */
    public final HashMap f2956J;

    /* renamed from: K */
    public final HashMap f2957K;

    /* renamed from: L */
    public final HashSet f2958L;

    /* renamed from: M */
    public final HashMap f2959M;

    /* renamed from: N */
    public final HashMap f2960N;

    /* renamed from: O */
    public final HashSet f2961O;

    /* renamed from: P */
    public final HashSet f2962P;

    /* renamed from: Q */
    public final HashSet f2963Q;

    /* renamed from: R */
    public final HashSet f2964R;

    /* renamed from: a */
    public final LongSparseArray f2965a;

    /* renamed from: b */
    public final HashSet f2966b;

    /* renamed from: c */
    public final HashMap f2967c;

    /* renamed from: d */
    public final HashMap f2968d;

    /* renamed from: e */
    public final HashMap f2969e;

    /* renamed from: f */
    public final HashMap f2970f;

    /* renamed from: h */
    public final HashSet f2971h;

    /* renamed from: n */
    public final ra7 f2972n;

    /* renamed from: r */
    public Boolean f2973r;

    /* renamed from: s */
    public Boolean f2974s;

    /* renamed from: w */
    public final ep4 f2975w;

    /* renamed from: x */
    public final Set f2976x;

    /* renamed from: y */
    public final ArrayList f2977y;

    public ape(ra7 ra7Var) {
        super(ra7Var.currentAccount);
        this.f2965a = new LongSparseArray();
        this.f2966b = new HashSet();
        this.f2967c = new HashMap();
        this.f2968d = new HashMap();
        this.f2969e = new HashMap();
        this.f2970f = new HashMap();
        this.f2971h = new HashSet();
        this.f2975w = new ep4(16, 0.75f, true, (byte) 4);
        this.f2976x = DesugarCollections.synchronizedSet(new HashSet());
        this.f2977y = new ArrayList();
        this.f2954H = new HashSet();
        this.f2955I = new HashSet();
        this.f2956J = new HashMap();
        this.f2957K = new HashMap();
        this.f2958L = new HashSet();
        this.f2959M = new HashMap();
        this.f2960N = new HashMap();
        this.f2961O = new HashSet();
        this.f2962P = new HashSet();
        this.f2963Q = new HashSet();
        this.f2964R = new HashSet();
        this.f2972n = ra7Var;
        AbstractC0361gm.m8914i3(new aoe(this, (byte) 1), 150L);
    }

    /* renamed from: F */
    public static String m1419F(String str) {
        if (str == null) {
            return null;
        }
        if (str.contains("_")) {
            String[] split = str.split("_", 2);
            return split[0].toLowerCase() + "-" + split[1].toUpperCase();
        }
        if (!str.contains("-")) {
            return str;
        }
        String[] split2 = str.split("-", 2);
        return split2[0].toLowerCase() + "-" + split2[1].toUpperCase();
    }

    /* renamed from: j */
    public static String m1420j() {
        String str = x96.m31716D0().f85310B.f78223f;
        return str != null ? str.split("_")[0] : str;
    }

    /* renamed from: n */
    public static ArrayList m1421n() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            List list = f2952T;
            if (i >= list.size()) {
                break;
            }
            soe soeVar = new soe();
            String str = (String) list.get(i);
            soeVar.f70175a = str;
            if ("no".equals(str)) {
                soeVar.f70175a = "nb";
            }
            soeVar.f70176b = pne.m23141B0(pne.m23144G0(soeVar.f70175a, null, null));
            soeVar.f70177c = pne.m23141B0(pne.m23150O0(soeVar.f70175a, true));
            if (soeVar.f70176b != null) {
                StringBuilder sb = new StringBuilder();
                sb.append(soeVar.f70176b);
                sb.append(" ");
                String str2 = soeVar.f70177c;
                if (str2 == null) {
                    str2 = "";
                }
                sb.append(str2);
                soeVar.f70178d = sb.toString().toLowerCase();
                arrayList.add(soeVar);
            }
            i++;
        }
        if (Build.VERSION.SDK_INT < 24) {
            Collections.sort(arrayList, Comparator$CC.comparing(new s10((byte) 14)));
            return arrayList;
        }
        final Collator collator = Collator.getInstance(Locale.getDefault());
        Collections.sort(arrayList, new Comparator() { // from class: hoe
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int compare;
                compare = collator.compare(((soe) obj).f70176b, ((soe) obj2).f70176b);
                return compare;
            }
        });
        return arrayList;
    }

    /* renamed from: o */
    public static ArrayList m1422o(String str) {
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = f2953U;
        if (linkedHashSet == null) {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            try {
                linkedHashSet2.add(x96.m31716D0().f85310B.f78223f);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            try {
                linkedHashSet2.add(Resources.getSystem().getConfiguration().locale.getLanguage());
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
            try {
                linkedHashSet2.addAll(ec9.m5962j0());
            } catch (Exception e3) {
                u94.m28732g(e3);
            }
            try {
                InputMethodManager inputMethodManager = (InputMethodManager) AbstractApplicationC1159a.f52044b.getSystemService("input_method");
                Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                while (it.hasNext()) {
                    for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                        if ("keyboard".equals(inputMethodSubtype.getMode())) {
                            String locale = inputMethodSubtype.getLocale();
                            if (locale != null && locale.contains("_")) {
                                locale = locale.split("_")[0];
                            }
                            if (pne.m23144G0(locale, null, null) != null) {
                                linkedHashSet2.add(locale);
                            }
                        }
                    }
                }
            } catch (Exception e4) {
                u94.m28732g(e4);
            }
            f2953U = linkedHashSet2;
            linkedHashSet = linkedHashSet2;
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (!TextUtils.equals(str2, str) && (!"no".equals(str) || !"nb".equals(str2))) {
                if (!"nb".equals(str) || !"no".equals(str2)) {
                    soe soeVar = new soe();
                    soeVar.f70175a = str2;
                    if ("no".equals(str2)) {
                        soeVar.f70175a = "nb";
                    }
                    soeVar.f70176b = pne.m23141B0(pne.m23144G0(soeVar.f70175a, null, null));
                    soeVar.f70177c = pne.m23141B0(pne.m23150O0(soeVar.f70175a, true));
                    if (soeVar.f70176b != null) {
                        soeVar.f70178d = (soeVar.f70176b + " " + soeVar.f70177c).toLowerCase();
                        arrayList.add(soeVar);
                    }
                }
            }
        }
        return arrayList;
    }

    /* renamed from: y */
    public static boolean m1423y(h27 h27Var) {
        TLRPC.Message message;
        if (h27Var == null || (message = h27Var.f25345k) == null || message.summary_from_language == null || h27Var.mo1467b4() || h27Var.f25216G0 || h27Var.m9788D4()) {
            return false;
        }
        int i = h27Var.f25203D;
        return (i == 0 || i == 3 || i == 1 || i == 9 || i == 14 || i == 17) && !TextUtils.isEmpty(h27Var.f25345k.message) && h27Var.f25345k.message.length() > 100;
    }

    /* renamed from: z */
    public static boolean m1424z(h27 h27Var) {
        if (h27Var == null || h27Var.f25345k == null || h27Var.mo1467b4() || h27Var.f25216G0 || h27Var.m9788D4() || (h27.m9742r1(h27Var) instanceof TLRPC.TL_messageMediaWidget)) {
            return false;
        }
        int i = h27Var.f25203D;
        if (i != 0 && i != 3 && i != 1 && i != 2 && i != 5 && i != 9 && i != 14 && i != 17 && i != 36) {
            return false;
        }
        if (TextUtils.isEmpty(h27Var.f25345k.message) && !(h27.m9742r1(h27Var) instanceof TLRPC.TL_messageMediaPoll)) {
            TLRPC.Message message = h27Var.f25345k;
            if (message.rich_message == null && (!message.voiceTranscriptionOpen || TextUtils.isEmpty(message.voiceTranscription) || !h27Var.f25345k.voiceTranscriptionFinal)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: A */
    public final boolean m1425A(long j) {
        if (this.f2971h.contains(Long.valueOf(j))) {
            return true;
        }
        mjb m25642P0 = getMessagesController().m25642P0(-j);
        if (m25642P0 != null) {
            return m25642P0.translations_disabled;
        }
        joc m25719c2 = getMessagesController().m25719c2(j);
        if (m25719c2 != null) {
            return m25719c2.translations_disabled;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x006f, code lost:
    
        if (m1427C(p000.h27.m9631E0(r8.f25345k)) != false) goto L25;
     */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m1426B(h27 h27Var) {
        TLRPC.Message message;
        boolean z = true;
        if (h27Var != null && (message = h27Var.f25345k) != null && message.summarizedOpen) {
            return this.f2958L.contains(Integer.valueOf(Objects.hash(Long.valueOf(h27.m9631E0(message)), Integer.valueOf(h27Var.m9922j1()), Integer.valueOf(m1427C(h27.m9631E0(h27Var.f25345k)) ? 1 : 0))));
        }
        synchronized (this) {
            if (h27Var != null) {
                TLRPC.Message message2 = h27Var.f25345k;
                if (message2 != null) {
                    if (((message2.voiceTranscriptionOpen && message2.voiceTranscriptionFinal) ? this.f2955I : this.f2954H).contains(Integer.valueOf(h27Var.m9922j1()))) {
                    }
                }
            }
            z = false;
        }
        return z;
    }

    /* renamed from: C */
    public final boolean m1427C(long j) {
        if (m1457w(j)) {
            return ((Boolean) this.f2965a.get(j, Boolean.valueOf(m1452r(j)))).booleanValue();
        }
        return false;
    }

    /* renamed from: D */
    public final void m1428D(h27 h27Var) {
        if (h27Var == null) {
            return;
        }
        Long valueOf = Long.valueOf(h27.m9631E0(h27Var.f25345k));
        HashMap hashMap = this.f2970f;
        HashMap hashMap2 = (HashMap) hashMap.get(valueOf);
        if (hashMap2 == null) {
            Long valueOf2 = Long.valueOf(h27.m9631E0(h27Var.f25345k));
            HashMap hashMap3 = new HashMap();
            hashMap.put(valueOf2, hashMap3);
            hashMap2 = hashMap3;
        }
        hashMap2.put(Integer.valueOf(h27Var.m9922j1()), h27Var);
    }

    /* renamed from: G */
    public final void m1429G(h27 h27Var, String str, poe poeVar) {
        ape apeVar;
        Throwable th;
        uoe uoeVar;
        if (h27Var == null || h27Var.m9922j1() < 0) {
            return;
        }
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        synchronized (this) {
            try {
                try {
                    ArrayList arrayList = (ArrayList) this.f2959M.get(Long.valueOf(m9631E0));
                    if (arrayList == null) {
                        try {
                            HashMap hashMap = this.f2959M;
                            Long valueOf = Long.valueOf(m9631E0);
                            ArrayList arrayList2 = new ArrayList();
                            hashMap.put(valueOf, arrayList2);
                            arrayList = arrayList2;
                        } catch (Throwable th2) {
                            th = th2;
                            apeVar = this;
                            throw th;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        uoeVar = new uoe();
                        arrayList.add(uoeVar);
                    } else {
                        uoeVar = (uoe) arrayList.get(arrayList.size() - 1);
                    }
                    if (uoeVar.f76108b.contains(Integer.valueOf(h27Var.m9922j1()))) {
                        return;
                    }
                    TLRPC.MessageMedia m9742r1 = h27.m9742r1(h27Var);
                    if (m9742r1 instanceof TLRPC.TL_messageMediaPoll) {
                        xoe m32134a = xoe.m32134a((TLRPC.TL_messageMediaPoll) m9742r1);
                        xoe xoeVar = h27Var.f25345k.translatedPoll;
                        try {
                            TLRPC.TL_textWithEntities tL_textWithEntities = m32134a.f87014a;
                            int length = tL_textWithEntities != null ? tL_textWithEntities.text.length() : 0;
                            for (int i = 0; i < m32134a.f87015b.size(); i++) {
                                length += ((TLRPC.PollAnswer) m32134a.f87015b.get(i)).text.text.length();
                            }
                            TLRPC.TL_textWithEntities tL_textWithEntities2 = m32134a.f87016c;
                            if (tL_textWithEntities2 != null) {
                                length += tL_textWithEntities2.text.length();
                            }
                            if (uoeVar.f76113g + length >= 25000 || uoeVar.f76108b.size() + 1 >= 20) {
                                AbstractC0361gm.m8955r(uoeVar.f76107a);
                                AbstractC0361gm.m8909h3(uoeVar.f76107a);
                                uoeVar = new uoe();
                                arrayList.add(uoeVar);
                            }
                            dda ddaVar = uoeVar.f76107a;
                            if (ddaVar != null) {
                                AbstractC0361gm.m8955r(ddaVar);
                            }
                            this.f2954H.add(Integer.valueOf(h27Var.m9922j1()));
                            uoeVar.f76108b.add(Integer.valueOf(h27Var.m9922j1()));
                            u94.m28727b("pending translation +" + h27Var.m9922j1() + " poll message");
                            uoeVar.f76109c.add(new Pair(m32134a, xoeVar));
                            uoeVar.f76110d.add(poeVar);
                            uoeVar.f76111e = str;
                            uoeVar.f76113g = uoeVar.f76113g + length;
                            uoe uoeVar2 = uoeVar;
                            dda ddaVar2 = new dda((Object) this, m9631E0, (Object) uoeVar2, (byte) 15);
                            uoeVar2.f76107a = ddaVar2;
                            AbstractC0361gm.m8914i3(ddaVar2, uoeVar2.f76112f);
                            uoeVar2.f76112f /= 2;
                        } catch (Throwable th3) {
                            apeVar = this;
                            th = th3;
                            throw th;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    th = th;
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                apeVar = this;
                th = th;
                throw th;
            }
        }
    }

    /* renamed from: H */
    public final void m1430H(h27 h27Var, String str, twe tweVar) {
        byte b = 0;
        int hash = Objects.hash(Long.valueOf(h27.m9631E0(h27Var.f25345k)), Integer.valueOf(h27Var.m9922j1()), Integer.valueOf(str != null ? 1 : 0));
        Integer valueOf = Integer.valueOf(hash);
        HashSet hashSet = this.f2958L;
        if (hashSet.contains(valueOf)) {
            return;
        }
        hashSet.add(Integer.valueOf(hash));
        lsd lsdVar = new lsd();
        lsdVar.peer = ra7.m25539w1(this.currentAccount).m25785n1(h27.m9631E0(h27Var.f25345k));
        lsdVar.f41516id = h27Var.m9922j1();
        if (str != null) {
            lsdVar.to_lang = m1419F(str);
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequestTyped(lsdVar, new ExecutorC0388hc(b), new pk1((Object) this, hash, (Object) tweVar, (byte) 4));
    }

    /* renamed from: I */
    public final void m1431I(h27 h27Var, String str, roe roeVar) {
        HashMap hashMap;
        HashSet hashSet;
        woe woeVar;
        String str2;
        if (h27Var == null || h27Var.f25345k == null || h27Var.m9922j1() < 0) {
            return;
        }
        TLRPC.Message message = h27Var.f25345k;
        int i = 0;
        boolean z = message.voiceTranscription != null && message.voiceTranscriptionFinal && message.voiceTranscriptionOpen;
        long m9631E0 = h27.m9631E0(message);
        if (z) {
            hashMap = this.f2957K;
            hashSet = this.f2955I;
        } else {
            hashMap = this.f2956J;
            hashSet = this.f2954H;
        }
        HashMap hashMap2 = hashMap;
        HashSet hashSet2 = hashSet;
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        TLRPC.Message message2 = h27Var.f25345k;
        if (z) {
            String str3 = message2.voiceTranscription;
            tL_textWithEntities.text = str3;
            if (TextUtils.isEmpty(str3)) {
                return;
            }
        } else {
            tL_textWithEntities.text = message2.message;
            tL_textWithEntities.entities = message2.entities;
        }
        synchronized (this) {
            ArrayList arrayList = (ArrayList) hashMap2.get(Long.valueOf(m9631E0));
            if (arrayList == null) {
                Long valueOf = Long.valueOf(m9631E0);
                ArrayList arrayList2 = new ArrayList();
                hashMap2.put(valueOf, arrayList2);
                arrayList = arrayList2;
            }
            if (arrayList.isEmpty()) {
                woeVar = new woe();
                arrayList.add(woeVar);
            } else {
                woeVar = (woe) arrayList.get(arrayList.size() - 1);
            }
            if (woeVar.f83478b.contains(Integer.valueOf(h27Var.m9922j1()))) {
                return;
            }
            TLRPC.Message message3 = h27Var.f25345k;
            if (z) {
                String str4 = message3.voiceTranscription;
                if (str4 != null) {
                    i = str4.length();
                }
            } else if (message3 == null || (str2 = message3.message) == null) {
                CharSequence charSequence = h27Var.f25415z;
                if (charSequence != null) {
                    i = charSequence.length();
                } else {
                    CharSequence charSequence2 = h27Var.f25399v;
                    if (charSequence2 != null) {
                        i = charSequence2.length();
                    }
                }
            } else {
                i = str2.length();
            }
            if (woeVar.f83483g + i >= 25000 || woeVar.f83478b.size() + 1 >= 20) {
                AbstractC0361gm.m8955r(woeVar.f83477a);
                AbstractC0361gm.m8909h3(woeVar.f83477a);
                woeVar = new woe();
                arrayList.add(woeVar);
            }
            woe woeVar2 = woeVar;
            kq0 kq0Var = woeVar2.f83477a;
            if (kq0Var != null) {
                AbstractC0361gm.m8955r(kq0Var);
            }
            hashSet2.add(Integer.valueOf(h27Var.m9922j1()));
            woeVar2.f83478b.add(Integer.valueOf(h27Var.m9922j1()));
            u94.m28727b("pending translation +" + h27Var.m9922j1() + " message");
            woeVar2.f83479c.add(tL_textWithEntities);
            woeVar2.f83480d.add(roeVar);
            woeVar2.f83481e = str;
            woeVar2.f83483g += i;
            kq0 kq0Var2 = new kq0((Object) this, (Object) hashMap2, m9631E0, (Object) woeVar2, z, (Object) hashSet2, (byte) 11);
            woeVar2.f83477a = kq0Var2;
            AbstractC0361gm.m8914i3(kq0Var2, woeVar2.f83482f);
            woeVar2.f83482f /= 2;
        }
    }

    /* renamed from: J */
    public final void m1432J() {
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        int i = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f2965a;
            if (i >= longSparseArray.size()) {
                break;
            }
            try {
                long keyAt = longSparseArray.keyAt(i);
                if (z) {
                    z = false;
                } else {
                    sb.append(";");
                }
                String str = (String) this.f2969e.get(Long.valueOf(keyAt));
                if (str == null) {
                    str = "null";
                }
                String m1449m = m1449m(keyAt);
                String str2 = m1449m != null ? m1449m : "null";
                sb.append(keyAt);
                sb.append("=");
                sb.append(str);
                sb.append(">");
                sb.append(str2);
                if (!((Boolean) longSparseArray.valueAt(i)).booleanValue()) {
                    sb.append("!");
                }
            } catch (Exception unused) {
            }
            i++;
        }
        HashSet hashSet = new HashSet();
        Iterator it = this.f2971h.iterator();
        while (it.hasNext()) {
            try {
                hashSet.add("" + it.next());
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        ra7.m25539w1(this.currentAccount).f65492d4.edit().putString("translating_dialog_languages2", sb.toString()).putStringSet("hidden_translation_at", hashSet).apply();
    }

    /* renamed from: K */
    public final void m1433K(long j, String str) {
        ape apeVar;
        long j2;
        String str2;
        Boolean bool;
        if (TextUtils.equals(m1449m(j), str)) {
            return;
        }
        if (m1427C(j)) {
            apeVar = this;
            j2 = j;
            str2 = str;
            AbstractC0361gm.m8914i3(new gc2((Object) apeVar, j2, (Object) str2, (byte) 9), 150L);
        } else {
            apeVar = this;
            j2 = j;
            str2 = str;
            synchronized (apeVar) {
                apeVar.f2968d.put(Long.valueOf(j2), str2);
            }
        }
        apeVar.m1440c(j2);
        synchronized (apeVar) {
            LongSparseArray longSparseArray = apeVar.f2965a;
            bool = Boolean.FALSE;
            longSparseArray.put(j2, bool);
        }
        xm7.m32092f(apeVar.currentAccount).m32101k(xm7.f86591Q1, Long.valueOf(j2), bool);
        pne.m23147L0(str2);
    }

    /* renamed from: L */
    public final void m1434L(long j, boolean z, boolean z2) {
        rsd rsdVar = new rsd();
        rsdVar.peer = getMessagesController().m25785n1(j);
        rsdVar.disabled = z;
        getConnectionsManager().sendRequest(rsdVar, null);
        mjb m25642P0 = getMessagesController().m25642P0(-j);
        if (m25642P0 != null) {
            m25642P0.translations_disabled = z;
            getMessagesStorage().m10446T1(m25642P0, true);
        }
        joc m25719c2 = getMessagesController().m25719c2(j);
        if (m25719c2 != null) {
            m25719c2.translations_disabled = z;
            getMessagesStorage().m10527q2(m25719c2, true);
        }
        synchronized (this) {
            HashSet hashSet = this.f2971h;
            if (z) {
                hashSet.add(Long.valueOf(j));
                this.f2965a.remove(j);
            } else {
                hashSet.remove(Long.valueOf(j));
            }
        }
        m1432J();
        if (z2) {
            return;
        }
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86591Q1, Long.valueOf(j), Boolean.valueOf(m1427C(j)));
    }

    /* renamed from: M */
    public final boolean m1435M(long j, boolean z) {
        boolean m1427C = m1427C(j);
        int i = xm7.f86591Q1;
        boolean z2 = true;
        LongSparseArray longSparseArray = this.f2965a;
        if (z) {
            if (!m1427C) {
                Boolean bool = Boolean.TRUE;
                longSparseArray.put(j, bool);
                xm7.m32092f(this.currentAccount).m32101k(i, Long.valueOf(j), bool);
            }
            z2 = false;
        } else {
            if (m1427C) {
                Boolean bool2 = Boolean.FALSE;
                longSparseArray.put(j, bool2);
                xm7.m32092f(this.currentAccount).m32101k(i, Long.valueOf(j), bool2);
                m1440c(j);
            }
            z2 = false;
        }
        m1432J();
        return z2;
    }

    /* renamed from: N */
    public final void m1436N(h27 h27Var, y98 y98Var) {
        if (h27Var == null || h27Var.f25345k == null) {
            return;
        }
        kz0 kz0Var = new kz0(h27Var);
        String m23142D0 = pne.m23142D0();
        TLRPC.Message message = h27Var.f25345k;
        if (message.translatedText != null && TextUtils.equals(message.translatedToLanguage, m23142D0)) {
            y98Var.run();
            return;
        }
        HashSet hashSet = this.f2964R;
        if (hashSet.contains(kz0Var)) {
            y98Var.run();
            return;
        }
        hashSet.add(kz0Var);
        xsd xsdVar = new xsd();
        xsdVar.flags |= 2;
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        TLRPC.Message message2 = h27Var.f25345k;
        tL_textWithEntities.text = message2.message;
        ArrayList<TLRPC.MessageEntity> arrayList = message2.entities;
        tL_textWithEntities.entities = arrayList;
        if (arrayList == null) {
            tL_textWithEntities.entities = new ArrayList<>();
        }
        xsdVar.text.add(tL_textWithEntities);
        xsdVar.to_lang = m1419F(m23142D0);
        getConnectionsManager().sendRequest(xsdVar, new q57(this, h27Var, m23142D0, kz0Var, y98Var, System.currentTimeMillis(), tL_textWithEntities));
    }

    /* renamed from: O */
    public final void m1437O(long j) {
        boolean z;
        if (m1457w(j) && m1455u(j)) {
            boolean contains = this.f2971h.contains(Long.valueOf(j));
            mjb m25642P0 = getMessagesController().m25642P0(-j);
            if (m25642P0 != null) {
                z = m25642P0.translations_disabled;
            } else {
                joc m25719c2 = getMessagesController().m25719c2(j);
                z = m25719c2 != null ? m25719c2.translations_disabled : false;
            }
            synchronized (this) {
                HashSet hashSet = this.f2971h;
                if (z) {
                    hashSet.add(Long.valueOf(j));
                    this.f2965a.remove(j);
                } else {
                    hashSet.remove(Long.valueOf(j));
                }
            }
            if (contains != z) {
                m1432J();
                xm7.m32092f(this.currentAccount).m32101k(xm7.f86591Q1, Long.valueOf(j), Boolean.valueOf(m1427C(j)));
            }
        }
    }

    /* renamed from: a */
    public final boolean m1438a(TLRPC.Message message) {
        if (message != null && message.f52123id > 0) {
            synchronized (this.f2975w) {
                if (this.f2975w.isEmpty()) {
                    return false;
                }
                toe toeVar = (toe) this.f2975w.get(h27.m9631E0(message) + "_" + message.f52123id);
                StringBuilder sb = new StringBuilder("apply ");
                sb.append(h27.m9631E0(message));
                sb.append("_");
                sb.append(message.f52123id);
                sb.append(" found=");
                sb.append(toeVar != null);
                sb.append(" edit=");
                sb.append(message.edit_date);
                sb.append("/");
                sb.append(toeVar == null ? 0 : toeVar.f72864a);
                sb.append(" has=");
                sb.append(message.translatedText != null);
                sb.append(" tlang=");
                sb.append(message.translatedToLanguage);
                sb.append(" chatTo=");
                sb.append(m1449m(h27.m9631E0(message)));
                sb.append(" translating=");
                sb.append(m1427C(h27.m9631E0(message)));
                Log.d("NEWSTR", sb.toString());
                if (toeVar != null && toeVar.f72864a == message.edit_date && ((message.translatedText == null || !toeVar.f72866c.equals(message.translatedToLanguage)) && toeVar.f72866c.equals(m1449m(h27.m9631E0(message))))) {
                    message.translatedText = toeVar.f72867d;
                    message.translatedToLanguage = toeVar.f72866c;
                    message.translatedPoll = null;
                    if (message.originalLanguage == null) {
                        message.originalLanguage = toeVar.f72865b;
                    }
                    getMessagesStorage().m10476d2(h27.m9631E0(message), message);
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        if (android.text.TextUtils.equals(r0.translatedToLanguage, p000.pne.m23142D0()) != false) goto L18;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m1439b(h27 h27Var, String str) {
        String str2;
        TLRPC.Message message = h27Var.f25345k;
        if (message != null && (str2 = message.originalLanguage) != null) {
            str = str2;
        }
        if (message == null || TextUtils.isEmpty(message.message)) {
            return false;
        }
        if (str == null) {
            TLRPC.Message message2 = h27Var.f25345k;
            if (message2.translatedText != null) {
            }
        }
        if (str == null || m1458x(h27Var.f25345k.originalLanguage)) {
            return false;
        }
        return !h27Var.f25242M2;
    }

    /* renamed from: c */
    public final void m1440c(long j) {
        synchronized (this) {
            ArrayList arrayList = (ArrayList) this.f2956J.get(Long.valueOf(j));
            if (arrayList != null) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    woe woeVar = (woe) obj;
                    AbstractC0361gm.m8955r(woeVar.f83477a);
                    if (woeVar.f83484h != -1) {
                        getConnectionsManager().cancelRequest(woeVar.f83484h, true);
                        ArrayList arrayList2 = woeVar.f83478b;
                        int size2 = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList2.get(i2);
                            i2++;
                            this.f2954H.remove((Integer) obj2);
                        }
                    }
                }
                this.f2956J.remove(Long.valueOf(j));
            }
            ArrayList arrayList3 = (ArrayList) this.f2957K.get(Long.valueOf(j));
            if (arrayList3 != null) {
                int size3 = arrayList3.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj3 = arrayList3.get(i3);
                    i3++;
                    woe woeVar2 = (woe) obj3;
                    AbstractC0361gm.m8955r(woeVar2.f83477a);
                    if (woeVar2.f83484h != -1) {
                        getConnectionsManager().cancelRequest(woeVar2.f83484h, true);
                        ArrayList arrayList4 = woeVar2.f83478b;
                        int size4 = arrayList4.size();
                        int i4 = 0;
                        while (i4 < size4) {
                            Object obj4 = arrayList4.get(i4);
                            i4++;
                            this.f2955I.remove((Integer) obj4);
                        }
                    }
                }
                this.f2957K.remove(Long.valueOf(j));
            }
            ArrayList arrayList5 = (ArrayList) this.f2959M.get(Long.valueOf(j));
            if (arrayList5 != null) {
                int size5 = arrayList5.size();
                int i5 = 0;
                while (i5 < size5) {
                    Object obj5 = arrayList5.get(i5);
                    i5++;
                    uoe uoeVar = (uoe) obj5;
                    AbstractC0361gm.m8955r(uoeVar.f76107a);
                    if (uoeVar.f76114h != -1) {
                        getConnectionsManager().cancelRequest(uoeVar.f76114h, true);
                        ArrayList arrayList6 = uoeVar.f76108b;
                        int size6 = arrayList6.size();
                        int i6 = 0;
                        while (i6 < size6) {
                            Object obj6 = arrayList6.get(i6);
                            i6++;
                            this.f2954H.remove((Integer) obj6);
                        }
                    }
                }
                this.f2959M.remove(Long.valueOf(j));
            }
            ArrayList arrayList7 = (ArrayList) this.f2960N.get(Long.valueOf(j));
            if (arrayList7 != null) {
                int size7 = arrayList7.size();
                int i7 = 0;
                while (i7 < size7) {
                    Object obj7 = arrayList7.get(i7);
                    i7++;
                    voe voeVar = (voe) obj7;
                    AbstractC0361gm.m8955r(voeVar.f79548a);
                    if (voeVar.f79553f != -1) {
                        getConnectionsManager().cancelRequest(voeVar.f79553f, true);
                        ArrayList arrayList8 = voeVar.f79549b;
                        int size8 = arrayList8.size();
                        int i8 = 0;
                        while (i8 < size8) {
                            Object obj8 = arrayList8.get(i8);
                            i8++;
                            this.f2954H.remove((Integer) obj8);
                        }
                    }
                }
                this.f2960N.remove(Long.valueOf(j));
            }
        }
    }

    /* renamed from: d */
    public final void m1441d(long j) {
        if (m1457w(j)) {
            m1442e(j);
        }
    }

    /* renamed from: e */
    public final void m1442e(long j) {
        if (((Boolean) this.f2965a.get(j, Boolean.valueOf(m1452r(j)))).booleanValue()) {
            getMessagesStorage().f26607a.m31119b(new joe(this, j, (byte) 1));
        }
    }

    /* renamed from: f */
    public final void m1443f(h27 h27Var) {
        TLRPC.Message message;
        String str;
        String str2;
        if (h27Var == null || (message = h27Var.f25345k) == null) {
            return;
        }
        long m9631E0 = h27.m9631E0(message);
        Long valueOf = Long.valueOf(m9631E0);
        HashMap hashMap = this.f2967c;
        zoe zoeVar = (zoe) hashMap.get(valueOf);
        if (zoeVar == null) {
            Long valueOf2 = Long.valueOf(m9631E0);
            zoe zoeVar2 = new zoe();
            zoeVar2.f93991a = new HashSet();
            zoeVar2.f93992b = new HashSet();
            zoeVar2.f93993c = new HashSet();
            hashMap.put(valueOf2, zoeVar2);
            zoeVar = zoeVar2;
        }
        HashSet hashSet = zoeVar.f93993c;
        HashSet hashSet2 = zoeVar.f93991a;
        HashSet hashSet3 = zoeVar.f93992b;
        byte b = 0;
        boolean z = m1424z(h27Var) && ((str2 = h27Var.f25345k.originalLanguage) == null || "und".equals(str2));
        boolean z2 = (!m1424z(h27Var) || (str = h27Var.f25345k.originalLanguage) == null || "und".equals(str) || m1458x(h27Var.f25345k.originalLanguage)) ? false : true;
        if (z) {
            hashSet3.add(Integer.valueOf(h27Var.m9922j1()));
        } else {
            (z2 ? hashSet2 : hashSet).add(Integer.valueOf(h27Var.m9922j1()));
        }
        if (!z) {
            this.f2969e.put(Long.valueOf(m9631E0), h27Var.f25345k.originalLanguage);
        }
        int size = hashSet2.size();
        int size2 = hashSet3.size();
        int size3 = size + size2 + hashSet.size();
        boolean m1452r = m1452r(m9631E0);
        if (size3 >= (m1452r ? 2 : 6)) {
            if (m1452r) {
                if (size < 2.0f) {
                    return;
                }
            } else if (size / (size + r4) < 0.6f) {
                return;
            }
            if (size2 / size3 < (m1452r ? 0.8f : 0.65f)) {
                this.f2966b.add(Long.valueOf(m9631E0));
                hashMap.remove(Long.valueOf(m9631E0));
                AbstractC0361gm.m8914i3(new joe(this, m9631E0, b), 450L);
            }
        }
    }

    /* renamed from: g */
    public final void m1444g() {
        synchronized (this) {
            this.f2967c.clear();
            ArrayList arrayList = new ArrayList();
            Iterator it = this.f2966b.iterator();
            while (it.hasNext()) {
                Long l = (Long) it.next();
                long longValue = l.longValue();
                String str = (String) this.f2969e.get(l);
                if (str != null && m1458x(str)) {
                    m1440c(longValue);
                    this.f2965a.remove(longValue);
                    arrayList.add(l);
                }
            }
            this.f2966b.clear();
            m1432J();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                Long l2 = (Long) obj;
                l2.getClass();
                xm7.m32092f(this.currentAccount).m32101k(xm7.f86591Q1, l2, Boolean.FALSE);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24, types: [roe] */
    /* JADX WARN: Type inference failed for: r0v25, types: [poe] */
    /* renamed from: h */
    public final void m1445h(h27 h27Var, boolean z, final boolean z2) {
        TLRPC.Message message;
        final h27 h27Var2;
        xoe xoeVar;
        voe voeVar;
        xoe xoeVar2;
        h27 h27Var3;
        if (h27Var == null || (message = h27Var.f25345k) == null) {
            return;
        }
        final long m9631E0 = h27.m9631E0(message);
        r7 = null;
        r7 = null;
        String str = null;
        if (z) {
            TLRPC.Message message2 = h27Var.f25345k;
            if (message2.summarizedOpen && message2.summaryText == null && !m1427C(h27.m9631E0(message2))) {
                ooe ooeVar = new ooe((Object) this, (Object) h27Var, m9631E0, (byte) 0);
                m9631E0 = m9631E0;
                m1430H(h27Var, null, ooeVar);
            }
        }
        if (m1457w(m9631E0)) {
            if (!z2 && (h27Var3 = h27Var.f25199C) != null) {
                m1445h(h27Var3, z, true);
            }
            if (m1424z(h27Var)) {
                if (!m1427C(m9631E0)) {
                    TLRPC.Message message3 = h27Var.f25345k;
                    if (message3 != null) {
                        if (!TextUtils.isEmpty(message3.message)) {
                            str = h27Var.f25345k.message;
                        } else if (h27Var.f25203D == 36 && !TextUtils.isEmpty(h27Var.f25399v)) {
                            str = h27Var.f25399v.toString();
                        }
                    }
                    if (!m1424z(h27Var) || h27Var.f25345k == null || TextUtils.isEmpty(str)) {
                        return;
                    }
                    TLRPC.Message message4 = h27Var.f25345k;
                    if (message4.originalLanguage != null) {
                        m1443f(h27Var);
                        return;
                    }
                    long m9631E02 = h27.m9631E0(message4);
                    int hash = Objects.hash(Long.valueOf(h27.m9631E0(h27Var.f25345k)), Integer.valueOf(h27Var.m9922j1()));
                    if (m1455u(m9631E02) || this.f2977y.contains(Integer.valueOf(hash))) {
                        return;
                    }
                    this.f2977y.add(Integer.valueOf(hash));
                    Utilities.f52010d.m31119b(new goe(this, str, h27Var, m9631E02, hash, (byte) 0));
                    return;
                }
                if (m1425A(m9631E0)) {
                    return;
                }
                String m1449m = m1449m(m9631E0);
                if (!z2 && h27Var.f25203D != 36) {
                    TLRPC.Message message5 = h27Var.f25345k;
                    if ((((message5.voiceTranscriptionOpen && message5.voiceTranscriptionFinal) ? message5.translatedVoiceTranscription : message5.translatedText) == null && message5.translatedPoll == null) || (((xoeVar2 = message5.translatedPoll) != null && !xoe.m32135b(h27Var, xoeVar2)) || !m1449m.equals(h27Var.f25345k.translatedToLanguage))) {
                        int m9922j1 = h27Var.m9922j1();
                        HashMap hashMap = (HashMap) this.f2970f.get(Long.valueOf(m9631E0));
                        h27 h27Var4 = hashMap != null ? (h27) hashMap.get(Integer.valueOf(m9922j1)) : null;
                        if (h27Var4 != null) {
                            TLRPC.Message message6 = h27Var.f25345k;
                            TLRPC.Message message7 = h27Var4.f25345k;
                            message6.translatedToLanguage = message7.translatedToLanguage;
                            message6.translatedText = message7.translatedText;
                            message6.translatedPoll = message7.translatedPoll;
                            h27Var2 = h27Var4;
                            if (z || !m1427C(m9631E0)) {
                            }
                            int i = h27Var2.f25203D;
                            TLRPC.Message message8 = h27Var2.f25345k;
                            if (i != 36) {
                                if (message8.summarizedOpen) {
                                    if (message8.translatedSummaryText == null || !m1449m.equals(message8.translatedSummaryLanguage)) {
                                        m1430H(h27Var2, m1449m, new qoe((Object) this, (Object) h27Var2, (Object) m1449m, m9631E0, (byte) 0));
                                        return;
                                    }
                                    return;
                                }
                                if (!(((message8.voiceTranscriptionOpen && message8.voiceTranscriptionFinal) ? message8.translatedVoiceTranscription : message8.translatedText) == null && message8.translatedPoll == null) && (((xoeVar = message8.translatedPoll) == null || xoe.m32135b(h27Var2, xoeVar)) && m1449m.equals(h27Var2.f25345k.translatedToLanguage))) {
                                    if (z2) {
                                        m1428D(h27Var2);
                                        return;
                                    }
                                    return;
                                }
                                xm7.m32092f(this.currentAccount).m32101k(xm7.f86577O1, h27Var2);
                                if (h27.m9742r1(h27Var2) instanceof TLRPC.TL_messageMediaPoll) {
                                    final byte b = 1;
                                    m1429G(h27Var2, m1449m, new owe(this) { // from class: poe

                                        /* renamed from: b */
                                        public final /* synthetic */ ape f59916b;

                                        {
                                            this.f59916b = this;
                                        }

                                        @Override // p000.owe
                                        /* renamed from: a */
                                        public final void mo4335a(Object obj, Object obj2, Object obj3) {
                                            byte b2 = b;
                                            long j = m9631E0;
                                            boolean z3 = z2;
                                            h27 h27Var5 = h27Var2;
                                            ape apeVar = this.f59916b;
                                            switch (b2) {
                                                case 0:
                                                    Integer num = (Integer) obj;
                                                    qac qacVar = (qac) obj2;
                                                    String str2 = (String) obj3;
                                                    if (h27Var5.m9922j1() != num.intValue()) {
                                                        u94.m28729d("wtf, asked to translate " + h27Var5.m9922j1() + " rich message but got " + num + "!");
                                                    }
                                                    TLRPC.Message message9 = h27Var5.f25345k;
                                                    message9.translatedToLanguage = str2;
                                                    message9.translatedText = null;
                                                    message9.translatedVoiceTranscription = null;
                                                    message9.translatedPoll = null;
                                                    message9.translatedRichMessage = qacVar;
                                                    if (z3) {
                                                        apeVar.m1428D(h27Var5);
                                                    }
                                                    apeVar.getMessagesStorage().m10476d2(j, h27Var5.f25345k);
                                                    xm7.m32092f(apeVar.currentAccount).m32101k(xm7.f86570N1, h27Var5);
                                                    ArrayList arrayList = (ArrayList) apeVar.f2972n.f65448X.m13134f(j);
                                                    if (arrayList != null) {
                                                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                                            h27 h27Var6 = (h27) arrayList.get(i2);
                                                            if (h27Var6 != null && h27Var6.m9922j1() == h27Var5.m9922j1()) {
                                                                TLRPC.Message message10 = h27Var6.f25345k;
                                                                message10.translatedToLanguage = str2;
                                                                message10.translatedRichMessage = qacVar;
                                                                if (h27Var6.m9986v6(false)) {
                                                                    xm7.m32092f(apeVar.currentAccount).m32101k(2, 0);
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    Integer num2 = (Integer) obj;
                                                    xoe xoeVar3 = (xoe) obj2;
                                                    String str3 = (String) obj3;
                                                    if (h27Var5.m9922j1() != num2.intValue()) {
                                                        u94.m28729d("wtf, asked to translate " + h27Var5.m9922j1() + " poll but got " + num2 + "!");
                                                    }
                                                    TLRPC.Message message11 = h27Var5.f25345k;
                                                    message11.translatedToLanguage = str3;
                                                    message11.translatedText = null;
                                                    message11.translatedVoiceTranscription = null;
                                                    message11.translatedPoll = xoeVar3;
                                                    if (z3) {
                                                        apeVar.m1428D(h27Var5);
                                                    }
                                                    apeVar.getMessagesStorage().m10476d2(j, h27Var5.f25345k);
                                                    xm7.m32092f(apeVar.currentAccount).m32101k(xm7.f86570N1, h27Var5);
                                                    ArrayList arrayList2 = (ArrayList) apeVar.f2972n.f65448X.m13134f(j);
                                                    if (arrayList2 != null) {
                                                        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                                                            h27 h27Var7 = (h27) arrayList2.get(i3);
                                                            if (h27Var7 != null && h27Var7.m9922j1() == h27Var5.m9922j1()) {
                                                                TLRPC.Message message12 = h27Var7.f25345k;
                                                                message12.translatedToLanguage = str3;
                                                                message12.translatedText = null;
                                                                message12.translatedVoiceTranscription = null;
                                                                message12.translatedPoll = xoeVar3;
                                                                if (h27Var7.m9986v6(false)) {
                                                                    xm7.m32092f(apeVar.currentAccount).m32101k(2, 0);
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    return;
                                }
                                TLRPC.Message message9 = h27Var2.f25345k;
                                if ((message9.voiceTranscriptionOpen && message9.voiceTranscriptionFinal) || !m1438a(message9)) {
                                    m1431I(h27Var2, m1449m, new qwe() { // from class: roe
                                        @Override // p000.qwe
                                        /* renamed from: a */
                                        public final void mo4675a(Object obj, Object obj2, Object obj3, Object obj4) {
                                            Boolean bool = (Boolean) obj;
                                            Integer num = (Integer) obj2;
                                            TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj3;
                                            String str2 = (String) obj4;
                                            h27 h27Var5 = h27Var2;
                                            if (h27Var5.m9922j1() != num.intValue()) {
                                                u94.m28729d("wtf, asked to translate " + h27Var5.m9922j1() + " but got " + num + "!");
                                            }
                                            h27Var5.f25345k.translatedToLanguage = str2;
                                            boolean booleanValue = bool.booleanValue();
                                            TLRPC.Message message10 = h27Var5.f25345k;
                                            if (booleanValue) {
                                                message10.translatedVoiceTranscription = tL_textWithEntities;
                                            } else {
                                                message10.translatedText = tL_textWithEntities;
                                            }
                                            message10.translatedPoll = null;
                                            ape apeVar = ape.this;
                                            if (z2) {
                                                apeVar.m1428D(h27Var5);
                                            }
                                            hd7 messagesStorage = apeVar.getMessagesStorage();
                                            TLRPC.Message message11 = h27Var5.f25345k;
                                            long j = m9631E0;
                                            messagesStorage.m10476d2(j, message11);
                                            xm7.m32092f(apeVar.currentAccount).m32101k(xm7.f86570N1, h27Var5);
                                            ArrayList arrayList = (ArrayList) apeVar.f2972n.f65448X.m13134f(j);
                                            if (arrayList != null) {
                                                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                                    h27 h27Var6 = (h27) arrayList.get(i2);
                                                    if (h27Var6 != null && h27Var6.m9922j1() == h27Var5.m9922j1()) {
                                                        h27Var6.f25345k.translatedToLanguage = str2;
                                                        boolean booleanValue2 = bool.booleanValue();
                                                        TLRPC.Message message12 = h27Var6.f25345k;
                                                        if (booleanValue2) {
                                                            message12.translatedVoiceTranscription = tL_textWithEntities;
                                                        } else {
                                                            message12.translatedText = tL_textWithEntities;
                                                        }
                                                        message12.translatedPoll = null;
                                                        if (h27Var6.m9986v6(false)) {
                                                            xm7.m32092f(apeVar.currentAccount).m32101k(2, 0);
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                    });
                                    return;
                                }
                                if (z2) {
                                    m1428D(h27Var2);
                                }
                                xm7.m32092f(this.currentAccount).m32101k(xm7.f86570N1, h27Var2);
                                return;
                            }
                            if (message8.translatedRichMessage == null || !m1449m.equals(message8.translatedToLanguage)) {
                                xm7.m32092f(this.currentAccount).m32101k(xm7.f86577O1, h27Var2);
                                final byte b2 = 0;
                                owe oweVar = new owe(this) { // from class: poe

                                    /* renamed from: b */
                                    public final /* synthetic */ ape f59916b;

                                    {
                                        this.f59916b = this;
                                    }

                                    @Override // p000.owe
                                    /* renamed from: a */
                                    public final void mo4335a(Object obj, Object obj2, Object obj3) {
                                        byte b22 = b2;
                                        long j = m9631E0;
                                        boolean z3 = z2;
                                        h27 h27Var5 = h27Var2;
                                        ape apeVar = this.f59916b;
                                        switch (b22) {
                                            case 0:
                                                Integer num = (Integer) obj;
                                                qac qacVar = (qac) obj2;
                                                String str2 = (String) obj3;
                                                if (h27Var5.m9922j1() != num.intValue()) {
                                                    u94.m28729d("wtf, asked to translate " + h27Var5.m9922j1() + " rich message but got " + num + "!");
                                                }
                                                TLRPC.Message message92 = h27Var5.f25345k;
                                                message92.translatedToLanguage = str2;
                                                message92.translatedText = null;
                                                message92.translatedVoiceTranscription = null;
                                                message92.translatedPoll = null;
                                                message92.translatedRichMessage = qacVar;
                                                if (z3) {
                                                    apeVar.m1428D(h27Var5);
                                                }
                                                apeVar.getMessagesStorage().m10476d2(j, h27Var5.f25345k);
                                                xm7.m32092f(apeVar.currentAccount).m32101k(xm7.f86570N1, h27Var5);
                                                ArrayList arrayList = (ArrayList) apeVar.f2972n.f65448X.m13134f(j);
                                                if (arrayList != null) {
                                                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                                        h27 h27Var6 = (h27) arrayList.get(i2);
                                                        if (h27Var6 != null && h27Var6.m9922j1() == h27Var5.m9922j1()) {
                                                            TLRPC.Message message10 = h27Var6.f25345k;
                                                            message10.translatedToLanguage = str2;
                                                            message10.translatedRichMessage = qacVar;
                                                            if (h27Var6.m9986v6(false)) {
                                                                xm7.m32092f(apeVar.currentAccount).m32101k(2, 0);
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    break;
                                                }
                                                break;
                                            default:
                                                Integer num2 = (Integer) obj;
                                                xoe xoeVar3 = (xoe) obj2;
                                                String str3 = (String) obj3;
                                                if (h27Var5.m9922j1() != num2.intValue()) {
                                                    u94.m28729d("wtf, asked to translate " + h27Var5.m9922j1() + " poll but got " + num2 + "!");
                                                }
                                                TLRPC.Message message11 = h27Var5.f25345k;
                                                message11.translatedToLanguage = str3;
                                                message11.translatedText = null;
                                                message11.translatedVoiceTranscription = null;
                                                message11.translatedPoll = xoeVar3;
                                                if (z3) {
                                                    apeVar.m1428D(h27Var5);
                                                }
                                                apeVar.getMessagesStorage().m10476d2(j, h27Var5.f25345k);
                                                xm7.m32092f(apeVar.currentAccount).m32101k(xm7.f86570N1, h27Var5);
                                                ArrayList arrayList2 = (ArrayList) apeVar.f2972n.f65448X.m13134f(j);
                                                if (arrayList2 != null) {
                                                    for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                                                        h27 h27Var7 = (h27) arrayList2.get(i3);
                                                        if (h27Var7 != null && h27Var7.m9922j1() == h27Var5.m9922j1()) {
                                                            TLRPC.Message message12 = h27Var7.f25345k;
                                                            message12.translatedToLanguage = str3;
                                                            message12.translatedText = null;
                                                            message12.translatedVoiceTranscription = null;
                                                            message12.translatedPoll = xoeVar3;
                                                            if (h27Var7.m9986v6(false)) {
                                                                xm7.m32092f(apeVar.currentAccount).m32101k(2, 0);
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                };
                                if (h27Var2.f25345k == null || h27Var2.m9922j1() < 0) {
                                    return;
                                }
                                TLRPC.Message message10 = h27Var2.f25345k;
                                if (message10.rich_message != null) {
                                    long m9631E03 = h27.m9631E0(message10);
                                    synchronized (this) {
                                        ArrayList arrayList = (ArrayList) this.f2960N.get(Long.valueOf(m9631E03));
                                        if (arrayList == null) {
                                            HashMap hashMap2 = this.f2960N;
                                            Long valueOf = Long.valueOf(m9631E03);
                                            ArrayList arrayList2 = new ArrayList();
                                            hashMap2.put(valueOf, arrayList2);
                                            arrayList = arrayList2;
                                        }
                                        if (arrayList.isEmpty()) {
                                            voeVar = new voe();
                                            arrayList.add(voeVar);
                                        } else {
                                            voeVar = (voe) arrayList.get(arrayList.size() - 1);
                                        }
                                        if (voeVar.f79549b.contains(Integer.valueOf(h27Var2.m9922j1()))) {
                                            return;
                                        }
                                        if (voeVar.f79549b.size() + 1 >= 20) {
                                            AbstractC0361gm.m8955r(voeVar.f79548a);
                                            AbstractC0361gm.m8909h3(voeVar.f79548a);
                                            voeVar = new voe();
                                            arrayList.add(voeVar);
                                        }
                                        dda ddaVar = voeVar.f79548a;
                                        if (ddaVar != null) {
                                            AbstractC0361gm.m8955r(ddaVar);
                                        }
                                        this.f2954H.add(Integer.valueOf(h27Var2.m9922j1()));
                                        voeVar.f79549b.add(Integer.valueOf(h27Var2.m9922j1()));
                                        u94.m28727b("pending translation +" + h27Var2.m9922j1() + " rich message");
                                        voeVar.f79550c.add(oweVar);
                                        voeVar.f79551d = m1449m;
                                        voe voeVar2 = voeVar;
                                        dda ddaVar2 = new dda((Object) this, m9631E03, (Object) voeVar2, (byte) 14);
                                        voeVar2.f79548a = ddaVar2;
                                        AbstractC0361gm.m8914i3(ddaVar2, voeVar2.f79552e);
                                        voeVar2.f79552e /= 2;
                                        return;
                                    }
                                }
                                return;
                            }
                            return;
                        }
                    }
                }
                h27Var2 = h27Var;
                if (z) {
                }
            }
        }
    }

    /* renamed from: i */
    public final void m1446i() {
        synchronized (this) {
            for (ArrayList arrayList : this.f2956J.values()) {
                if (arrayList != null) {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        woe woeVar = (woe) obj;
                        AbstractC0361gm.m8955r(woeVar.f83477a);
                        if (woeVar.f83484h != -1) {
                            getConnectionsManager().cancelRequest(woeVar.f83484h, true);
                            ArrayList arrayList2 = woeVar.f83478b;
                            int size2 = arrayList2.size();
                            int i2 = 0;
                            while (i2 < size2) {
                                Object obj2 = arrayList2.get(i2);
                                i2++;
                                this.f2954H.remove((Integer) obj2);
                            }
                        }
                    }
                }
            }
            for (ArrayList arrayList3 : this.f2957K.values()) {
                if (arrayList3 != null) {
                    int size3 = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        Object obj3 = arrayList3.get(i3);
                        i3++;
                        woe woeVar2 = (woe) obj3;
                        AbstractC0361gm.m8955r(woeVar2.f83477a);
                        if (woeVar2.f83484h != -1) {
                            getConnectionsManager().cancelRequest(woeVar2.f83484h, true);
                            ArrayList arrayList4 = woeVar2.f83478b;
                            int size4 = arrayList4.size();
                            int i4 = 0;
                            while (i4 < size4) {
                                Object obj4 = arrayList4.get(i4);
                                i4++;
                                this.f2955I.remove((Integer) obj4);
                            }
                        }
                    }
                }
            }
            for (ArrayList arrayList5 : this.f2959M.values()) {
                if (arrayList5 != null) {
                    int size5 = arrayList5.size();
                    int i5 = 0;
                    while (i5 < size5) {
                        Object obj5 = arrayList5.get(i5);
                        i5++;
                        uoe uoeVar = (uoe) obj5;
                        AbstractC0361gm.m8955r(uoeVar.f76107a);
                        if (uoeVar.f76114h != -1) {
                            getConnectionsManager().cancelRequest(uoeVar.f76114h, true);
                            ArrayList arrayList6 = uoeVar.f76108b;
                            int size6 = arrayList6.size();
                            int i6 = 0;
                            while (i6 < size6) {
                                Object obj6 = arrayList6.get(i6);
                                i6++;
                                this.f2954H.remove((Integer) obj6);
                            }
                        }
                    }
                }
            }
            for (ArrayList arrayList7 : this.f2960N.values()) {
                if (arrayList7 != null) {
                    int size7 = arrayList7.size();
                    int i7 = 0;
                    while (i7 < size7) {
                        Object obj7 = arrayList7.get(i7);
                        i7++;
                        voe voeVar = (voe) obj7;
                        AbstractC0361gm.m8955r(voeVar.f79548a);
                        if (voeVar.f79553f != -1) {
                            getConnectionsManager().cancelRequest(voeVar.f79553f, true);
                            ArrayList arrayList8 = voeVar.f79549b;
                            int size8 = arrayList8.size();
                            int i8 = 0;
                            while (i8 < size8) {
                                Object obj8 = arrayList8.get(i8);
                                i8++;
                                this.f2954H.remove((Integer) obj8);
                            }
                        }
                    }
                }
            }
        }
        ra7.m25539w1(this.currentAccount).f65492d4.edit().remove("translating_dialog_languages2").remove("hidden_translation_at").apply();
        this.f2965a.clear();
        this.f2966b.clear();
        this.f2967c.clear();
        this.f2968d.clear();
        this.f2969e.clear();
        this.f2970f.clear();
        this.f2971h.clear();
        this.f2976x.clear();
        this.f2954H.clear();
        this.f2955I.clear();
    }

    /* renamed from: k */
    public final void m1447k(h27 h27Var, lm2 lm2Var) {
        TLRPC.Message message = h27Var.f25345k;
        if (message == null || TextUtils.isEmpty(message.message)) {
            return;
        }
        if (!TextUtils.isEmpty(h27Var.f25345k.originalLanguage)) {
            lm2Var.mo153a(h27Var.f25345k.originalLanguage);
            return;
        }
        kz0 kz0Var = new kz0(h27Var);
        HashSet hashSet = this.f2963Q;
        if (hashSet.contains(kz0Var)) {
            return;
        }
        hashSet.add(kz0Var);
        dch.m4785b(h27Var.f25345k.message, new foe(this, h27Var, kz0Var, lm2Var), new foe(this, h27Var, kz0Var, lm2Var), false);
    }

    /* renamed from: l */
    public final void m1448l(TL_stories.StoryItem storyItem) {
        String str;
        if (storyItem == null || storyItem.detectedLng != null || (str = storyItem.caption) == null || str.length() == 0) {
            return;
        }
        yoe yoeVar = new yoe();
        HashSet hashSet = this.f2961O;
        if (hashSet.contains(yoeVar)) {
            return;
        }
        hashSet.add(yoeVar);
        dch.m4785b(storyItem.caption, new noe(this, storyItem, yoeVar), new noe(this, storyItem, yoeVar), false);
    }

    /* renamed from: m */
    public final String m1449m(long j) {
        String str = (String) this.f2968d.get(Long.valueOf(j));
        if (str == null && ((str = pne.m23142D0()) == null || str.equals((String) this.f2969e.get(Long.valueOf(j))))) {
            str = m1420j();
        }
        return "nb".equals(str) ? "no" : str;
    }

    /* renamed from: p */
    public final boolean m1450p(long j) {
        kjb m25636O0;
        if (getUserConfig().m27352p() || ((m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j))) != null && m25636O0.autotranslation)) {
            return true;
        }
        if (!this.f2976x.contains(Long.valueOf(j))) {
            return false;
        }
        ra7 messagesController = getMessagesController();
        return messagesController.getUserConfig().m27352p() || messagesController.f65581r4.f38737v0.f38355f;
    }

    /* renamed from: q */
    public final void m1451q(h27 h27Var) {
        TLRPC.Message message = h27Var.f25345k;
        if (message != null) {
            long m9631E0 = h27.m9631E0(message);
            if (m1457w(m9631E0)) {
                TLRPC.Message message2 = h27Var.f25345k;
                message2.translatedToLanguage = null;
                message2.translatedText = null;
                message2.translatedVoiceTranscription = null;
                message2.translatedPoll = null;
                message2.summaryText = null;
                message2.translatedSummaryText = null;
                message2.translatedSummaryLanguage = null;
                getMessagesStorage().m10476d2(m9631E0, h27Var.f25345k);
                AbstractC0361gm.m8909h3(new gc2((Object) this, (Object) h27Var, m9631E0, (byte) 8));
            }
        }
    }

    /* renamed from: r */
    public final boolean m1452r(long j) {
        kjb m25636O0;
        return m1455u(j) && (m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j))) != null && m25636O0.autotranslation;
    }

    /* renamed from: s */
    public final boolean m1453s() {
        if (!getMessagesController().m25651Q2()) {
            return false;
        }
        Boolean bool = this.f2973r;
        if (bool == null) {
            bool = Boolean.valueOf(this.f2972n.f65492d4.getBoolean("translate_chat_button", true));
            this.f2973r = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: t */
    public final boolean m1454t() {
        if (!getMessagesController().m25658R2()) {
            return false;
        }
        Boolean bool = this.f2974s;
        if (bool == null) {
            bool = Boolean.valueOf(this.f2972n.f65492d4.getBoolean("translate_button", ra7.m25522g1().getBoolean("translate_button", false)));
            this.f2974s = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: u */
    public final boolean m1455u(long j) {
        return this.f2966b.contains(Long.valueOf(j)) && m1457w(j) && !uc3.m28826B(j) && getUserConfig().m27344e() != j;
    }

    /* renamed from: v */
    public final boolean m1456v() {
        return m1453s() && sue.m27337h(this.currentAccount).m27352p();
    }

    /* renamed from: w */
    public final boolean m1457w(long j) {
        if (m1453s()) {
            return m1450p(j);
        }
        return false;
    }

    /* renamed from: x */
    public final boolean m1458x(String str) {
        if (getUserConfig().m27352p()) {
            return ec9.m5962j0().contains(str);
        }
        try {
            return TextUtils.equals(x96.m31716D0().f85310B.f78223f, str);
        } catch (Exception unused) {
            return false;
        }
    }
}
