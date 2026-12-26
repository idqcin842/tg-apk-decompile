package defpackage;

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
import j$.util.Comparator$CC;
import j$.util.Objects;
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
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d1c extends dd0 {
    public static final List O = Arrays.asList("en", "ar", "zh", "fr", "de", "it", "ja", "ko", "pt", "ru", "es", "uk");
    public static final List P = Arrays.asList("af", "sq", "am", "ar", "hy", "az", "eu", "be", "bn", "bs", "bg", "ca", "ceb", "zh-cn", "zh", "zh-tw", "co", "hr", "cs", "da", "nl", "en", "eo", "et", "fi", "fr", "fy", "gl", "ka", "de", "el", "gu", "ht", "ha", "haw", "he", "hi", "hmn", "hu", "is", "ig", "id", "ga", "it", "ja", "jv", "kn", "kk", "km", "rw", "ko", "ku", "ky", "lo", "la", "lv", "lt", "lb", "mk", "mg", "ms", "ml", "mt", "mi", "mr", "mn", "my", "ne", "no", "ny", "or", "ps", "fa", "pl", "pt", "pt-br", "pa", "ro", "ru", "sm", "gd", "sr", "st", "sn", "sd", "si", "sk", "sl", "so", "es", "su", "sw", "sv", "tl", "tg", "ta", "tt", "te", "th", "tr", "tk", "uk", "ur", "ug", "uz", "vi", "cy", "xh", "yi", "yo", "zu");
    public static LinkedHashSet Q = null;
    public final HashSet E;
    public final HashMap F;
    public final HashMap G;
    public final HashSet H;
    public final HashMap I;
    public final HashMap J;
    public final HashSet K;
    public final HashSet L;
    public final HashSet M;
    public final HashSet N;
    public final LongSparseArray a;
    public final HashSet b;
    public final HashMap c;
    public final HashMap d;
    public final HashMap e;
    public final HashMap f;
    public final HashSet h;
    public final d97 n;
    public Boolean r;
    public Boolean s;
    public final cn4 w;
    public final ArrayList x;
    public final HashSet y;

    public d1c(d97 d97Var) {
        super(d97Var.currentAccount);
        this.a = new LongSparseArray();
        this.b = new HashSet();
        this.c = new HashMap();
        this.d = new HashMap();
        this.e = new HashMap();
        this.f = new HashMap();
        this.h = new HashSet();
        this.w = new cn4(16, 0.75f, true, (byte) 4);
        this.x = new ArrayList();
        this.y = new HashSet();
        this.E = new HashSet();
        this.F = new HashMap();
        this.G = new HashMap();
        this.H = new HashSet();
        this.I = new HashMap();
        this.J = new HashMap();
        this.K = new HashSet();
        this.L = new HashSet();
        this.M = new HashSet();
        this.N = new HashSet();
        this.n = d97Var;
        nl.f3(new gnb(this, (byte) 12), 150L);
    }

    public static String E(String str) {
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

    public static String j() {
        String str = s76.D0().B.f;
        return str != null ? str.split("_")[0] : str;
    }

    public static ArrayList n() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            List list = P;
            if (i >= list.size()) {
                break;
            }
            v0c v0cVar = new v0c();
            String str = (String) list.get(i);
            v0cVar.a = str;
            if ("no".equals(str)) {
                v0cVar.a = "nb";
            }
            v0cVar.b = tzb.A0(tzb.F0(v0cVar.a, null, null, false));
            v0cVar.c = tzb.A0(tzb.N0(v0cVar.a, true, Locale.getDefault()));
            if (v0cVar.b != null) {
                StringBuilder sb = new StringBuilder();
                sb.append(v0cVar.b);
                sb.append(" ");
                String str2 = v0cVar.c;
                if (str2 == null) {
                    str2 = "";
                }
                sb.append(str2);
                v0cVar.d = sb.toString().toLowerCase();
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
                compare = collator.compare(((v0c) obj).b, ((v0c) obj2).b);
                return compare;
            }
        });
        return arrayList;
    }

    public static ArrayList o(String str) {
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = Q;
        if (linkedHashSet == null) {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            try {
                linkedHashSet2.add(s76.D0().B.f);
            } catch (Exception e) {
                f84.g(e);
            }
            try {
                linkedHashSet2.add(Resources.getSystem().getConfiguration().locale.getLanguage());
            } catch (Exception e2) {
                f84.g(e2);
            }
            try {
                linkedHashSet2.addAll(fb9.c0());
            } catch (Exception e3) {
                f84.g(e3);
            }
            try {
                InputMethodManager inputMethodManager = (InputMethodManager) a.b.getSystemService("input_method");
                Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                while (it.hasNext()) {
                    for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                        if ("keyboard".equals(inputMethodSubtype.getMode())) {
                            String locale = inputMethodSubtype.getLocale();
                            if (locale != null && locale.contains("_")) {
                                locale = locale.split("_")[0];
                            }
                            if (tzb.F0(locale, null, null, false) != null) {
                                linkedHashSet2.add(locale);
                            }
                        }
                    }
                }
            } catch (Exception e4) {
                f84.g(e4);
            }
            Q = linkedHashSet2;
            linkedHashSet = linkedHashSet2;
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (!TextUtils.equals(str2, str) && (!"no".equals(str) || !"nb".equals(str2))) {
                if (!"nb".equals(str) || !"no".equals(str2)) {
                    v0c v0cVar = new v0c();
                    v0cVar.a = str2;
                    if ("no".equals(str2)) {
                        v0cVar.a = "nb";
                    }
                    v0cVar.b = tzb.A0(tzb.F0(v0cVar.a, null, null, false));
                    v0cVar.c = tzb.A0(tzb.N0(v0cVar.a, true, Locale.getDefault()));
                    if (v0cVar.b != null) {
                        v0cVar.d = (v0cVar.b + " " + v0cVar.c).toLowerCase();
                        arrayList.add(v0cVar);
                    }
                }
            }
        }
        return arrayList;
    }

    public static boolean x(w07 w07Var) {
        TLRPC.Message message;
        if (w07Var == null || (message = w07Var.k) == null || message.summary_from_language == null || w07Var.P3() || w07Var.G0 || w07Var.r4()) {
            return false;
        }
        int i = w07Var.D;
        return (i == 0 || i == 3 || i == 1 || i == 9 || i == 14 || i == 17) && !TextUtils.isEmpty(w07Var.k.message) && w07Var.k.message.length() > 100;
    }

    public static boolean y(w07 w07Var) {
        if (w07Var == null || w07Var.k == null || w07Var.P3() || w07Var.G0 || w07Var.r4() || (w07.n1(w07Var) instanceof TLRPC.TL_messageMediaWidget)) {
            return false;
        }
        int i = w07Var.D;
        if (i != 0 && i != 3 && i != 1 && i != 2 && i != 5 && i != 9 && i != 14 && i != 17 && i != 36) {
            return false;
        }
        if (TextUtils.isEmpty(w07Var.k.message) && !(w07.n1(w07Var) instanceof TLRPC.TL_messageMediaPoll)) {
            TLRPC.Message message = w07Var.k;
            if (message.rich_message == null && (!message.voiceTranscriptionOpen || TextUtils.isEmpty(message.voiceTranscription) || !w07Var.k.voiceTranscriptionFinal)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x006f, code lost:
    
        if (B(defpackage.w07.B0(r8.k)) != false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean A(defpackage.w07 r8) {
        /*
            r7 = this;
            r0 = 1
            r1 = 0
            if (r8 == 0) goto L43
            org.telegram.tgnet.TLRPC$Message r2 = r8.k
            if (r2 == 0) goto L43
            boolean r3 = r2.summarizedOpen
            if (r3 == 0) goto L43
            java.util.HashSet r3 = r7.H
            long r4 = defpackage.w07.B0(r2)
            java.lang.Long r2 = java.lang.Long.valueOf(r4)
            int r4 = r8.f1()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
            org.telegram.tgnet.TLRPC$Message r8 = r8.k
            long r5 = defpackage.w07.B0(r8)
            boolean r7 = r7.B(r5)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)
            r8 = 3
            java.lang.Object[] r8 = new java.lang.Object[r8]
            r8[r1] = r2
            r8[r0] = r4
            r0 = 2
            r8[r0] = r7
            int r7 = j$.util.Objects.hash(r8)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)
            boolean r7 = r3.contains(r7)
            return r7
        L43:
            monitor-enter(r7)
            if (r8 == 0) goto L71
            org.telegram.tgnet.TLRPC$Message r2 = r8.k     // Catch: java.lang.Throwable -> L76
            if (r2 == 0) goto L71
            boolean r3 = r2.voiceTranscriptionOpen     // Catch: java.lang.Throwable -> L76
            if (r3 == 0) goto L55
            boolean r2 = r2.voiceTranscriptionFinal     // Catch: java.lang.Throwable -> L76
            if (r2 == 0) goto L55
            java.util.HashSet r2 = r7.E     // Catch: java.lang.Throwable -> L76
            goto L57
        L55:
            java.util.HashSet r2 = r7.y     // Catch: java.lang.Throwable -> L76
        L57:
            int r3 = r8.f1()     // Catch: java.lang.Throwable -> L76
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)     // Catch: java.lang.Throwable -> L76
            boolean r2 = r2.contains(r3)     // Catch: java.lang.Throwable -> L76
            if (r2 == 0) goto L71
            org.telegram.tgnet.TLRPC$Message r8 = r8.k     // Catch: java.lang.Throwable -> L76
            long r2 = defpackage.w07.B0(r8)     // Catch: java.lang.Throwable -> L76
            boolean r8 = r7.B(r2)     // Catch: java.lang.Throwable -> L76
            if (r8 != 0) goto L72
        L71:
            r0 = r1
        L72:
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L76
            return r0
        L74:
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L76
            throw r8
        L76:
            r8 = move-exception
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d1c.A(w07):boolean");
    }

    public final boolean B(long j) {
        if (v(j)) {
            return ((Boolean) this.a.get(j, Boolean.valueOf(q(j)))).booleanValue();
        }
        return false;
    }

    public final void C(w07 w07Var) {
        if (w07Var == null) {
            return;
        }
        Long valueOf = Long.valueOf(w07.B0(w07Var.k));
        HashMap hashMap = this.f;
        HashMap hashMap2 = (HashMap) hashMap.get(valueOf);
        if (hashMap2 == null) {
            Long valueOf2 = Long.valueOf(w07.B0(w07Var.k));
            HashMap hashMap3 = new HashMap();
            hashMap.put(valueOf2, hashMap3);
            hashMap2 = hashMap3;
        }
        hashMap2.put(Integer.valueOf(w07Var.f1()), w07Var);
    }

    public final void F(w07 w07Var, String str, s0c s0cVar) {
        d1c d1cVar;
        Throwable th;
        x0c x0cVar;
        if (w07Var == null || w07Var.f1() < 0) {
            return;
        }
        long B0 = w07.B0(w07Var.k);
        synchronized (this) {
            try {
                try {
                    ArrayList arrayList = (ArrayList) this.I.get(Long.valueOf(B0));
                    if (arrayList == null) {
                        try {
                            HashMap hashMap = this.I;
                            Long valueOf = Long.valueOf(B0);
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
                    if (x0cVar.b.contains(Integer.valueOf(w07Var.f1()))) {
                        return;
                    }
                    TLRPC.MessageMedia n1 = w07.n1(w07Var);
                    if (n1 instanceof TLRPC.TL_messageMediaPoll) {
                        a1c a = a1c.a((TLRPC.TL_messageMediaPoll) n1);
                        a1c a1cVar = w07Var.k.translatedPoll;
                        try {
                            TLRPC.TL_textWithEntities tL_textWithEntities = a.a;
                            int length = tL_textWithEntities != null ? tL_textWithEntities.text.length() : 0;
                            for (int i = 0; i < a.b.size(); i++) {
                                length += ((TLRPC.PollAnswer) a.b.get(i)).text.text.length();
                            }
                            TLRPC.TL_textWithEntities tL_textWithEntities2 = a.c;
                            if (tL_textWithEntities2 != null) {
                                length += tL_textWithEntities2.text.length();
                            }
                            if (x0cVar.g + length >= 25000 || x0cVar.b.size() + 1 >= 20) {
                                nl.r(x0cVar.a);
                                nl.e3(x0cVar.a);
                                x0cVar = new x0c();
                                arrayList.add(x0cVar);
                            }
                            v1b v1bVar = x0cVar.a;
                            if (v1bVar != null) {
                                nl.r(v1bVar);
                            }
                            this.y.add(Integer.valueOf(w07Var.f1()));
                            x0cVar.b.add(Integer.valueOf(w07Var.f1()));
                            f84.b("pending translation +" + w07Var.f1() + " poll message");
                            x0cVar.c.add(new Pair(a, a1cVar));
                            x0cVar.d.add(s0cVar);
                            x0cVar.e = str;
                            x0cVar.g = x0cVar.g + length;
                            x0c x0cVar2 = x0cVar;
                            v1b v1bVar2 = new v1b((Object) this, B0, (Object) x0cVar2, (byte) 10);
                            x0cVar2.a = v1bVar2;
                            nl.f3(v1bVar2, x0cVar2.f);
                            x0cVar2.f /= 2;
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

    public final void G(w07 w07Var, String str, v8c v8cVar) {
        byte b = 0;
        int hash = Objects.hash(Long.valueOf(w07.B0(w07Var.k)), Integer.valueOf(w07Var.f1()), Integer.valueOf(str != null ? 1 : 0));
        Integer valueOf = Integer.valueOf(hash);
        HashSet hashSet = this.H;
        if (hashSet.contains(valueOf)) {
            return;
        }
        hashSet.add(Integer.valueOf(hash));
        TLRPC.TL_messages_summarizeText tL_messages_summarizeText = new TLRPC.TL_messages_summarizeText();
        tL_messages_summarizeText.peer = d97.s1(this.currentAccount).j1(w07.B0(w07Var.k));
        tL_messages_summarizeText.id = w07Var.f1();
        if (str != null) {
            tL_messages_summarizeText.flags |= 1;
            tL_messages_summarizeText.to_lang = E(str);
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequestTyped(tL_messages_summarizeText, new oc(b), new ok1((Object) this, hash, (Object) v8cVar, (byte) 4));
    }

    public final void H(w07 w07Var, String str, u0c u0cVar) {
        HashMap hashMap;
        HashSet hashSet;
        z0c z0cVar;
        String str2;
        if (w07Var == null || w07Var.k == null || w07Var.f1() < 0) {
            return;
        }
        TLRPC.Message message = w07Var.k;
        int i = 0;
        boolean z = message.voiceTranscription != null && message.voiceTranscriptionFinal && message.voiceTranscriptionOpen;
        long B0 = w07.B0(message);
        if (z) {
            hashMap = this.G;
            hashSet = this.E;
        } else {
            hashMap = this.F;
            hashSet = this.y;
        }
        HashMap hashMap2 = hashMap;
        HashSet hashSet2 = hashSet;
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        TLRPC.Message message2 = w07Var.k;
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
            ArrayList arrayList = (ArrayList) hashMap2.get(Long.valueOf(B0));
            if (arrayList == null) {
                Long valueOf = Long.valueOf(B0);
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
            if (z0cVar.b.contains(Integer.valueOf(w07Var.f1()))) {
                return;
            }
            TLRPC.Message message3 = w07Var.k;
            if (z) {
                String str4 = message3.voiceTranscription;
                if (str4 != null) {
                    i = str4.length();
                }
            } else if (message3 == null || (str2 = message3.message) == null) {
                CharSequence charSequence = w07Var.z;
                if (charSequence != null) {
                    i = charSequence.length();
                } else {
                    CharSequence charSequence2 = w07Var.v;
                    if (charSequence2 != null) {
                        i = charSequence2.length();
                    }
                }
            } else {
                i = str2.length();
            }
            if (z0cVar.g + i >= 25000 || z0cVar.b.size() + 1 >= 20) {
                nl.r(z0cVar.a);
                nl.e3(z0cVar.a);
                z0cVar = new z0c();
                arrayList.add(z0cVar);
            }
            z0c z0cVar2 = z0cVar;
            sp0 sp0Var = z0cVar2.a;
            if (sp0Var != null) {
                nl.r(sp0Var);
            }
            hashSet2.add(Integer.valueOf(w07Var.f1()));
            z0cVar2.b.add(Integer.valueOf(w07Var.f1()));
            f84.b("pending translation +" + w07Var.f1() + " message");
            z0cVar2.c.add(tL_textWithEntities);
            z0cVar2.d.add(u0cVar);
            z0cVar2.e = str;
            z0cVar2.g += i;
            sp0 sp0Var2 = new sp0((Object) this, (Object) hashMap2, B0, (Object) z0cVar2, z, (Object) hashSet2, (byte) 11);
            z0cVar2.a = sp0Var2;
            nl.f3(sp0Var2, z0cVar2.f);
            z0cVar2.f /= 2;
        }
    }

    public final void I() {
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        int i = 0;
        while (true) {
            LongSparseArray longSparseArray = this.a;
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
                String str = (String) this.e.get(Long.valueOf(keyAt));
                if (str == null) {
                    str = "null";
                }
                String m = m(keyAt);
                String str2 = m != null ? m : "null";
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
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            try {
                hashSet.add("" + it.next());
            } catch (Exception e) {
                f84.g(e);
            }
        }
        d97.s1(this.currentAccount).a4.edit().putString("translating_dialog_languages2", sb.toString()).putStringSet("hidden_translation_at", hashSet).apply();
    }

    public final void J(long j, String str) {
        d1c d1cVar;
        long j2;
        String str2;
        Boolean bool;
        if (TextUtils.equals(m(j), str)) {
            return;
        }
        if (B(j)) {
            d1cVar = this;
            j2 = j;
            str2 = str;
            nl.f3(new fc2((Object) d1cVar, j2, (Object) str2, (byte) 9), 150L);
        } else {
            d1cVar = this;
            j2 = j;
            str2 = str;
            synchronized (d1cVar) {
                d1cVar.d.put(Long.valueOf(j2), str2);
            }
        }
        d1cVar.c(j2);
        synchronized (d1cVar) {
            LongSparseArray longSparseArray = d1cVar.a;
            bool = Boolean.FALSE;
            longSparseArray.put(j2, bool);
        }
        zk7.f(d1cVar.currentAccount).k(zk7.Q1, Long.valueOf(j2), bool);
        tzb.K0(str2);
    }

    public final void K(long j, boolean z, boolean z2) {
        TLRPC.TL_messages_togglePeerTranslations tL_messages_togglePeerTranslations = new TLRPC.TL_messages_togglePeerTranslations();
        tL_messages_togglePeerTranslations.peer = getMessagesController().j1(j);
        tL_messages_togglePeerTranslations.disabled = z;
        getConnectionsManager().sendRequest(tL_messages_togglePeerTranslations, null);
        TLRPC.ChatFull N0 = getMessagesController().N0(-j);
        if (N0 != null) {
            N0.translations_disabled = z;
            getMessagesStorage().Q1(N0, true);
        }
        TLRPC.UserFull Y1 = getMessagesController().Y1(j);
        if (Y1 != null) {
            Y1.translations_disabled = z;
            getMessagesStorage().m2(Y1, true);
        }
        synchronized (this) {
            HashSet hashSet = this.h;
            if (z) {
                hashSet.add(Long.valueOf(j));
                this.a.remove(j);
            } else {
                hashSet.remove(Long.valueOf(j));
            }
        }
        I();
        if (z2) {
            return;
        }
        zk7.f(this.currentAccount).k(zk7.Q1, Long.valueOf(j), Boolean.valueOf(B(j)));
    }

    public final boolean L(long j, boolean z) {
        boolean B = B(j);
        int i = zk7.Q1;
        boolean z2 = true;
        LongSparseArray longSparseArray = this.a;
        if (z) {
            if (!B) {
                Boolean bool = Boolean.TRUE;
                longSparseArray.put(j, bool);
                zk7.f(this.currentAccount).k(i, Long.valueOf(j), bool);
            }
            z2 = false;
        } else {
            if (B) {
                Boolean bool2 = Boolean.FALSE;
                longSparseArray.put(j, bool2);
                zk7.f(this.currentAccount).k(i, Long.valueOf(j), bool2);
                c(j);
            }
            z2 = false;
        }
        I();
        return z2;
    }

    public final void M(w07 w07Var, g88 g88Var) {
        if (w07Var == null || w07Var.k == null) {
            return;
        }
        sy0 sy0Var = new sy0(w07Var);
        String C0 = tzb.C0();
        TLRPC.Message message = w07Var.k;
        if (message.translatedText != null && TextUtils.equals(message.translatedToLanguage, C0)) {
            g88Var.run();
            return;
        }
        HashSet hashSet = this.N;
        if (hashSet.contains(sy0Var)) {
            g88Var.run();
            return;
        }
        hashSet.add(sy0Var);
        TLRPC.TL_messages_translateText tL_messages_translateText = new TLRPC.TL_messages_translateText();
        tL_messages_translateText.flags |= 2;
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        TLRPC.Message message2 = w07Var.k;
        tL_textWithEntities.text = message2.message;
        ArrayList<TLRPC.MessageEntity> arrayList = message2.entities;
        tL_textWithEntities.entities = arrayList;
        if (arrayList == null) {
            tL_textWithEntities.entities = new ArrayList<>();
        }
        tL_messages_translateText.text.add(tL_textWithEntities);
        tL_messages_translateText.to_lang = E(C0);
        getConnectionsManager().sendRequest(tL_messages_translateText, new e67(this, w07Var, C0, sy0Var, g88Var, System.currentTimeMillis(), tL_textWithEntities));
    }

    public final void N(long j) {
        boolean z;
        if (v(j) && t(j)) {
            boolean contains = this.h.contains(Long.valueOf(j));
            TLRPC.ChatFull N0 = getMessagesController().N0(-j);
            if (N0 != null) {
                z = N0.translations_disabled;
            } else {
                TLRPC.UserFull Y1 = getMessagesController().Y1(j);
                z = Y1 != null ? Y1.translations_disabled : false;
            }
            synchronized (this) {
                HashSet hashSet = this.h;
                if (z) {
                    hashSet.add(Long.valueOf(j));
                    this.a.remove(j);
                } else {
                    hashSet.remove(Long.valueOf(j));
                }
            }
            if (contains != z) {
                I();
                zk7.f(this.currentAccount).k(zk7.Q1, Long.valueOf(j), Boolean.valueOf(B(j)));
            }
        }
    }

    public final boolean a(TLRPC.Message message) {
        if (message != null && message.id > 0) {
            synchronized (this.w) {
                if (this.w.isEmpty()) {
                    return false;
                }
                w0c w0cVar = (w0c) this.w.get(w07.B0(message) + "_" + message.id);
                StringBuilder sb = new StringBuilder("apply ");
                sb.append(w07.B0(message));
                sb.append("_");
                sb.append(message.id);
                sb.append(" found=");
                sb.append(w0cVar != null);
                sb.append(" edit=");
                sb.append(message.edit_date);
                sb.append("/");
                sb.append(w0cVar == null ? 0 : w0cVar.a);
                sb.append(" has=");
                sb.append(message.translatedText != null);
                sb.append(" tlang=");
                sb.append(message.translatedToLanguage);
                sb.append(" chatTo=");
                sb.append(m(w07.B0(message)));
                sb.append(" translating=");
                sb.append(B(w07.B0(message)));
                Log.d("NEWSTR", sb.toString());
                if (w0cVar != null && w0cVar.a == message.edit_date && ((message.translatedText == null || !w0cVar.c.equals(message.translatedToLanguage)) && w0cVar.c.equals(m(w07.B0(message))))) {
                    message.translatedText = w0cVar.d;
                    message.translatedToLanguage = w0cVar.c;
                    message.translatedPoll = null;
                    if (message.originalLanguage == null) {
                        message.originalLanguage = w0cVar.b;
                    }
                    getMessagesStorage().a2(w07.B0(message), message);
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        if (android.text.TextUtils.equals(r0.translatedToLanguage, defpackage.tzb.C0()) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(defpackage.w07 r3, java.lang.String r4) {
        /*
            r2 = this;
            org.telegram.tgnet.TLRPC$Message r0 = r3.k
            if (r0 == 0) goto L9
            java.lang.String r1 = r0.originalLanguage
            if (r1 == 0) goto L9
            r4 = r1
        L9:
            if (r0 == 0) goto L39
            java.lang.String r0 = r0.message
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L39
            if (r4 != 0) goto L27
            org.telegram.tgnet.TLRPC$Message r0 = r3.k
            org.telegram.tgnet.TLRPC$TL_textWithEntities r1 = r0.translatedText
            if (r1 == 0) goto L27
            java.lang.String r0 = r0.translatedToLanguage
            java.lang.String r1 = defpackage.tzb.C0()
            boolean r0 = android.text.TextUtils.equals(r0, r1)
            if (r0 != 0) goto L33
        L27:
            if (r4 == 0) goto L39
            org.telegram.tgnet.TLRPC$Message r4 = r3.k
            java.lang.String r4 = r4.originalLanguage
            boolean r2 = r2.w(r4)
            if (r2 != 0) goto L39
        L33:
            boolean r2 = r3.L2
            if (r2 != 0) goto L39
            r2 = 1
            return r2
        L39:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d1c.b(w07, java.lang.String):boolean");
    }

    public final void c(long j) {
        synchronized (this) {
            ArrayList arrayList = (ArrayList) this.F.get(Long.valueOf(j));
            if (arrayList != null) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    z0c z0cVar = (z0c) obj;
                    nl.r(z0cVar.a);
                    if (z0cVar.h != -1) {
                        getConnectionsManager().cancelRequest(z0cVar.h, true);
                        ArrayList arrayList2 = z0cVar.b;
                        int size2 = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList2.get(i2);
                            i2++;
                            this.y.remove((Integer) obj2);
                        }
                    }
                }
                this.F.remove(Long.valueOf(j));
            }
            ArrayList arrayList3 = (ArrayList) this.G.get(Long.valueOf(j));
            if (arrayList3 != null) {
                int size3 = arrayList3.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj3 = arrayList3.get(i3);
                    i3++;
                    z0c z0cVar2 = (z0c) obj3;
                    nl.r(z0cVar2.a);
                    if (z0cVar2.h != -1) {
                        getConnectionsManager().cancelRequest(z0cVar2.h, true);
                        ArrayList arrayList4 = z0cVar2.b;
                        int size4 = arrayList4.size();
                        int i4 = 0;
                        while (i4 < size4) {
                            Object obj4 = arrayList4.get(i4);
                            i4++;
                            this.E.remove((Integer) obj4);
                        }
                    }
                }
                this.G.remove(Long.valueOf(j));
            }
            ArrayList arrayList5 = (ArrayList) this.I.get(Long.valueOf(j));
            if (arrayList5 != null) {
                int size5 = arrayList5.size();
                int i5 = 0;
                while (i5 < size5) {
                    Object obj5 = arrayList5.get(i5);
                    i5++;
                    x0c x0cVar = (x0c) obj5;
                    nl.r(x0cVar.a);
                    if (x0cVar.h != -1) {
                        getConnectionsManager().cancelRequest(x0cVar.h, true);
                        ArrayList arrayList6 = x0cVar.b;
                        int size6 = arrayList6.size();
                        int i6 = 0;
                        while (i6 < size6) {
                            Object obj6 = arrayList6.get(i6);
                            i6++;
                            this.y.remove((Integer) obj6);
                        }
                    }
                }
                this.I.remove(Long.valueOf(j));
            }
            ArrayList arrayList7 = (ArrayList) this.J.get(Long.valueOf(j));
            if (arrayList7 != null) {
                int size7 = arrayList7.size();
                int i7 = 0;
                while (i7 < size7) {
                    Object obj7 = arrayList7.get(i7);
                    i7++;
                    y0c y0cVar = (y0c) obj7;
                    nl.r(y0cVar.a);
                    if (y0cVar.f != -1) {
                        getConnectionsManager().cancelRequest(y0cVar.f, true);
                        ArrayList arrayList8 = y0cVar.b;
                        int size8 = arrayList8.size();
                        int i8 = 0;
                        while (i8 < size8) {
                            Object obj8 = arrayList8.get(i8);
                            i8++;
                            this.y.remove((Integer) obj8);
                        }
                    }
                }
                this.J.remove(Long.valueOf(j));
            }
        }
    }

    public final void d(long j) {
        if (v(j)) {
            e(j);
        }
    }

    public final void e(long j) {
        if (((Boolean) this.a.get(j, Boolean.valueOf(q(j)))).booleanValue()) {
            getMessagesStorage().a.b(new m0c(this, j, (byte) 1));
        }
    }

    public final void f(w07 w07Var) {
        TLRPC.Message message;
        String str;
        String str2;
        if (w07Var == null || (message = w07Var.k) == null) {
            return;
        }
        long B0 = w07.B0(message);
        Long valueOf = Long.valueOf(B0);
        HashMap hashMap = this.c;
        c1c c1cVar = (c1c) hashMap.get(valueOf);
        if (c1cVar == null) {
            Long valueOf2 = Long.valueOf(B0);
            c1c c1cVar2 = new c1c();
            c1cVar2.a = new HashSet();
            c1cVar2.b = new HashSet();
            c1cVar2.c = new HashSet();
            hashMap.put(valueOf2, c1cVar2);
            c1cVar = c1cVar2;
        }
        HashSet hashSet = c1cVar.c;
        HashSet hashSet2 = c1cVar.a;
        HashSet hashSet3 = c1cVar.b;
        byte b = 0;
        boolean z = y(w07Var) && ((str2 = w07Var.k.originalLanguage) == null || "und".equals(str2));
        boolean z2 = (!y(w07Var) || (str = w07Var.k.originalLanguage) == null || "und".equals(str) || w(w07Var.k.originalLanguage)) ? false : true;
        if (z) {
            hashSet3.add(Integer.valueOf(w07Var.f1()));
        } else {
            (z2 ? hashSet2 : hashSet).add(Integer.valueOf(w07Var.f1()));
        }
        if (!z) {
            this.e.put(Long.valueOf(B0), w07Var.k.originalLanguage);
        }
        int size = hashSet2.size();
        int size2 = hashSet3.size();
        int size3 = size + size2 + hashSet.size();
        boolean q = q(B0);
        if (size3 >= (q ? 2 : 6)) {
            if (q) {
                if (size < 2.0f) {
                    return;
                }
            } else if (size / (size + r4) < 0.6f) {
                return;
            }
            if (size2 / size3 < (q ? 0.8f : 0.65f)) {
                this.b.add(Long.valueOf(B0));
                hashMap.remove(Long.valueOf(B0));
                nl.f3(new m0c(this, B0, b), 450L);
            }
        }
    }

    public final void g() {
        synchronized (this) {
            this.c.clear();
            ArrayList arrayList = new ArrayList();
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                Long l = (Long) it.next();
                long longValue = l.longValue();
                String str = (String) this.e.get(l);
                if (str != null && w(str)) {
                    c(longValue);
                    this.a.remove(longValue);
                    arrayList.add(l);
                }
            }
            this.b.clear();
            I();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                Long l2 = (Long) obj;
                l2.getClass();
                zk7.f(this.currentAccount).k(zk7.Q1, l2, Boolean.FALSE);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24, types: [u0c] */
    /* JADX WARN: Type inference failed for: r0v25, types: [s0c] */
    public final void h(w07 w07Var, boolean z, final boolean z2) {
        TLRPC.Message message;
        final w07 w07Var2;
        a1c a1cVar;
        y0c y0cVar;
        a1c a1cVar2;
        w07 w07Var3;
        if (w07Var == null || (message = w07Var.k) == null) {
            return;
        }
        final long B0 = w07.B0(message);
        r7 = null;
        r7 = null;
        String str = null;
        if (z) {
            TLRPC.Message message2 = w07Var.k;
            if (message2.summarizedOpen && message2.summaryText == null && !B(w07.B0(message2))) {
                r0c r0cVar = new r0c((Object) this, (Object) w07Var, B0, (byte) 0);
                B0 = B0;
                G(w07Var, null, r0cVar);
            }
        }
        if (v(B0)) {
            if (!z2 && (w07Var3 = w07Var.C) != null) {
                h(w07Var3, z, true);
            }
            if (y(w07Var)) {
                if (!B(B0)) {
                    TLRPC.Message message3 = w07Var.k;
                    if (message3 != null) {
                        if (!TextUtils.isEmpty(message3.message)) {
                            str = w07Var.k.message;
                        } else if (w07Var.D == 36 && !TextUtils.isEmpty(w07Var.v)) {
                            str = w07Var.v.toString();
                        }
                    }
                    if (!y(w07Var) || w07Var.k == null || TextUtils.isEmpty(str)) {
                        return;
                    }
                    TLRPC.Message message4 = w07Var.k;
                    if (message4.originalLanguage != null) {
                        f(w07Var);
                        return;
                    }
                    long B02 = w07.B0(message4);
                    int hash = Objects.hash(Long.valueOf(w07.B0(w07Var.k)), Integer.valueOf(w07Var.f1()));
                    if (t(B02) || this.x.contains(Integer.valueOf(hash))) {
                        return;
                    }
                    this.x.add(Integer.valueOf(hash));
                    Utilities.d.b(new j0c(this, str, w07Var, B02, hash, (byte) 0));
                    return;
                }
                if (z(B0)) {
                    return;
                }
                String m = m(B0);
                if (!z2 && w07Var.D != 36) {
                    TLRPC.Message message5 = w07Var.k;
                    if ((((message5.voiceTranscriptionOpen && message5.voiceTranscriptionFinal) ? message5.translatedVoiceTranscription : message5.translatedText) == null && message5.translatedPoll == null) || (((a1cVar2 = message5.translatedPoll) != null && !a1c.b(w07Var, a1cVar2)) || !m.equals(w07Var.k.translatedToLanguage))) {
                        int f1 = w07Var.f1();
                        HashMap hashMap = (HashMap) this.f.get(Long.valueOf(B0));
                        w07 w07Var4 = hashMap != null ? (w07) hashMap.get(Integer.valueOf(f1)) : null;
                        if (w07Var4 != null) {
                            TLRPC.Message message6 = w07Var.k;
                            TLRPC.Message message7 = w07Var4.k;
                            message6.translatedToLanguage = message7.translatedToLanguage;
                            message6.translatedText = message7.translatedText;
                            message6.translatedPoll = message7.translatedPoll;
                            w07Var2 = w07Var4;
                            if (z || !B(B0)) {
                            }
                            int i = w07Var2.D;
                            TLRPC.Message message8 = w07Var2.k;
                            if (i != 36) {
                                if (message8.summarizedOpen) {
                                    if (message8.translatedSummaryText == null || !m.equals(message8.translatedSummaryLanguage)) {
                                        G(w07Var2, m, new t0c((Object) this, (Object) w07Var2, (Object) m, B0, (byte) 0));
                                        return;
                                    }
                                    return;
                                }
                                if (!(((message8.voiceTranscriptionOpen && message8.voiceTranscriptionFinal) ? message8.translatedVoiceTranscription : message8.translatedText) == null && message8.translatedPoll == null) && (((a1cVar = message8.translatedPoll) == null || a1c.b(w07Var2, a1cVar)) && m.equals(w07Var2.k.translatedToLanguage))) {
                                    if (z2) {
                                        C(w07Var2);
                                        return;
                                    }
                                    return;
                                }
                                zk7.f(this.currentAccount).k(zk7.O1, w07Var2);
                                if (w07.n1(w07Var2) instanceof TLRPC.TL_messageMediaPoll) {
                                    final byte b = 1;
                                    F(w07Var2, m, new q8c(this) { // from class: s0c
                                        public final /* synthetic */ d1c b;

                                        {
                                            this.b = this;
                                        }

                                        @Override // defpackage.q8c
                                        public final void a(Object obj, Object obj2, Object obj3) {
                                            byte b2 = b;
                                            long j = B0;
                                            boolean z3 = z2;
                                            w07 w07Var5 = w07Var2;
                                            d1c d1cVar = this.b;
                                            switch (b2) {
                                                case 0:
                                                    Integer num = (Integer) obj;
                                                    TL_iv.RichMessage richMessage = (TL_iv.RichMessage) obj2;
                                                    String str2 = (String) obj3;
                                                    if (w07Var5.f1() != num.intValue()) {
                                                        f84.d("wtf, asked to translate " + w07Var5.f1() + " rich message but got " + num + "!");
                                                    }
                                                    TLRPC.Message message9 = w07Var5.k;
                                                    message9.translatedToLanguage = str2;
                                                    message9.translatedText = null;
                                                    message9.translatedVoiceTranscription = null;
                                                    message9.translatedPoll = null;
                                                    message9.translatedRichMessage = richMessage;
                                                    if (z3) {
                                                        d1cVar.C(w07Var5);
                                                    }
                                                    d1cVar.getMessagesStorage().a2(j, w07Var5.k);
                                                    zk7.f(d1cVar.currentAccount).k(zk7.N1, w07Var5);
                                                    ArrayList arrayList = (ArrayList) d1cVar.n.U.f(j);
                                                    if (arrayList != null) {
                                                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                                            w07 w07Var6 = (w07) arrayList.get(i2);
                                                            if (w07Var6 != null && w07Var6.f1() == w07Var5.f1()) {
                                                                TLRPC.Message message10 = w07Var6.k;
                                                                message10.translatedToLanguage = str2;
                                                                message10.translatedRichMessage = richMessage;
                                                                if (w07Var6.h6(false)) {
                                                                    zk7.f(d1cVar.currentAccount).k(2, 0);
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
                                                    if (w07Var5.f1() != num2.intValue()) {
                                                        f84.d("wtf, asked to translate " + w07Var5.f1() + " poll but got " + num2 + "!");
                                                    }
                                                    TLRPC.Message message11 = w07Var5.k;
                                                    message11.translatedToLanguage = str3;
                                                    message11.translatedText = null;
                                                    message11.translatedVoiceTranscription = null;
                                                    message11.translatedPoll = a1cVar3;
                                                    if (z3) {
                                                        d1cVar.C(w07Var5);
                                                    }
                                                    d1cVar.getMessagesStorage().a2(j, w07Var5.k);
                                                    zk7.f(d1cVar.currentAccount).k(zk7.N1, w07Var5);
                                                    ArrayList arrayList2 = (ArrayList) d1cVar.n.U.f(j);
                                                    if (arrayList2 != null) {
                                                        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                                                            w07 w07Var7 = (w07) arrayList2.get(i3);
                                                            if (w07Var7 != null && w07Var7.f1() == w07Var5.f1()) {
                                                                TLRPC.Message message12 = w07Var7.k;
                                                                message12.translatedToLanguage = str3;
                                                                message12.translatedText = null;
                                                                message12.translatedVoiceTranscription = null;
                                                                message12.translatedPoll = a1cVar3;
                                                                if (w07Var7.h6(false)) {
                                                                    zk7.f(d1cVar.currentAccount).k(2, 0);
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
                                TLRPC.Message message9 = w07Var2.k;
                                if ((message9.voiceTranscriptionOpen && message9.voiceTranscriptionFinal) || !a(message9)) {
                                    H(w07Var2, m, new s8c() { // from class: u0c
                                        @Override // defpackage.s8c
                                        public final void a(Object obj, Object obj2, Object obj3, Object obj4) {
                                            Boolean bool = (Boolean) obj;
                                            Integer num = (Integer) obj2;
                                            TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj3;
                                            String str2 = (String) obj4;
                                            w07 w07Var5 = w07Var2;
                                            if (w07Var5.f1() != num.intValue()) {
                                                f84.d("wtf, asked to translate " + w07Var5.f1() + " but got " + num + "!");
                                            }
                                            w07Var5.k.translatedToLanguage = str2;
                                            boolean booleanValue = bool.booleanValue();
                                            TLRPC.Message message10 = w07Var5.k;
                                            if (booleanValue) {
                                                message10.translatedVoiceTranscription = tL_textWithEntities;
                                            } else {
                                                message10.translatedText = tL_textWithEntities;
                                            }
                                            message10.translatedPoll = null;
                                            d1c d1cVar = d1c.this;
                                            if (z2) {
                                                d1cVar.C(w07Var5);
                                            }
                                            sb7 messagesStorage = d1cVar.getMessagesStorage();
                                            TLRPC.Message message11 = w07Var5.k;
                                            long j = B0;
                                            messagesStorage.a2(j, message11);
                                            zk7.f(d1cVar.currentAccount).k(zk7.N1, w07Var5);
                                            ArrayList arrayList = (ArrayList) d1cVar.n.U.f(j);
                                            if (arrayList != null) {
                                                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                                    w07 w07Var6 = (w07) arrayList.get(i2);
                                                    if (w07Var6 != null && w07Var6.f1() == w07Var5.f1()) {
                                                        w07Var6.k.translatedToLanguage = str2;
                                                        boolean booleanValue2 = bool.booleanValue();
                                                        TLRPC.Message message12 = w07Var6.k;
                                                        if (booleanValue2) {
                                                            message12.translatedVoiceTranscription = tL_textWithEntities;
                                                        } else {
                                                            message12.translatedText = tL_textWithEntities;
                                                        }
                                                        message12.translatedPoll = null;
                                                        if (w07Var6.h6(false)) {
                                                            zk7.f(d1cVar.currentAccount).k(2, 0);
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
                                    C(w07Var2);
                                }
                                zk7.f(this.currentAccount).k(zk7.N1, w07Var2);
                                return;
                            }
                            if (message8.translatedRichMessage == null || !m.equals(message8.translatedToLanguage)) {
                                zk7.f(this.currentAccount).k(zk7.O1, w07Var2);
                                final byte b2 = 0;
                                q8c q8cVar = new q8c(this) { // from class: s0c
                                    public final /* synthetic */ d1c b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // defpackage.q8c
                                    public final void a(Object obj, Object obj2, Object obj3) {
                                        byte b22 = b2;
                                        long j = B0;
                                        boolean z3 = z2;
                                        w07 w07Var5 = w07Var2;
                                        d1c d1cVar = this.b;
                                        switch (b22) {
                                            case 0:
                                                Integer num = (Integer) obj;
                                                TL_iv.RichMessage richMessage = (TL_iv.RichMessage) obj2;
                                                String str2 = (String) obj3;
                                                if (w07Var5.f1() != num.intValue()) {
                                                    f84.d("wtf, asked to translate " + w07Var5.f1() + " rich message but got " + num + "!");
                                                }
                                                TLRPC.Message message92 = w07Var5.k;
                                                message92.translatedToLanguage = str2;
                                                message92.translatedText = null;
                                                message92.translatedVoiceTranscription = null;
                                                message92.translatedPoll = null;
                                                message92.translatedRichMessage = richMessage;
                                                if (z3) {
                                                    d1cVar.C(w07Var5);
                                                }
                                                d1cVar.getMessagesStorage().a2(j, w07Var5.k);
                                                zk7.f(d1cVar.currentAccount).k(zk7.N1, w07Var5);
                                                ArrayList arrayList = (ArrayList) d1cVar.n.U.f(j);
                                                if (arrayList != null) {
                                                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                                        w07 w07Var6 = (w07) arrayList.get(i2);
                                                        if (w07Var6 != null && w07Var6.f1() == w07Var5.f1()) {
                                                            TLRPC.Message message10 = w07Var6.k;
                                                            message10.translatedToLanguage = str2;
                                                            message10.translatedRichMessage = richMessage;
                                                            if (w07Var6.h6(false)) {
                                                                zk7.f(d1cVar.currentAccount).k(2, 0);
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
                                                if (w07Var5.f1() != num2.intValue()) {
                                                    f84.d("wtf, asked to translate " + w07Var5.f1() + " poll but got " + num2 + "!");
                                                }
                                                TLRPC.Message message11 = w07Var5.k;
                                                message11.translatedToLanguage = str3;
                                                message11.translatedText = null;
                                                message11.translatedVoiceTranscription = null;
                                                message11.translatedPoll = a1cVar3;
                                                if (z3) {
                                                    d1cVar.C(w07Var5);
                                                }
                                                d1cVar.getMessagesStorage().a2(j, w07Var5.k);
                                                zk7.f(d1cVar.currentAccount).k(zk7.N1, w07Var5);
                                                ArrayList arrayList2 = (ArrayList) d1cVar.n.U.f(j);
                                                if (arrayList2 != null) {
                                                    for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                                                        w07 w07Var7 = (w07) arrayList2.get(i3);
                                                        if (w07Var7 != null && w07Var7.f1() == w07Var5.f1()) {
                                                            TLRPC.Message message12 = w07Var7.k;
                                                            message12.translatedToLanguage = str3;
                                                            message12.translatedText = null;
                                                            message12.translatedVoiceTranscription = null;
                                                            message12.translatedPoll = a1cVar3;
                                                            if (w07Var7.h6(false)) {
                                                                zk7.f(d1cVar.currentAccount).k(2, 0);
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
                                if (w07Var2.k == null || w07Var2.f1() < 0) {
                                    return;
                                }
                                TLRPC.Message message10 = w07Var2.k;
                                if (message10.rich_message != null) {
                                    long B03 = w07.B0(message10);
                                    synchronized (this) {
                                        ArrayList arrayList = (ArrayList) this.J.get(Long.valueOf(B03));
                                        if (arrayList == null) {
                                            HashMap hashMap2 = this.J;
                                            Long valueOf = Long.valueOf(B03);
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
                                        if (y0cVar.b.contains(Integer.valueOf(w07Var2.f1()))) {
                                            return;
                                        }
                                        if (y0cVar.b.size() + 1 >= 20) {
                                            nl.r(y0cVar.a);
                                            nl.e3(y0cVar.a);
                                            y0cVar = new y0c();
                                            arrayList.add(y0cVar);
                                        }
                                        v1b v1bVar = y0cVar.a;
                                        if (v1bVar != null) {
                                            nl.r(v1bVar);
                                        }
                                        this.y.add(Integer.valueOf(w07Var2.f1()));
                                        y0cVar.b.add(Integer.valueOf(w07Var2.f1()));
                                        f84.b("pending translation +" + w07Var2.f1() + " rich message");
                                        y0cVar.c.add(q8cVar);
                                        y0cVar.d = m;
                                        y0c y0cVar2 = y0cVar;
                                        v1b v1bVar2 = new v1b((Object) this, B03, (Object) y0cVar2, (byte) 9);
                                        y0cVar2.a = v1bVar2;
                                        nl.f3(v1bVar2, y0cVar2.e);
                                        y0cVar2.e /= 2;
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

    public final void i() {
        synchronized (this) {
            for (ArrayList arrayList : this.F.values()) {
                if (arrayList != null) {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        z0c z0cVar = (z0c) obj;
                        nl.r(z0cVar.a);
                        if (z0cVar.h != -1) {
                            getConnectionsManager().cancelRequest(z0cVar.h, true);
                            ArrayList arrayList2 = z0cVar.b;
                            int size2 = arrayList2.size();
                            int i2 = 0;
                            while (i2 < size2) {
                                Object obj2 = arrayList2.get(i2);
                                i2++;
                                this.y.remove((Integer) obj2);
                            }
                        }
                    }
                }
            }
            for (ArrayList arrayList3 : this.G.values()) {
                if (arrayList3 != null) {
                    int size3 = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        Object obj3 = arrayList3.get(i3);
                        i3++;
                        z0c z0cVar2 = (z0c) obj3;
                        nl.r(z0cVar2.a);
                        if (z0cVar2.h != -1) {
                            getConnectionsManager().cancelRequest(z0cVar2.h, true);
                            ArrayList arrayList4 = z0cVar2.b;
                            int size4 = arrayList4.size();
                            int i4 = 0;
                            while (i4 < size4) {
                                Object obj4 = arrayList4.get(i4);
                                i4++;
                                this.E.remove((Integer) obj4);
                            }
                        }
                    }
                }
            }
            for (ArrayList arrayList5 : this.I.values()) {
                if (arrayList5 != null) {
                    int size5 = arrayList5.size();
                    int i5 = 0;
                    while (i5 < size5) {
                        Object obj5 = arrayList5.get(i5);
                        i5++;
                        x0c x0cVar = (x0c) obj5;
                        nl.r(x0cVar.a);
                        if (x0cVar.h != -1) {
                            getConnectionsManager().cancelRequest(x0cVar.h, true);
                            ArrayList arrayList6 = x0cVar.b;
                            int size6 = arrayList6.size();
                            int i6 = 0;
                            while (i6 < size6) {
                                Object obj6 = arrayList6.get(i6);
                                i6++;
                                this.y.remove((Integer) obj6);
                            }
                        }
                    }
                }
            }
            for (ArrayList arrayList7 : this.J.values()) {
                if (arrayList7 != null) {
                    int size7 = arrayList7.size();
                    int i7 = 0;
                    while (i7 < size7) {
                        Object obj7 = arrayList7.get(i7);
                        i7++;
                        y0c y0cVar = (y0c) obj7;
                        nl.r(y0cVar.a);
                        if (y0cVar.f != -1) {
                            getConnectionsManager().cancelRequest(y0cVar.f, true);
                            ArrayList arrayList8 = y0cVar.b;
                            int size8 = arrayList8.size();
                            int i8 = 0;
                            while (i8 < size8) {
                                Object obj8 = arrayList8.get(i8);
                                i8++;
                                this.y.remove((Integer) obj8);
                            }
                        }
                    }
                }
            }
        }
        d97.s1(this.currentAccount).a4.edit().remove("translating_dialog_languages2").remove("hidden_translation_at").apply();
        this.a.clear();
        this.b.clear();
        this.c.clear();
        this.d.clear();
        this.e.clear();
        this.f.clear();
        this.h.clear();
        this.y.clear();
        this.E.clear();
    }

    public final void k(w07 w07Var, hm2 hm2Var) {
        TLRPC.Message message = w07Var.k;
        if (message == null || TextUtils.isEmpty(message.message)) {
            return;
        }
        if (!TextUtils.isEmpty(w07Var.k.originalLanguage)) {
            hm2Var.a(w07Var.k.originalLanguage);
            return;
        }
        sy0 sy0Var = new sy0(w07Var);
        HashSet hashSet = this.M;
        if (hashSet.contains(sy0Var)) {
            return;
        }
        hashSet.add(sy0Var);
        vle.b(w07Var.k.message, new i0c(this, w07Var, sy0Var, hm2Var), new i0c(this, w07Var, sy0Var, hm2Var), false);
    }

    public final void l(TL_stories.StoryItem storyItem) {
        String str;
        if (storyItem == null || storyItem.detectedLng != null || (str = storyItem.caption) == null || str.length() == 0) {
            return;
        }
        b1c b1cVar = new b1c();
        HashSet hashSet = this.K;
        if (hashSet.contains(b1cVar)) {
            return;
        }
        hashSet.add(b1cVar);
        vle.b(storyItem.caption, new q0c(this, storyItem, b1cVar), new q0c(this, storyItem, b1cVar), false);
    }

    public final String m(long j) {
        String str = (String) this.d.get(Long.valueOf(j));
        if (str == null && ((str = tzb.C0()) == null || str.equals((String) this.e.get(Long.valueOf(j))))) {
            str = j();
        }
        return "nb".equals(str) ? "no" : str;
    }

    public final void p(w07 w07Var) {
        TLRPC.Message message = w07Var.k;
        if (message != null) {
            long B0 = w07.B0(message);
            if (v(B0)) {
                TLRPC.Message message2 = w07Var.k;
                message2.translatedToLanguage = null;
                message2.translatedText = null;
                message2.translatedVoiceTranscription = null;
                message2.translatedPoll = null;
                message2.summaryText = null;
                message2.translatedSummaryText = null;
                message2.translatedSummaryLanguage = null;
                getMessagesStorage().a2(B0, w07Var.k);
                nl.e3(new fc2((Object) this, (Object) w07Var, B0, (byte) 8));
            }
        }
    }

    public final boolean q(long j) {
        TLRPC.Chat M0;
        return t(j) && (M0 = getMessagesController().M0(Long.valueOf(-j))) != null && M0.autotranslation;
    }

    public final boolean r() {
        if (!getMessagesController().M2()) {
            return false;
        }
        Boolean bool = this.r;
        if (bool == null) {
            bool = Boolean.valueOf(this.n.a4.getBoolean("translate_chat_button", true));
            this.r = bool;
        }
        return bool.booleanValue();
    }

    public final boolean s() {
        if (!getMessagesController().N2()) {
            return false;
        }
        Boolean bool = this.s;
        if (bool == null) {
            bool = Boolean.valueOf(this.n.a4.getBoolean("translate_button", d97.e1().getBoolean("translate_button", false)));
            this.s = bool;
        }
        return bool.booleanValue();
    }

    public final boolean t(long j) {
        return this.b.contains(Long.valueOf(j)) && v(j) && !ib3.B(j) && getUserConfig().e() != j;
    }

    public final boolean u() {
        return r() && e7c.h(this.currentAccount).p();
    }

    public final boolean v(long j) {
        if (!r()) {
            return false;
        }
        TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-j));
        if (e7c.h(this.currentAccount).p()) {
            return true;
        }
        return M0 != null && M0.autotranslation;
    }

    public final boolean w(String str) {
        if (getUserConfig().p()) {
            return fb9.c0().contains(str);
        }
        try {
            return TextUtils.equals(s76.D0().B.f, str);
        } catch (Exception unused) {
            return false;
        }
    }

    public final boolean z(long j) {
        if (this.h.contains(Long.valueOf(j))) {
            return true;
        }
        TLRPC.ChatFull N0 = getMessagesController().N0(-j);
        if (N0 != null) {
            return N0.translations_disabled;
        }
        TLRPC.UserFull Y1 = getMessagesController().Y1(j);
        if (Y1 != null) {
            return Y1.translations_disabled;
        }
        return false;
    }
}
