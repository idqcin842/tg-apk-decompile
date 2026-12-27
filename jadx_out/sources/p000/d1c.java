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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Comparator$CC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d1c extends dd0 {

    /* renamed from: O */
    public static final List f10924O = Arrays.asList("en", "ar", "zh", "fr", "de", "it", "ja", "ko", "pt", "ru", "es", "uk");

    /* renamed from: P */
    public static final List f10925P = Arrays.asList("af", "sq", "am", "ar", "hy", "az", "eu", "be", "bn", "bs", "bg", "ca", "ceb", "zh-cn", "zh", "zh-tw", "co", "hr", "cs", "da", "nl", "en", "eo", "et", "fi", "fr", "fy", "gl", "ka", "de", "el", "gu", "ht", "ha", "haw", "he", "hi", "hmn", "hu", "is", "ig", "id", "ga", "it", "ja", "jv", "kn", "kk", "km", "rw", "ko", "ku", "ky", "lo", "la", "lv", "lt", "lb", "mk", "mg", "ms", "ml", "mt", "mi", "mr", "mn", "my", "ne", "no", "ny", "or", "ps", "fa", "pl", "pt", "pt-br", "pa", "ro", "ru", "sm", "gd", "sr", "st", "sn", "sd", "si", "sk", "sl", "so", "es", "su", "sw", "sv", "tl", "tg", "ta", "tt", "te", "th", "tr", "tk", "uk", "ur", "ug", "uz", "vi", "cy", "xh", "yi", "yo", "zu");

    /* renamed from: Q */
    public static LinkedHashSet f10926Q = null;

    /* renamed from: E */
    public final HashSet f10927E;

    /* renamed from: F */
    public final HashMap f10928F;

    /* renamed from: G */
    public final HashMap f10929G;

    /* renamed from: H */
    public final HashSet f10930H;

    /* renamed from: I */
    public final HashMap f10931I;

    /* renamed from: J */
    public final HashMap f10932J;

    /* renamed from: K */
    public final HashSet f10933K;

    /* renamed from: L */
    public final HashSet f10934L;

    /* renamed from: M */
    public final HashSet f10935M;

    /* renamed from: N */
    public final HashSet f10936N;

    /* renamed from: a */
    public final LongSparseArray f10937a;

    /* renamed from: b */
    public final HashSet f10938b;

    /* renamed from: c */
    public final HashMap f10939c;

    /* renamed from: d */
    public final HashMap f10940d;

    /* renamed from: e */
    public final HashMap f10941e;

    /* renamed from: f */
    public final HashMap f10942f;

    /* renamed from: h */
    public final HashSet f10943h;

    /* renamed from: n */
    public final d97 f10944n;

    /* renamed from: r */
    public Boolean f10945r;

    /* renamed from: s */
    public Boolean f10946s;

    /* renamed from: w */
    public final cn4 f10947w;

    /* renamed from: x */
    public final ArrayList f10948x;

    /* renamed from: y */
    public final HashSet f10949y;

    public d1c(d97 d97Var) {
        super(d97Var.currentAccount);
        this.f10937a = new LongSparseArray();
        this.f10938b = new HashSet();
        this.f10939c = new HashMap();
        this.f10940d = new HashMap();
        this.f10941e = new HashMap();
        this.f10942f = new HashMap();
        this.f10943h = new HashSet();
        this.f10947w = new cn4(16, 0.75f, true, (byte) 4);
        this.f10948x = new ArrayList();
        this.f10949y = new HashSet();
        this.f10927E = new HashSet();
        this.f10928F = new HashMap();
        this.f10929G = new HashMap();
        this.f10930H = new HashSet();
        this.f10931I = new HashMap();
        this.f10932J = new HashMap();
        this.f10933K = new HashSet();
        this.f10934L = new HashSet();
        this.f10935M = new HashSet();
        this.f10936N = new HashSet();
        this.f10944n = d97Var;
        AbstractC1097nl.m16744f3(new gnb(this, (byte) 12), 150L);
    }

    /* renamed from: E */
    public static String m4842E(String str) {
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
    public static String m4843j() {
        String str = s76.m24179D0().f65647B.f59130f;
        return str != null ? str.split("_")[0] : str;
    }

    /* renamed from: n */
    public static ArrayList m4844n() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            List list = f10925P;
            if (i >= list.size()) {
                break;
            }
            v0c v0cVar = new v0c();
            String str = (String) list.get(i);
            v0cVar.f74931a = str;
            if ("no".equals(str)) {
                v0cVar.f74931a = "nb";
            }
            v0cVar.f74932b = tzb.m26214A0(tzb.m26217F0(v0cVar.f74931a, null, null, false));
            v0cVar.f74933c = tzb.m26214A0(tzb.m26223N0(v0cVar.f74931a, true, Locale.getDefault()));
            if (v0cVar.f74932b != null) {
                StringBuilder sb = new StringBuilder();
                sb.append(v0cVar.f74932b);
                sb.append(" ");
                String str2 = v0cVar.f74933c;
                if (str2 == null) {
                    str2 = "";
                }
                sb.append(str2);
                v0cVar.f74934d = sb.toString().toLowerCase();
                arrayList.add(v0cVar);
            }
            i++;
        }
        if (Build.VERSION.SDK_INT < 24) {
            Collections.sort(arrayList, Comparator$CC.comparing(new y00((byte) 14)));
            return arrayList;
        }
        final Collator collator = Collator.getInstance(Locale.getDefault());
        Collections.sort(arrayList, new Comparator() { // from class: k0c
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int compare;
                compare = collator.compare(((v0c) obj).f74932b, ((v0c) obj2).f74932b);
                return compare;
            }
        });
        return arrayList;
    }

    /* renamed from: o */
    public static ArrayList m4845o(String str) {
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = f10926Q;
        if (linkedHashSet == null) {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            try {
                linkedHashSet2.add(s76.m24179D0().f65647B.f59130f);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            try {
                linkedHashSet2.add(Resources.getSystem().getConfiguration().locale.getLanguage());
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
            try {
                linkedHashSet2.addAll(fb9.m7371c0());
            } catch (Exception e3) {
                f84.m7252g(e3);
            }
            try {
                InputMethodManager inputMethodManager = (InputMethodManager) AbstractApplicationC1159a.f50188b.getSystemService("input_method");
                Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                while (it.hasNext()) {
                    for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                        if ("keyboard".equals(inputMethodSubtype.getMode())) {
                            String locale = inputMethodSubtype.getLocale();
                            if (locale != null && locale.contains("_")) {
                                locale = locale.split("_")[0];
                            }
                            if (tzb.m26217F0(locale, null, null, false) != null) {
                                linkedHashSet2.add(locale);
                            }
                        }
                    }
                }
            } catch (Exception e4) {
                f84.m7252g(e4);
            }
            f10926Q = linkedHashSet2;
            linkedHashSet = linkedHashSet2;
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (!TextUtils.equals(str2, str) && (!"no".equals(str) || !"nb".equals(str2))) {
                if (!"nb".equals(str) || !"no".equals(str2)) {
                    v0c v0cVar = new v0c();
                    v0cVar.f74931a = str2;
                    if ("no".equals(str2)) {
                        v0cVar.f74931a = "nb";
                    }
                    v0cVar.f74932b = tzb.m26214A0(tzb.m26217F0(v0cVar.f74931a, null, null, false));
                    v0cVar.f74933c = tzb.m26214A0(tzb.m26223N0(v0cVar.f74931a, true, Locale.getDefault()));
                    if (v0cVar.f74932b != null) {
                        v0cVar.f74934d = (v0cVar.f74932b + " " + v0cVar.f74933c).toLowerCase();
                        arrayList.add(v0cVar);
                    }
                }
            }
        }
        return arrayList;
    }

    /* renamed from: x */
    public static boolean m4846x(w07 w07Var) {
        TLRPC.Message message;
        if (w07Var == null || (message = w07Var.f78764k) == null || message.summary_from_language == null || w07Var.mo1851P3() || w07Var.f78635G0 || w07Var.m29110r4()) {
            return false;
        }
        int i = w07Var.f78622D;
        return (i == 0 || i == 3 || i == 1 || i == 9 || i == 14 || i == 17) && !TextUtils.isEmpty(w07Var.f78764k.message) && w07Var.f78764k.message.length() > 100;
    }

    /* renamed from: y */
    public static boolean m4847y(w07 w07Var) {
        if (w07Var == null || w07Var.f78764k == null || w07Var.mo1851P3() || w07Var.f78635G0 || w07Var.m29110r4() || (w07.m28890n1(w07Var) instanceof TLRPC.TL_messageMediaWidget)) {
            return false;
        }
        int i = w07Var.f78622D;
        if (i != 0 && i != 3 && i != 1 && i != 2 && i != 5 && i != 9 && i != 14 && i != 17 && i != 36) {
            return false;
        }
        if (TextUtils.isEmpty(w07Var.f78764k.message) && !(w07.m28890n1(w07Var) instanceof TLRPC.TL_messageMediaPoll)) {
            TLRPC.Message message = w07Var.f78764k;
            if (message.rich_message == null && (!message.voiceTranscriptionOpen || TextUtils.isEmpty(message.voiceTranscription) || !w07Var.f78764k.voiceTranscriptionFinal)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x006f, code lost:
    
        if (m4849B(p000.w07.m28783B0(r8.f78764k)) != false) goto L25;
     */
    /* renamed from: A */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m4848A(w07 w07Var) {
        TLRPC.Message message;
        boolean z = true;
        if (w07Var != null && (message = w07Var.f78764k) != null && message.summarizedOpen) {
            return this.f10930H.contains(Integer.valueOf(Objects.hash(Long.valueOf(w07.m28783B0(message)), Integer.valueOf(w07Var.m29052f1()), Integer.valueOf(m4849B(w07.m28783B0(w07Var.f78764k)) ? 1 : 0))));
        }
        synchronized (this) {
            if (w07Var != null) {
                TLRPC.Message message2 = w07Var.f78764k;
                if (message2 != null) {
                    if (((message2.voiceTranscriptionOpen && message2.voiceTranscriptionFinal) ? this.f10927E : this.f10949y).contains(Integer.valueOf(w07Var.m29052f1()))) {
                    }
                }
            }
            z = false;
        }
        return z;
    }

    /* renamed from: B */
    public final boolean m4849B(long j) {
        if (m4878v(j)) {
            return ((Boolean) this.f10937a.get(j, Boolean.valueOf(m4873q(j)))).booleanValue();
        }
        return false;
    }

    /* renamed from: C */
    public final void m4850C(w07 w07Var) {
        if (w07Var == null) {
            return;
        }
        Long valueOf = Long.valueOf(w07.m28783B0(w07Var.f78764k));
        HashMap hashMap = this.f10942f;
        HashMap hashMap2 = (HashMap) hashMap.get(valueOf);
        if (hashMap2 == null) {
            Long valueOf2 = Long.valueOf(w07.m28783B0(w07Var.f78764k));
            HashMap hashMap3 = new HashMap();
            hashMap.put(valueOf2, hashMap3);
            hashMap2 = hashMap3;
        }
        hashMap2.put(Integer.valueOf(w07Var.m29052f1()), w07Var);
    }

    /* renamed from: F */
    public final void m4851F(w07 w07Var, String str, s0c s0cVar) {
        d1c d1cVar;
        Throwable th;
        x0c x0cVar;
        if (w07Var == null || w07Var.m29052f1() < 0) {
            return;
        }
        long m28783B0 = w07.m28783B0(w07Var.f78764k);
        synchronized (this) {
            try {
                try {
                    ArrayList arrayList = (ArrayList) this.f10931I.get(Long.valueOf(m28783B0));
                    if (arrayList == null) {
                        try {
                            HashMap hashMap = this.f10931I;
                            Long valueOf = Long.valueOf(m28783B0);
                            ArrayList arrayList2 = new ArrayList();
                            hashMap.put(valueOf, arrayList2);
                            arrayList = arrayList2;
                        } catch (Throwable th2) {
                            th = th2;
                            d1cVar = this;
                            throw th;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        x0cVar = new x0c();
                        arrayList.add(x0cVar);
                    } else {
                        x0cVar = (x0c) arrayList.get(arrayList.size() - 1);
                    }
                    if (x0cVar.f82197b.contains(Integer.valueOf(w07Var.m29052f1()))) {
                        return;
                    }
                    TLRPC.MessageMedia m28890n1 = w07.m28890n1(w07Var);
                    if (m28890n1 instanceof TLRPC.TL_messageMediaPoll) {
                        a1c m105a = a1c.m105a((TLRPC.TL_messageMediaPoll) m28890n1);
                        a1c a1cVar = w07Var.f78764k.translatedPoll;
                        try {
                            TLRPC.TL_textWithEntities tL_textWithEntities = m105a.f109a;
                            int length = tL_textWithEntities != null ? tL_textWithEntities.text.length() : 0;
                            for (int i = 0; i < m105a.f110b.size(); i++) {
                                length += ((TLRPC.PollAnswer) m105a.f110b.get(i)).text.text.length();
                            }
                            TLRPC.TL_textWithEntities tL_textWithEntities2 = m105a.f111c;
                            if (tL_textWithEntities2 != null) {
                                length += tL_textWithEntities2.text.length();
                            }
                            if (x0cVar.f82202g + length >= 25000 || x0cVar.f82197b.size() + 1 >= 20) {
                                AbstractC1097nl.m16800r(x0cVar.f82196a);
                                AbstractC1097nl.m16739e3(x0cVar.f82196a);
                                x0cVar = new x0c();
                                arrayList.add(x0cVar);
                            }
                            v1b v1bVar = x0cVar.f82196a;
                            if (v1bVar != null) {
                                AbstractC1097nl.m16800r(v1bVar);
                            }
                            this.f10949y.add(Integer.valueOf(w07Var.m29052f1()));
                            x0cVar.f82197b.add(Integer.valueOf(w07Var.m29052f1()));
                            f84.m7247b("pending translation +" + w07Var.m29052f1() + " poll message");
                            x0cVar.f82198c.add(new Pair(m105a, a1cVar));
                            x0cVar.f82199d.add(s0cVar);
                            x0cVar.f82200e = str;
                            x0cVar.f82202g = x0cVar.f82202g + length;
                            x0c x0cVar2 = x0cVar;
                            v1b v1bVar2 = new v1b((Object) this, m28783B0, (Object) x0cVar2, (byte) 10);
                            x0cVar2.f82196a = v1bVar2;
                            AbstractC1097nl.m16744f3(v1bVar2, x0cVar2.f82201f);
                            x0cVar2.f82201f /= 2;
                        } catch (Throwable th3) {
                            d1cVar = this;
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
                d1cVar = this;
                th = th;
                throw th;
            }
        }
    }

    /* renamed from: G */
    public final void m4852G(w07 w07Var, String str, v8c v8cVar) {
        byte b = 0;
        int hash = Objects.hash(Long.valueOf(w07.m28783B0(w07Var.f78764k)), Integer.valueOf(w07Var.m29052f1()), Integer.valueOf(str != null ? 1 : 0));
        Integer valueOf = Integer.valueOf(hash);
        HashSet hashSet = this.f10930H;
        if (hashSet.contains(valueOf)) {
            return;
        }
        hashSet.add(Integer.valueOf(hash));
        TLRPC.TL_messages_summarizeText tL_messages_summarizeText = new TLRPC.TL_messages_summarizeText();
        tL_messages_summarizeText.peer = d97.m5125s1(this.currentAccount).m5344j1(w07.m28783B0(w07Var.f78764k));
        tL_messages_summarizeText.f50397id = w07Var.m29052f1();
        if (str != null) {
            tL_messages_summarizeText.flags |= 1;
            tL_messages_summarizeText.to_lang = m4842E(str);
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequestTyped(tL_messages_summarizeText, new ExecutorC1125oc(b), new ok1((Object) this, hash, (Object) v8cVar, (byte) 4));
    }

    /* renamed from: H */
    public final void m4853H(w07 w07Var, String str, u0c u0cVar) {
        HashMap hashMap;
        HashSet hashSet;
        z0c z0cVar;
        String str2;
        if (w07Var == null || w07Var.f78764k == null || w07Var.m29052f1() < 0) {
            return;
        }
        TLRPC.Message message = w07Var.f78764k;
        int i = 0;
        boolean z = message.voiceTranscription != null && message.voiceTranscriptionFinal && message.voiceTranscriptionOpen;
        long m28783B0 = w07.m28783B0(message);
        if (z) {
            hashMap = this.f10929G;
            hashSet = this.f10927E;
        } else {
            hashMap = this.f10928F;
            hashSet = this.f10949y;
        }
        HashMap hashMap2 = hashMap;
        HashSet hashSet2 = hashSet;
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        TLRPC.Message message2 = w07Var.f78764k;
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
            ArrayList arrayList = (ArrayList) hashMap2.get(Long.valueOf(m28783B0));
            if (arrayList == null) {
                Long valueOf = Long.valueOf(m28783B0);
                ArrayList arrayList2 = new ArrayList();
                hashMap2.put(valueOf, arrayList2);
                arrayList = arrayList2;
            }
            if (arrayList.isEmpty()) {
                z0cVar = new z0c();
                arrayList.add(z0cVar);
            } else {
                z0cVar = (z0c) arrayList.get(arrayList.size() - 1);
            }
            if (z0cVar.f88663b.contains(Integer.valueOf(w07Var.m29052f1()))) {
                return;
            }
            TLRPC.Message message3 = w07Var.f78764k;
            if (z) {
                String str4 = message3.voiceTranscription;
                if (str4 != null) {
                    i = str4.length();
                }
            } else if (message3 == null || (str2 = message3.message) == null) {
                CharSequence charSequence = w07Var.f78826z;
                if (charSequence != null) {
                    i = charSequence.length();
                } else {
                    CharSequence charSequence2 = w07Var.f78810v;
                    if (charSequence2 != null) {
                        i = charSequence2.length();
                    }
                }
            } else {
                i = str2.length();
            }
            if (z0cVar.f88668g + i >= 25000 || z0cVar.f88663b.size() + 1 >= 20) {
                AbstractC1097nl.m16800r(z0cVar.f88662a);
                AbstractC1097nl.m16739e3(z0cVar.f88662a);
                z0cVar = new z0c();
                arrayList.add(z0cVar);
            }
            z0c z0cVar2 = z0cVar;
            sp0 sp0Var = z0cVar2.f88662a;
            if (sp0Var != null) {
                AbstractC1097nl.m16800r(sp0Var);
            }
            hashSet2.add(Integer.valueOf(w07Var.m29052f1()));
            z0cVar2.f88663b.add(Integer.valueOf(w07Var.m29052f1()));
            f84.m7247b("pending translation +" + w07Var.m29052f1() + " message");
            z0cVar2.f88664c.add(tL_textWithEntities);
            z0cVar2.f88665d.add(u0cVar);
            z0cVar2.f88666e = str;
            z0cVar2.f88668g += i;
            sp0 sp0Var2 = new sp0((Object) this, (Object) hashMap2, m28783B0, (Object) z0cVar2, z, (Object) hashSet2, (byte) 11);
            z0cVar2.f88662a = sp0Var2;
            AbstractC1097nl.m16744f3(sp0Var2, z0cVar2.f88667f);
            z0cVar2.f88667f /= 2;
        }
    }

    /* renamed from: I */
    public final void m4854I() {
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        int i = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f10937a;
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
                String str = (String) this.f10941e.get(Long.valueOf(keyAt));
                if (str == null) {
                    str = "null";
                }
                String m4871m = m4871m(keyAt);
                String str2 = m4871m != null ? m4871m : "null";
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
        Iterator it = this.f10943h.iterator();
        while (it.hasNext()) {
            try {
                hashSet.add("" + it.next());
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        d97.m5125s1(this.currentAccount).f11894a4.edit().putString("translating_dialog_languages2", sb.toString()).putStringSet("hidden_translation_at", hashSet).apply();
    }

    /* renamed from: J */
    public final void m4855J(long j, String str) {
        d1c d1cVar;
        long j2;
        String str2;
        Boolean bool;
        if (TextUtils.equals(m4871m(j), str)) {
            return;
        }
        if (m4849B(j)) {
            d1cVar = this;
            j2 = j;
            str2 = str;
            AbstractC1097nl.m16744f3(new fc2((Object) d1cVar, j2, (Object) str2, (byte) 9), 150L);
        } else {
            d1cVar = this;
            j2 = j;
            str2 = str;
            synchronized (d1cVar) {
                d1cVar.f10940d.put(Long.valueOf(j2), str2);
            }
        }
        d1cVar.m4862c(j2);
        synchronized (d1cVar) {
            LongSparseArray longSparseArray = d1cVar.f10937a;
            bool = Boolean.FALSE;
            longSparseArray.put(j2, bool);
        }
        zk7.m32464f(d1cVar.currentAccount).m32473k(zk7.f90611Q1, Long.valueOf(j2), bool);
        tzb.m26220K0(str2);
    }

    /* renamed from: K */
    public final void m4856K(long j, boolean z, boolean z2) {
        TLRPC.TL_messages_togglePeerTranslations tL_messages_togglePeerTranslations = new TLRPC.TL_messages_togglePeerTranslations();
        tL_messages_togglePeerTranslations.peer = getMessagesController().m5344j1(j);
        tL_messages_togglePeerTranslations.disabled = z;
        getConnectionsManager().sendRequest(tL_messages_togglePeerTranslations, null);
        TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(-j);
        if (m5218N0 != null) {
            m5218N0.translations_disabled = z;
            getMessagesStorage().m24408Q1(m5218N0, true);
        }
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(j);
        if (m5277Y1 != null) {
            m5277Y1.translations_disabled = z;
            getMessagesStorage().m24482m2(m5277Y1, true);
        }
        synchronized (this) {
            HashSet hashSet = this.f10943h;
            if (z) {
                hashSet.add(Long.valueOf(j));
                this.f10937a.remove(j);
            } else {
                hashSet.remove(Long.valueOf(j));
            }
        }
        m4854I();
        if (z2) {
            return;
        }
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90611Q1, Long.valueOf(j), Boolean.valueOf(m4849B(j)));
    }

    /* renamed from: L */
    public final boolean m4857L(long j, boolean z) {
        boolean m4849B = m4849B(j);
        int i = zk7.f90611Q1;
        boolean z2 = true;
        LongSparseArray longSparseArray = this.f10937a;
        if (z) {
            if (!m4849B) {
                Boolean bool = Boolean.TRUE;
                longSparseArray.put(j, bool);
                zk7.m32464f(this.currentAccount).m32473k(i, Long.valueOf(j), bool);
            }
            z2 = false;
        } else {
            if (m4849B) {
                Boolean bool2 = Boolean.FALSE;
                longSparseArray.put(j, bool2);
                zk7.m32464f(this.currentAccount).m32473k(i, Long.valueOf(j), bool2);
                m4862c(j);
            }
            z2 = false;
        }
        m4854I();
        return z2;
    }

    /* renamed from: M */
    public final void m4858M(w07 w07Var, g88 g88Var) {
        if (w07Var == null || w07Var.f78764k == null) {
            return;
        }
        sy0 sy0Var = new sy0(w07Var);
        String m26215C0 = tzb.m26215C0();
        TLRPC.Message message = w07Var.f78764k;
        if (message.translatedText != null && TextUtils.equals(message.translatedToLanguage, m26215C0)) {
            g88Var.run();
            return;
        }
        HashSet hashSet = this.f10936N;
        if (hashSet.contains(sy0Var)) {
            g88Var.run();
            return;
        }
        hashSet.add(sy0Var);
        TLRPC.TL_messages_translateText tL_messages_translateText = new TLRPC.TL_messages_translateText();
        tL_messages_translateText.flags |= 2;
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        TLRPC.Message message2 = w07Var.f78764k;
        tL_textWithEntities.text = message2.message;
        ArrayList<TLRPC.MessageEntity> arrayList = message2.entities;
        tL_textWithEntities.entities = arrayList;
        if (arrayList == null) {
            tL_textWithEntities.entities = new ArrayList<>();
        }
        tL_messages_translateText.text.add(tL_textWithEntities);
        tL_messages_translateText.to_lang = m4842E(m26215C0);
        getConnectionsManager().sendRequest(tL_messages_translateText, new e67(this, w07Var, m26215C0, sy0Var, g88Var, System.currentTimeMillis(), tL_textWithEntities));
    }

    /* renamed from: N */
    public final void m4859N(long j) {
        boolean z;
        if (m4878v(j) && m4876t(j)) {
            boolean contains = this.f10943h.contains(Long.valueOf(j));
            TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(-j);
            if (m5218N0 != null) {
                z = m5218N0.translations_disabled;
            } else {
                TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(j);
                z = m5277Y1 != null ? m5277Y1.translations_disabled : false;
            }
            synchronized (this) {
                HashSet hashSet = this.f10943h;
                if (z) {
                    hashSet.add(Long.valueOf(j));
                    this.f10937a.remove(j);
                } else {
                    hashSet.remove(Long.valueOf(j));
                }
            }
            if (contains != z) {
                m4854I();
                zk7.m32464f(this.currentAccount).m32473k(zk7.f90611Q1, Long.valueOf(j), Boolean.valueOf(m4849B(j)));
            }
        }
    }

    /* renamed from: a */
    public final boolean m4860a(TLRPC.Message message) {
        if (message != null && message.f50286id > 0) {
            synchronized (this.f10947w) {
                if (this.f10947w.isEmpty()) {
                    return false;
                }
                w0c w0cVar = (w0c) this.f10947w.get(w07.m28783B0(message) + "_" + message.f50286id);
                StringBuilder sb = new StringBuilder("apply ");
                sb.append(w07.m28783B0(message));
                sb.append("_");
                sb.append(message.f50286id);
                sb.append(" found=");
                sb.append(w0cVar != null);
                sb.append(" edit=");
                sb.append(message.edit_date);
                sb.append("/");
                sb.append(w0cVar == null ? 0 : w0cVar.f78860a);
                sb.append(" has=");
                sb.append(message.translatedText != null);
                sb.append(" tlang=");
                sb.append(message.translatedToLanguage);
                sb.append(" chatTo=");
                sb.append(m4871m(w07.m28783B0(message)));
                sb.append(" translating=");
                sb.append(m4849B(w07.m28783B0(message)));
                Log.d("NEWSTR", sb.toString());
                if (w0cVar != null && w0cVar.f78860a == message.edit_date && ((message.translatedText == null || !w0cVar.f78862c.equals(message.translatedToLanguage)) && w0cVar.f78862c.equals(m4871m(w07.m28783B0(message))))) {
                    message.translatedText = w0cVar.f78863d;
                    message.translatedToLanguage = w0cVar.f78862c;
                    message.translatedPoll = null;
                    if (message.originalLanguage == null) {
                        message.originalLanguage = w0cVar.f78861b;
                    }
                    getMessagesStorage().m24438a2(w07.m28783B0(message), message);
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        if (android.text.TextUtils.equals(r0.translatedToLanguage, p000.tzb.m26215C0()) != false) goto L18;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m4861b(w07 w07Var, String str) {
        String str2;
        TLRPC.Message message = w07Var.f78764k;
        if (message != null && (str2 = message.originalLanguage) != null) {
            str = str2;
        }
        if (message == null || TextUtils.isEmpty(message.message)) {
            return false;
        }
        if (str == null) {
            TLRPC.Message message2 = w07Var.f78764k;
            if (message2.translatedText != null) {
            }
        }
        if (str == null || m4879w(w07Var.f78764k.originalLanguage)) {
            return false;
        }
        return !w07Var.f78657L2;
    }

    /* renamed from: c */
    public final void m4862c(long j) {
        synchronized (this) {
            ArrayList arrayList = (ArrayList) this.f10928F.get(Long.valueOf(j));
            if (arrayList != null) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    z0c z0cVar = (z0c) obj;
                    AbstractC1097nl.m16800r(z0cVar.f88662a);
                    if (z0cVar.f88669h != -1) {
                        getConnectionsManager().cancelRequest(z0cVar.f88669h, true);
                        ArrayList arrayList2 = z0cVar.f88663b;
                        int size2 = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList2.get(i2);
                            i2++;
                            this.f10949y.remove((Integer) obj2);
                        }
                    }
                }
                this.f10928F.remove(Long.valueOf(j));
            }
            ArrayList arrayList3 = (ArrayList) this.f10929G.get(Long.valueOf(j));
            if (arrayList3 != null) {
                int size3 = arrayList3.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj3 = arrayList3.get(i3);
                    i3++;
                    z0c z0cVar2 = (z0c) obj3;
                    AbstractC1097nl.m16800r(z0cVar2.f88662a);
                    if (z0cVar2.f88669h != -1) {
                        getConnectionsManager().cancelRequest(z0cVar2.f88669h, true);
                        ArrayList arrayList4 = z0cVar2.f88663b;
                        int size4 = arrayList4.size();
                        int i4 = 0;
                        while (i4 < size4) {
                            Object obj4 = arrayList4.get(i4);
                            i4++;
                            this.f10927E.remove((Integer) obj4);
                        }
                    }
                }
                this.f10929G.remove(Long.valueOf(j));
            }
            ArrayList arrayList5 = (ArrayList) this.f10931I.get(Long.valueOf(j));
            if (arrayList5 != null) {
                int size5 = arrayList5.size();
                int i5 = 0;
                while (i5 < size5) {
                    Object obj5 = arrayList5.get(i5);
                    i5++;
                    x0c x0cVar = (x0c) obj5;
                    AbstractC1097nl.m16800r(x0cVar.f82196a);
                    if (x0cVar.f82203h != -1) {
                        getConnectionsManager().cancelRequest(x0cVar.f82203h, true);
                        ArrayList arrayList6 = x0cVar.f82197b;
                        int size6 = arrayList6.size();
                        int i6 = 0;
                        while (i6 < size6) {
                            Object obj6 = arrayList6.get(i6);
                            i6++;
                            this.f10949y.remove((Integer) obj6);
                        }
                    }
                }
                this.f10931I.remove(Long.valueOf(j));
            }
            ArrayList arrayList7 = (ArrayList) this.f10932J.get(Long.valueOf(j));
            if (arrayList7 != null) {
                int size7 = arrayList7.size();
                int i7 = 0;
                while (i7 < size7) {
                    Object obj7 = arrayList7.get(i7);
                    i7++;
                    y0c y0cVar = (y0c) obj7;
                    AbstractC1097nl.m16800r(y0cVar.f85549a);
                    if (y0cVar.f85554f != -1) {
                        getConnectionsManager().cancelRequest(y0cVar.f85554f, true);
                        ArrayList arrayList8 = y0cVar.f85550b;
                        int size8 = arrayList8.size();
                        int i8 = 0;
                        while (i8 < size8) {
                            Object obj8 = arrayList8.get(i8);
                            i8++;
                            this.f10949y.remove((Integer) obj8);
                        }
                    }
                }
                this.f10932J.remove(Long.valueOf(j));
            }
        }
    }

    /* renamed from: d */
    public final void m4863d(long j) {
        if (m4878v(j)) {
            m4864e(j);
        }
    }

    /* renamed from: e */
    public final void m4864e(long j) {
        if (((Boolean) this.f10937a.get(j, Boolean.valueOf(m4873q(j)))).booleanValue()) {
            getMessagesStorage().f66098a.m10678b(new m0c(this, j, (byte) 1));
        }
    }

    /* renamed from: f */
    public final void m4865f(w07 w07Var) {
        TLRPC.Message message;
        String str;
        String str2;
        if (w07Var == null || (message = w07Var.f78764k) == null) {
            return;
        }
        long m28783B0 = w07.m28783B0(message);
        Long valueOf = Long.valueOf(m28783B0);
        HashMap hashMap = this.f10939c;
        c1c c1cVar = (c1c) hashMap.get(valueOf);
        if (c1cVar == null) {
            Long valueOf2 = Long.valueOf(m28783B0);
            c1c c1cVar2 = new c1c();
            c1cVar2.f7453a = new HashSet();
            c1cVar2.f7454b = new HashSet();
            c1cVar2.f7455c = new HashSet();
            hashMap.put(valueOf2, c1cVar2);
            c1cVar = c1cVar2;
        }
        HashSet hashSet = c1cVar.f7455c;
        HashSet hashSet2 = c1cVar.f7453a;
        HashSet hashSet3 = c1cVar.f7454b;
        byte b = 0;
        boolean z = m4847y(w07Var) && ((str2 = w07Var.f78764k.originalLanguage) == null || "und".equals(str2));
        boolean z2 = (!m4847y(w07Var) || (str = w07Var.f78764k.originalLanguage) == null || "und".equals(str) || m4879w(w07Var.f78764k.originalLanguage)) ? false : true;
        if (z) {
            hashSet3.add(Integer.valueOf(w07Var.m29052f1()));
        } else {
            (z2 ? hashSet2 : hashSet).add(Integer.valueOf(w07Var.m29052f1()));
        }
        if (!z) {
            this.f10941e.put(Long.valueOf(m28783B0), w07Var.f78764k.originalLanguage);
        }
        int size = hashSet2.size();
        int size2 = hashSet3.size();
        int size3 = size + size2 + hashSet.size();
        boolean m4873q = m4873q(m28783B0);
        if (size3 >= (m4873q ? 2 : 6)) {
            if (m4873q) {
                if (size < 2.0f) {
                    return;
                }
            } else if (size / (size + r4) < 0.6f) {
                return;
            }
            if (size2 / size3 < (m4873q ? 0.8f : 0.65f)) {
                this.f10938b.add(Long.valueOf(m28783B0));
                hashMap.remove(Long.valueOf(m28783B0));
                AbstractC1097nl.m16744f3(new m0c(this, m28783B0, b), 450L);
            }
        }
    }

    /* renamed from: g */
    public final void m4866g() {
        synchronized (this) {
            this.f10939c.clear();
            ArrayList arrayList = new ArrayList();
            Iterator it = this.f10938b.iterator();
            while (it.hasNext()) {
                Long l = (Long) it.next();
                long longValue = l.longValue();
                String str = (String) this.f10941e.get(l);
                if (str != null && m4879w(str)) {
                    m4862c(longValue);
                    this.f10937a.remove(longValue);
                    arrayList.add(l);
                }
            }
            this.f10938b.clear();
            m4854I();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                Long l2 = (Long) obj;
                l2.getClass();
                zk7.m32464f(this.currentAccount).m32473k(zk7.f90611Q1, l2, Boolean.FALSE);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24, types: [u0c] */
    /* JADX WARN: Type inference failed for: r0v25, types: [s0c] */
    /* renamed from: h */
    public final void m4867h(w07 w07Var, boolean z, final boolean z2) {
        TLRPC.Message message;
        final w07 w07Var2;
        a1c a1cVar;
        y0c y0cVar;
        a1c a1cVar2;
        w07 w07Var3;
        if (w07Var == null || (message = w07Var.f78764k) == null) {
            return;
        }
        final long m28783B0 = w07.m28783B0(message);
        r7 = null;
        r7 = null;
        String str = null;
        if (z) {
            TLRPC.Message message2 = w07Var.f78764k;
            if (message2.summarizedOpen && message2.summaryText == null && !m4849B(w07.m28783B0(message2))) {
                r0c r0cVar = new r0c((Object) this, (Object) w07Var, m28783B0, (byte) 0);
                m28783B0 = m28783B0;
                m4852G(w07Var, null, r0cVar);
            }
        }
        if (m4878v(m28783B0)) {
            if (!z2 && (w07Var3 = w07Var.f78618C) != null) {
                m4867h(w07Var3, z, true);
            }
            if (m4847y(w07Var)) {
                if (!m4849B(m28783B0)) {
                    TLRPC.Message message3 = w07Var.f78764k;
                    if (message3 != null) {
                        if (!TextUtils.isEmpty(message3.message)) {
                            str = w07Var.f78764k.message;
                        } else if (w07Var.f78622D == 36 && !TextUtils.isEmpty(w07Var.f78810v)) {
                            str = w07Var.f78810v.toString();
                        }
                    }
                    if (!m4847y(w07Var) || w07Var.f78764k == null || TextUtils.isEmpty(str)) {
                        return;
                    }
                    TLRPC.Message message4 = w07Var.f78764k;
                    if (message4.originalLanguage != null) {
                        m4865f(w07Var);
                        return;
                    }
                    long m28783B02 = w07.m28783B0(message4);
                    int hash = Objects.hash(Long.valueOf(w07.m28783B0(w07Var.f78764k)), Integer.valueOf(w07Var.m29052f1()));
                    if (m4876t(m28783B02) || this.f10948x.contains(Integer.valueOf(hash))) {
                        return;
                    }
                    this.f10948x.add(Integer.valueOf(hash));
                    Utilities.f50154d.m10678b(new j0c(this, str, w07Var, m28783B02, hash, (byte) 0));
                    return;
                }
                if (m4880z(m28783B0)) {
                    return;
                }
                String m4871m = m4871m(m28783B0);
                if (!z2 && w07Var.f78622D != 36) {
                    TLRPC.Message message5 = w07Var.f78764k;
                    if ((((message5.voiceTranscriptionOpen && message5.voiceTranscriptionFinal) ? message5.translatedVoiceTranscription : message5.translatedText) == null && message5.translatedPoll == null) || (((a1cVar2 = message5.translatedPoll) != null && !a1c.m106b(w07Var, a1cVar2)) || !m4871m.equals(w07Var.f78764k.translatedToLanguage))) {
                        int m29052f1 = w07Var.m29052f1();
                        HashMap hashMap = (HashMap) this.f10942f.get(Long.valueOf(m28783B0));
                        w07 w07Var4 = hashMap != null ? (w07) hashMap.get(Integer.valueOf(m29052f1)) : null;
                        if (w07Var4 != null) {
                            TLRPC.Message message6 = w07Var.f78764k;
                            TLRPC.Message message7 = w07Var4.f78764k;
                            message6.translatedToLanguage = message7.translatedToLanguage;
                            message6.translatedText = message7.translatedText;
                            message6.translatedPoll = message7.translatedPoll;
                            w07Var2 = w07Var4;
                            if (z || !m4849B(m28783B0)) {
                            }
                            int i = w07Var2.f78622D;
                            TLRPC.Message message8 = w07Var2.f78764k;
                            if (i != 36) {
                                if (message8.summarizedOpen) {
                                    if (message8.translatedSummaryText == null || !m4871m.equals(message8.translatedSummaryLanguage)) {
                                        m4852G(w07Var2, m4871m, new t0c((Object) this, (Object) w07Var2, (Object) m4871m, m28783B0, (byte) 0));
                                        return;
                                    }
                                    return;
                                }
                                if (!(((message8.voiceTranscriptionOpen && message8.voiceTranscriptionFinal) ? message8.translatedVoiceTranscription : message8.translatedText) == null && message8.translatedPoll == null) && (((a1cVar = message8.translatedPoll) == null || a1c.m106b(w07Var2, a1cVar)) && m4871m.equals(w07Var2.f78764k.translatedToLanguage))) {
                                    if (z2) {
                                        m4850C(w07Var2);
                                        return;
                                    }
                                    return;
                                }
                                zk7.m32464f(this.currentAccount).m32473k(zk7.f90597O1, w07Var2);
                                if (w07.m28890n1(w07Var2) instanceof TLRPC.TL_messageMediaPoll) {
                                    final byte b = 1;
                                    m4851F(w07Var2, m4871m, new q8c(this) { // from class: s0c

                                        /* renamed from: b */
                                        public final /* synthetic */ d1c f65080b;

                                        {
                                            this.f65080b = this;
                                        }

                                        @Override // p000.q8c
                                        /* renamed from: a */
                                        public final void mo812a(Object obj, Object obj2, Object obj3) {
                                            byte b2 = b;
                                            long j = m28783B0;
                                            boolean z3 = z2;
                                            w07 w07Var5 = w07Var2;
                                            d1c d1cVar = this.f65080b;
                                            switch (b2) {
                                                case 0:
                                                    Integer num = (Integer) obj;
                                                    TL_iv.RichMessage richMessage = (TL_iv.RichMessage) obj2;
                                                    String str2 = (String) obj3;
                                                    if (w07Var5.m29052f1() != num.intValue()) {
                                                        f84.m7249d("wtf, asked to translate " + w07Var5.m29052f1() + " rich message but got " + num + "!");
                                                    }
                                                    TLRPC.Message message9 = w07Var5.f78764k;
                                                    message9.translatedToLanguage = str2;
                                                    message9.translatedText = null;
                                                    message9.translatedVoiceTranscription = null;
                                                    message9.translatedPoll = null;
                                                    message9.translatedRichMessage = richMessage;
                                                    if (z3) {
                                                        d1cVar.m4850C(w07Var5);
                                                    }
                                                    d1cVar.getMessagesStorage().m24438a2(j, w07Var5.f78764k);
                                                    zk7.m32464f(d1cVar.currentAccount).m32473k(zk7.f90590N1, w07Var5);
                                                    ArrayList arrayList = (ArrayList) d1cVar.f10944n.f11853U.m32277f(j);
                                                    if (arrayList != null) {
                                                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                                            w07 w07Var6 = (w07) arrayList.get(i2);
                                                            if (w07Var6 != null && w07Var6.m29052f1() == w07Var5.m29052f1()) {
                                                                TLRPC.Message message10 = w07Var6.f78764k;
                                                                message10.translatedToLanguage = str2;
                                                                message10.translatedRichMessage = richMessage;
                                                                if (w07Var6.m29061h6(false)) {
                                                                    zk7.m32464f(d1cVar.currentAccount).m32473k(2, 0);
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    Integer num2 = (Integer) obj;
                                                    a1c a1cVar3 = (a1c) obj2;
                                                    String str3 = (String) obj3;
                                                    if (w07Var5.m29052f1() != num2.intValue()) {
                                                        f84.m7249d("wtf, asked to translate " + w07Var5.m29052f1() + " poll but got " + num2 + "!");
                                                    }
                                                    TLRPC.Message message11 = w07Var5.f78764k;
                                                    message11.translatedToLanguage = str3;
                                                    message11.translatedText = null;
                                                    message11.translatedVoiceTranscription = null;
                                                    message11.translatedPoll = a1cVar3;
                                                    if (z3) {
                                                        d1cVar.m4850C(w07Var5);
                                                    }
                                                    d1cVar.getMessagesStorage().m24438a2(j, w07Var5.f78764k);
                                                    zk7.m32464f(d1cVar.currentAccount).m32473k(zk7.f90590N1, w07Var5);
                                                    ArrayList arrayList2 = (ArrayList) d1cVar.f10944n.f11853U.m32277f(j);
                                                    if (arrayList2 != null) {
                                                        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                                                            w07 w07Var7 = (w07) arrayList2.get(i3);
                                                            if (w07Var7 != null && w07Var7.m29052f1() == w07Var5.m29052f1()) {
                                                                TLRPC.Message message12 = w07Var7.f78764k;
                                                                message12.translatedToLanguage = str3;
                                                                message12.translatedText = null;
                                                                message12.translatedVoiceTranscription = null;
                                                                message12.translatedPoll = a1cVar3;
                                                                if (w07Var7.m29061h6(false)) {
                                                                    zk7.m32464f(d1cVar.currentAccount).m32473k(2, 0);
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
                                TLRPC.Message message9 = w07Var2.f78764k;
                                if ((message9.voiceTranscriptionOpen && message9.voiceTranscriptionFinal) || !m4860a(message9)) {
                                    m4853H(w07Var2, m4871m, new s8c() { // from class: u0c
                                        @Override // p000.s8c
                                        /* renamed from: a */
                                        public final void mo9813a(Object obj, Object obj2, Object obj3, Object obj4) {
                                            Boolean bool = (Boolean) obj;
                                            Integer num = (Integer) obj2;
                                            TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj3;
                                            String str2 = (String) obj4;
                                            w07 w07Var5 = w07Var2;
                                            if (w07Var5.m29052f1() != num.intValue()) {
                                                f84.m7249d("wtf, asked to translate " + w07Var5.m29052f1() + " but got " + num + "!");
                                            }
                                            w07Var5.f78764k.translatedToLanguage = str2;
                                            boolean booleanValue = bool.booleanValue();
                                            TLRPC.Message message10 = w07Var5.f78764k;
                                            if (booleanValue) {
                                                message10.translatedVoiceTranscription = tL_textWithEntities;
                                            } else {
                                                message10.translatedText = tL_textWithEntities;
                                            }
                                            message10.translatedPoll = null;
                                            d1c d1cVar = d1c.this;
                                            if (z2) {
                                                d1cVar.m4850C(w07Var5);
                                            }
                                            sb7 messagesStorage = d1cVar.getMessagesStorage();
                                            TLRPC.Message message11 = w07Var5.f78764k;
                                            long j = m28783B0;
                                            messagesStorage.m24438a2(j, message11);
                                            zk7.m32464f(d1cVar.currentAccount).m32473k(zk7.f90590N1, w07Var5);
                                            ArrayList arrayList = (ArrayList) d1cVar.f10944n.f11853U.m32277f(j);
                                            if (arrayList != null) {
                                                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                                    w07 w07Var6 = (w07) arrayList.get(i2);
                                                    if (w07Var6 != null && w07Var6.m29052f1() == w07Var5.m29052f1()) {
                                                        w07Var6.f78764k.translatedToLanguage = str2;
                                                        boolean booleanValue2 = bool.booleanValue();
                                                        TLRPC.Message message12 = w07Var6.f78764k;
                                                        if (booleanValue2) {
                                                            message12.translatedVoiceTranscription = tL_textWithEntities;
                                                        } else {
                                                            message12.translatedText = tL_textWithEntities;
                                                        }
                                                        message12.translatedPoll = null;
                                                        if (w07Var6.m29061h6(false)) {
                                                            zk7.m32464f(d1cVar.currentAccount).m32473k(2, 0);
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
                                    m4850C(w07Var2);
                                }
                                zk7.m32464f(this.currentAccount).m32473k(zk7.f90590N1, w07Var2);
                                return;
                            }
                            if (message8.translatedRichMessage == null || !m4871m.equals(message8.translatedToLanguage)) {
                                zk7.m32464f(this.currentAccount).m32473k(zk7.f90597O1, w07Var2);
                                final byte b2 = 0;
                                q8c q8cVar = new q8c(this) { // from class: s0c

                                    /* renamed from: b */
                                    public final /* synthetic */ d1c f65080b;

                                    {
                                        this.f65080b = this;
                                    }

                                    @Override // p000.q8c
                                    /* renamed from: a */
                                    public final void mo812a(Object obj, Object obj2, Object obj3) {
                                        byte b22 = b2;
                                        long j = m28783B0;
                                        boolean z3 = z2;
                                        w07 w07Var5 = w07Var2;
                                        d1c d1cVar = this.f65080b;
                                        switch (b22) {
                                            case 0:
                                                Integer num = (Integer) obj;
                                                TL_iv.RichMessage richMessage = (TL_iv.RichMessage) obj2;
                                                String str2 = (String) obj3;
                                                if (w07Var5.m29052f1() != num.intValue()) {
                                                    f84.m7249d("wtf, asked to translate " + w07Var5.m29052f1() + " rich message but got " + num + "!");
                                                }
                                                TLRPC.Message message92 = w07Var5.f78764k;
                                                message92.translatedToLanguage = str2;
                                                message92.translatedText = null;
                                                message92.translatedVoiceTranscription = null;
                                                message92.translatedPoll = null;
                                                message92.translatedRichMessage = richMessage;
                                                if (z3) {
                                                    d1cVar.m4850C(w07Var5);
                                                }
                                                d1cVar.getMessagesStorage().m24438a2(j, w07Var5.f78764k);
                                                zk7.m32464f(d1cVar.currentAccount).m32473k(zk7.f90590N1, w07Var5);
                                                ArrayList arrayList = (ArrayList) d1cVar.f10944n.f11853U.m32277f(j);
                                                if (arrayList != null) {
                                                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                                        w07 w07Var6 = (w07) arrayList.get(i2);
                                                        if (w07Var6 != null && w07Var6.m29052f1() == w07Var5.m29052f1()) {
                                                            TLRPC.Message message10 = w07Var6.f78764k;
                                                            message10.translatedToLanguage = str2;
                                                            message10.translatedRichMessage = richMessage;
                                                            if (w07Var6.m29061h6(false)) {
                                                                zk7.m32464f(d1cVar.currentAccount).m32473k(2, 0);
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    break;
                                                }
                                                break;
                                            default:
                                                Integer num2 = (Integer) obj;
                                                a1c a1cVar3 = (a1c) obj2;
                                                String str3 = (String) obj3;
                                                if (w07Var5.m29052f1() != num2.intValue()) {
                                                    f84.m7249d("wtf, asked to translate " + w07Var5.m29052f1() + " poll but got " + num2 + "!");
                                                }
                                                TLRPC.Message message11 = w07Var5.f78764k;
                                                message11.translatedToLanguage = str3;
                                                message11.translatedText = null;
                                                message11.translatedVoiceTranscription = null;
                                                message11.translatedPoll = a1cVar3;
                                                if (z3) {
                                                    d1cVar.m4850C(w07Var5);
                                                }
                                                d1cVar.getMessagesStorage().m24438a2(j, w07Var5.f78764k);
                                                zk7.m32464f(d1cVar.currentAccount).m32473k(zk7.f90590N1, w07Var5);
                                                ArrayList arrayList2 = (ArrayList) d1cVar.f10944n.f11853U.m32277f(j);
                                                if (arrayList2 != null) {
                                                    for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                                                        w07 w07Var7 = (w07) arrayList2.get(i3);
                                                        if (w07Var7 != null && w07Var7.m29052f1() == w07Var5.m29052f1()) {
                                                            TLRPC.Message message12 = w07Var7.f78764k;
                                                            message12.translatedToLanguage = str3;
                                                            message12.translatedText = null;
                                                            message12.translatedVoiceTranscription = null;
                                                            message12.translatedPoll = a1cVar3;
                                                            if (w07Var7.m29061h6(false)) {
                                                                zk7.m32464f(d1cVar.currentAccount).m32473k(2, 0);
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
                                if (w07Var2.f78764k == null || w07Var2.m29052f1() < 0) {
                                    return;
                                }
                                TLRPC.Message message10 = w07Var2.f78764k;
                                if (message10.rich_message != null) {
                                    long m28783B03 = w07.m28783B0(message10);
                                    synchronized (this) {
                                        ArrayList arrayList = (ArrayList) this.f10932J.get(Long.valueOf(m28783B03));
                                        if (arrayList == null) {
                                            HashMap hashMap2 = this.f10932J;
                                            Long valueOf = Long.valueOf(m28783B03);
                                            ArrayList arrayList2 = new ArrayList();
                                            hashMap2.put(valueOf, arrayList2);
                                            arrayList = arrayList2;
                                        }
                                        if (arrayList.isEmpty()) {
                                            y0cVar = new y0c();
                                            arrayList.add(y0cVar);
                                        } else {
                                            y0cVar = (y0c) arrayList.get(arrayList.size() - 1);
                                        }
                                        if (y0cVar.f85550b.contains(Integer.valueOf(w07Var2.m29052f1()))) {
                                            return;
                                        }
                                        if (y0cVar.f85550b.size() + 1 >= 20) {
                                            AbstractC1097nl.m16800r(y0cVar.f85549a);
                                            AbstractC1097nl.m16739e3(y0cVar.f85549a);
                                            y0cVar = new y0c();
                                            arrayList.add(y0cVar);
                                        }
                                        v1b v1bVar = y0cVar.f85549a;
                                        if (v1bVar != null) {
                                            AbstractC1097nl.m16800r(v1bVar);
                                        }
                                        this.f10949y.add(Integer.valueOf(w07Var2.m29052f1()));
                                        y0cVar.f85550b.add(Integer.valueOf(w07Var2.m29052f1()));
                                        f84.m7247b("pending translation +" + w07Var2.m29052f1() + " rich message");
                                        y0cVar.f85551c.add(q8cVar);
                                        y0cVar.f85552d = m4871m;
                                        y0c y0cVar2 = y0cVar;
                                        v1b v1bVar2 = new v1b((Object) this, m28783B03, (Object) y0cVar2, (byte) 9);
                                        y0cVar2.f85549a = v1bVar2;
                                        AbstractC1097nl.m16744f3(v1bVar2, y0cVar2.f85553e);
                                        y0cVar2.f85553e /= 2;
                                        return;
                                    }
                                }
                                return;
                            }
                            return;
                        }
                    }
                }
                w07Var2 = w07Var;
                if (z) {
                }
            }
        }
    }

    /* renamed from: i */
    public final void m4868i() {
        synchronized (this) {
            for (ArrayList arrayList : this.f10928F.values()) {
                if (arrayList != null) {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        z0c z0cVar = (z0c) obj;
                        AbstractC1097nl.m16800r(z0cVar.f88662a);
                        if (z0cVar.f88669h != -1) {
                            getConnectionsManager().cancelRequest(z0cVar.f88669h, true);
                            ArrayList arrayList2 = z0cVar.f88663b;
                            int size2 = arrayList2.size();
                            int i2 = 0;
                            while (i2 < size2) {
                                Object obj2 = arrayList2.get(i2);
                                i2++;
                                this.f10949y.remove((Integer) obj2);
                            }
                        }
                    }
                }
            }
            for (ArrayList arrayList3 : this.f10929G.values()) {
                if (arrayList3 != null) {
                    int size3 = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        Object obj3 = arrayList3.get(i3);
                        i3++;
                        z0c z0cVar2 = (z0c) obj3;
                        AbstractC1097nl.m16800r(z0cVar2.f88662a);
                        if (z0cVar2.f88669h != -1) {
                            getConnectionsManager().cancelRequest(z0cVar2.f88669h, true);
                            ArrayList arrayList4 = z0cVar2.f88663b;
                            int size4 = arrayList4.size();
                            int i4 = 0;
                            while (i4 < size4) {
                                Object obj4 = arrayList4.get(i4);
                                i4++;
                                this.f10927E.remove((Integer) obj4);
                            }
                        }
                    }
                }
            }
            for (ArrayList arrayList5 : this.f10931I.values()) {
                if (arrayList5 != null) {
                    int size5 = arrayList5.size();
                    int i5 = 0;
                    while (i5 < size5) {
                        Object obj5 = arrayList5.get(i5);
                        i5++;
                        x0c x0cVar = (x0c) obj5;
                        AbstractC1097nl.m16800r(x0cVar.f82196a);
                        if (x0cVar.f82203h != -1) {
                            getConnectionsManager().cancelRequest(x0cVar.f82203h, true);
                            ArrayList arrayList6 = x0cVar.f82197b;
                            int size6 = arrayList6.size();
                            int i6 = 0;
                            while (i6 < size6) {
                                Object obj6 = arrayList6.get(i6);
                                i6++;
                                this.f10949y.remove((Integer) obj6);
                            }
                        }
                    }
                }
            }
            for (ArrayList arrayList7 : this.f10932J.values()) {
                if (arrayList7 != null) {
                    int size7 = arrayList7.size();
                    int i7 = 0;
                    while (i7 < size7) {
                        Object obj7 = arrayList7.get(i7);
                        i7++;
                        y0c y0cVar = (y0c) obj7;
                        AbstractC1097nl.m16800r(y0cVar.f85549a);
                        if (y0cVar.f85554f != -1) {
                            getConnectionsManager().cancelRequest(y0cVar.f85554f, true);
                            ArrayList arrayList8 = y0cVar.f85550b;
                            int size8 = arrayList8.size();
                            int i8 = 0;
                            while (i8 < size8) {
                                Object obj8 = arrayList8.get(i8);
                                i8++;
                                this.f10949y.remove((Integer) obj8);
                            }
                        }
                    }
                }
            }
        }
        d97.m5125s1(this.currentAccount).f11894a4.edit().remove("translating_dialog_languages2").remove("hidden_translation_at").apply();
        this.f10937a.clear();
        this.f10938b.clear();
        this.f10939c.clear();
        this.f10940d.clear();
        this.f10941e.clear();
        this.f10942f.clear();
        this.f10943h.clear();
        this.f10949y.clear();
        this.f10927E.clear();
    }

    /* renamed from: k */
    public final void m4869k(w07 w07Var, hm2 hm2Var) {
        TLRPC.Message message = w07Var.f78764k;
        if (message == null || TextUtils.isEmpty(message.message)) {
            return;
        }
        if (!TextUtils.isEmpty(w07Var.f78764k.originalLanguage)) {
            hm2Var.mo82a(w07Var.f78764k.originalLanguage);
            return;
        }
        sy0 sy0Var = new sy0(w07Var);
        HashSet hashSet = this.f10935M;
        if (hashSet.contains(sy0Var)) {
            return;
        }
        hashSet.add(sy0Var);
        vle.m27640b(w07Var.f78764k.message, new i0c(this, w07Var, sy0Var, hm2Var), new i0c(this, w07Var, sy0Var, hm2Var), false);
    }

    /* renamed from: l */
    public final void m4870l(TL_stories.StoryItem storyItem) {
        String str;
        if (storyItem == null || storyItem.detectedLng != null || (str = storyItem.caption) == null || str.length() == 0) {
            return;
        }
        b1c b1cVar = new b1c();
        HashSet hashSet = this.f10933K;
        if (hashSet.contains(b1cVar)) {
            return;
        }
        hashSet.add(b1cVar);
        vle.m27640b(storyItem.caption, new q0c(this, storyItem, b1cVar), new q0c(this, storyItem, b1cVar), false);
    }

    /* renamed from: m */
    public final String m4871m(long j) {
        String str = (String) this.f10940d.get(Long.valueOf(j));
        if (str == null && ((str = tzb.m26215C0()) == null || str.equals((String) this.f10941e.get(Long.valueOf(j))))) {
            str = m4843j();
        }
        return "nb".equals(str) ? "no" : str;
    }

    /* renamed from: p */
    public final void m4872p(w07 w07Var) {
        TLRPC.Message message = w07Var.f78764k;
        if (message != null) {
            long m28783B0 = w07.m28783B0(message);
            if (m4878v(m28783B0)) {
                TLRPC.Message message2 = w07Var.f78764k;
                message2.translatedToLanguage = null;
                message2.translatedText = null;
                message2.translatedVoiceTranscription = null;
                message2.translatedPoll = null;
                message2.summaryText = null;
                message2.translatedSummaryText = null;
                message2.translatedSummaryLanguage = null;
                getMessagesStorage().m24438a2(m28783B0, w07Var.f78764k);
                AbstractC1097nl.m16739e3(new fc2((Object) this, (Object) w07Var, m28783B0, (byte) 8));
            }
        }
    }

    /* renamed from: q */
    public final boolean m4873q(long j) {
        TLRPC.Chat m5212M0;
        return m4876t(j) && (m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j))) != null && m5212M0.autotranslation;
    }

    /* renamed from: r */
    public final boolean m4874r() {
        if (!getMessagesController().m5214M2()) {
            return false;
        }
        Boolean bool = this.f10945r;
        if (bool == null) {
            bool = Boolean.valueOf(this.f10944n.f11894a4.getBoolean("translate_chat_button", true));
            this.f10945r = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: s */
    public final boolean m4875s() {
        if (!getMessagesController().m5220N2()) {
            return false;
        }
        Boolean bool = this.f10946s;
        if (bool == null) {
            bool = Boolean.valueOf(this.f10944n.f11894a4.getBoolean("translate_button", d97.m5112e1().getBoolean("translate_button", false)));
            this.f10946s = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: t */
    public final boolean m4876t(long j) {
        return this.f10938b.contains(Long.valueOf(j)) && m4878v(j) && !ib3.m11586B(j) && getUserConfig().m6219e() != j;
    }

    /* renamed from: u */
    public final boolean m4877u() {
        return m4874r() && e7c.m6212h(this.currentAccount).m6227p();
    }

    /* renamed from: v */
    public final boolean m4878v(long j) {
        if (!m4874r()) {
            return false;
        }
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j));
        if (e7c.m6212h(this.currentAccount).m6227p()) {
            return true;
        }
        return m5212M0 != null && m5212M0.autotranslation;
    }

    /* renamed from: w */
    public final boolean m4879w(String str) {
        if (getUserConfig().m6227p()) {
            return fb9.m7371c0().contains(str);
        }
        try {
            return TextUtils.equals(s76.m24179D0().f65647B.f59130f, str);
        } catch (Exception unused) {
            return false;
        }
    }

    /* renamed from: z */
    public final boolean m4880z(long j) {
        if (this.f10943h.contains(Long.valueOf(j))) {
            return true;
        }
        TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(-j);
        if (m5218N0 != null) {
            return m5218N0.translations_disabled;
        }
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(j);
        if (m5277Y1 != null) {
            return m5277Y1.translations_disabled;
        }
        return false;
    }
}
