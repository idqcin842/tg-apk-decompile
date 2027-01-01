package p000;

import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Base64;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jl7 {

    /* renamed from: j */
    public static final jl7[] f34564j = new jl7[4];

    /* renamed from: k */
    public static final String[] f34565k = {"ai", "psychology", "politics", "crypto", "biotech", "games", "sport", "health", "inspiration"};

    /* renamed from: c */
    public boolean f34568c;

    /* renamed from: d */
    public boolean f34569d;

    /* renamed from: e */
    public String f34570e;

    /* renamed from: f */
    public HashSet f34571f;

    /* renamed from: h */
    public vwc f34573h;

    /* renamed from: i */
    public boolean f34574i;

    /* renamed from: a */
    public boolean f34566a = true;

    /* renamed from: b */
    public final HashSet f34567b = new HashSet();

    /* renamed from: g */
    public final ArrayList f34572g = new ArrayList();

    /* renamed from: a */
    public static void m13505a(int i, dpb dpbVar) {
        if (dpbVar != null) {
            if (Looper.myLooper() != Looper.getMainLooper()) {
                AbstractC0361gm.m8909h3(new dc7(i, dpbVar, (byte) 3));
                return;
            }
            if (dpbVar.exclude_archive && !ra7.m25539w1(i).f65492d4.getBoolean("news_src_archive_answered", false)) {
                ra7.m25539w1(i).f65492d4.edit().putBoolean("news_src_archive_answered", true).apply();
            }
            if (!dpbVar.filter_ids.isEmpty() && !ra7.m25539w1(i).f65492d4.getBoolean("news_src_folders_answered", false)) {
                ra7.m25539w1(i).f65492d4.edit().putBoolean("news_src_folders_answered", true).apply();
            }
            if (!TextUtils.isEmpty(dpbVar.for_you_translate_to_lang) && !ra7.m25539w1(i).f65492d4.getBoolean("news_tr_answered", false)) {
                ra7.m25539w1(i).f65492d4.edit().putBoolean("news_tr_answered", true).apply();
            }
            jl7 m13509e = m13509e(i);
            boolean z = !dpbVar.exclude_archive;
            HashSet hashSet = new HashSet(dpbVar.filter_ids);
            String str = dpbVar.for_you_translate_to_lang;
            boolean isEmpty = TextUtils.isEmpty(str);
            boolean z2 = !isEmpty;
            HashSet hashSet2 = dpbVar.for_you_do_not_translate_langs == null ? null : new HashSet(dpbVar.for_you_do_not_translate_langs);
            boolean z3 = m13509e.f34566a;
            HashSet hashSet3 = m13509e.f34567b;
            if (z == z3 && hashSet.equals(hashSet3) && dpbVar.open_added == m13509e.f34568c && z2 == m13509e.f34569d && (isEmpty || str.equals(m13509e.f34570e))) {
                HashSet hashSet4 = m13509e.f34571f;
                if (hashSet2 == null) {
                    if (hashSet4 == null) {
                        return;
                    }
                } else if (hashSet2.equals(hashSet4)) {
                    return;
                }
            }
            m13509e.f34566a = z;
            hashSet3.clear();
            hashSet3.addAll(hashSet);
            m13509e.f34568c = dpbVar.open_added;
            m13509e.f34569d = z2;
            if (!isEmpty) {
                m13509e.f34570e = str;
            }
            m13509e.f34571f = hashSet2;
            m13509e.m13521q(i);
            xm7.m32092f(i).m32101k(xm7.f86589Q, new Object[0]);
        }
    }

    /* renamed from: b */
    public static int m13506b(int i) {
        ra7 m25539w1 = ra7.m25539w1(i);
        ArrayList m25695Y0 = m25539w1.m25695Y0(1);
        int size = m25695Y0.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = m25695Y0.get(i3);
            i3++;
            pmb pmbVar = (pmb) obj;
            if (pmbVar != null) {
                long j = pmbVar.f59693id;
                if (j < 0) {
                    kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(-j));
                    if (ia2.m11621V(m25636O0) && !ia2.m11661r0(m25636O0)) {
                        i2++;
                    }
                }
            }
        }
        return i2;
    }

    /* renamed from: c */
    public static HashSet m13507c(int i) {
        HashSet hashSet = new HashSet();
        try {
            InputMethodManager inputMethodManager = (InputMethodManager) AbstractApplicationC1159a.f52044b.getSystemService("input_method");
            Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
            while (it.hasNext()) {
                for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                    if ("keyboard".equals(inputMethodSubtype.getMode())) {
                        String m32046i = xl7.m32046i((Build.VERSION.SDK_INT < 24 || TextUtils.isEmpty(inputMethodSubtype.getLanguageTag())) ? inputMethodSubtype.getLocale() : inputMethodSubtype.getLanguageTag());
                        if (!m32046i.isEmpty() && pne.m23144G0(m32046i, null, null) != null) {
                            hashSet.add(m32046i);
                        }
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (hashSet.isEmpty()) {
            String language = Locale.getDefault().getLanguage();
            hashSet.add(TextUtils.isEmpty(language) ? "en" : language.toLowerCase());
        }
        hashSet.remove(xl7.m32047l(i));
        return hashSet;
    }

    /* renamed from: d */
    public static ArrayList m13508d(int i) {
        ra7 m25539w1 = ra7.m25539w1(i);
        C0381h5 m10088a = C0381h5.m10088a(i);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(m25539w1.f65622y);
        ArrayList m25679V0 = m25539w1.m25679V0();
        int size = m25679V0.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            y97 y97Var = (y97) m25679V0.get(i2);
            if (m13513i(y97Var)) {
                int size2 = arrayList2.size();
                int i4 = 0;
                while (true) {
                    if (i4 < size2) {
                        int i5 = i4 + 1;
                        pmb pmbVar = (pmb) arrayList2.get(i4);
                        if (pmbVar != null) {
                            long j = pmbVar.f59693id;
                            if (j < 0 && ia2.m11621V(m25539w1.m25636O0(Long.valueOf(-j))) && y97Var.m32771b(m10088a, pmbVar.f59693id, pmbVar, true)) {
                                arrayList.add(y97Var);
                                break;
                            }
                        }
                        i4 = i5;
                    }
                }
            }
            i2 = i3;
        }
        return arrayList;
    }

    /* renamed from: e */
    public static jl7 m13509e(int i) {
        jl7[] jl7VarArr = f34564j;
        if (jl7VarArr[i] == null) {
            jl7 jl7Var = new jl7();
            jl7VarArr[i] = jl7Var;
            String string = ra7.m25539w1(i).f65492d4.getString("news_settings_cache", null);
            if (string != null) {
                try {
                    SerializedData serializedData = new SerializedData(Base64.decode(string, 0));
                    jl7Var.f34566a = serializedData.readBool(false);
                    int readInt32 = serializedData.readInt32(false);
                    for (int i2 = 0; i2 < readInt32; i2++) {
                        jl7Var.f34567b.add(Integer.valueOf(serializedData.readInt32(false)));
                    }
                    jl7Var.f34568c = serializedData.readBool(false);
                    jl7Var.f34569d = serializedData.readBool(false);
                    String readString = serializedData.readString(false);
                    jl7Var.f34570e = readString.isEmpty() ? null : readString;
                    if (serializedData.readBool(false)) {
                        jl7Var.f34571f = new HashSet();
                        int readInt322 = serializedData.readInt32(false);
                        for (int i3 = 0; i3 < readInt322; i3++) {
                            jl7Var.f34571f.add(serializedData.readString(false));
                        }
                    }
                    serializedData.cleanup();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
        return jl7VarArr[i];
    }

    /* renamed from: f */
    public static vwc m13510f(int i) {
        jl7 m13509e = m13509e(i);
        if (!m13509e.f34574i) {
            m13509e.f34574i = true;
            String string = ra7.m25539w1(i).f65492d4.getString("news_interests_cache", null);
            if (string != null) {
                try {
                    SerializedData serializedData = new SerializedData(Base64.decode(string, 0));
                    uwc m29451a = uwc.m29451a(serializedData, serializedData.readInt32(false), false);
                    if (m29451a instanceof vwc) {
                        m13509e.f34573h = (vwc) m29451a;
                    }
                    serializedData.cleanup();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
        return m13509e.f34573h;
    }

    /* renamed from: g */
    public static HashSet m13511g(int i) {
        HashSet hashSet = m13509e(i).f34571f;
        if (hashSet == null) {
            return null;
        }
        return new HashSet(hashSet);
    }

    /* renamed from: h */
    public static boolean m13512h(int i, long j) {
        pmb pmbVar;
        ra7 m25539w1 = ra7.m25539w1(i);
        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(-j));
        if (m25636O0 != null && !m25636O0.in_news && (pmbVar = (pmb) m25539w1.f65442W.m13134f(j)) != null) {
            if (pmbVar.folder_id != 1 || m13509e(i).f34566a) {
                HashSet hashSet = m13509e(i).f34567b;
                if (!hashSet.isEmpty()) {
                    C0381h5 m10088a = C0381h5.m10088a(i);
                    ArrayList m25679V0 = m25539w1.m25679V0();
                    int size = m25679V0.size();
                    int i2 = 0;
                    while (i2 < size) {
                        int i3 = i2 + 1;
                        y97 y97Var = (y97) m25679V0.get(i2);
                        if (y97Var != null && hashSet.contains(Integer.valueOf(y97Var.f89056a))) {
                            long j2 = j;
                            if (!y97Var.m32771b(m10088a, j2, pmbVar, true)) {
                                j = j2;
                            }
                        }
                        i2 = i3;
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: i */
    public static boolean m13513i(y97 y97Var) {
        if (y97Var == null || y97Var.m32773d() || y97Var.f89071p) {
            return false;
        }
        return (y97Var.f89062g & (ra7.f65312B5 | 96)) == 0;
    }

    /* renamed from: j */
    public static ArrayList m13514j(List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(list);
        for (int i = 0; i < 9; i++) {
            String str = f34565k[i];
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList2.size()) {
                    break;
                }
                xwc xwcVar = (xwc) arrayList2.get(i2);
                String str2 = xwcVar.title;
                if (str2 != null && str2.trim().equalsIgnoreCase(str)) {
                    arrayList.add(xwcVar);
                    arrayList2.remove(i2);
                    break;
                }
                i2++;
            }
        }
        arrayList.addAll(arrayList2);
        return arrayList;
    }

    /* renamed from: k */
    public static void m13515k(int i, twe tweVar) {
        jl7 m13509e = m13509e(i);
        fjd fjdVar = new fjd();
        if (m13509e.f34569d) {
            fjdVar.translate_to_lang = xl7.m32047l(i);
        }
        fjdVar.do_not_translate_langs = m13509e.f34571f == null ? new ArrayList<>() : new ArrayList<>(m13509e.f34571f);
        ConnectionsManager.getInstance(i).sendRequest(fjdVar, new hl7(i, tweVar, (byte) 1));
    }

    /* renamed from: l */
    public static void m13516l(int i, twe tweVar) {
        jl7 m13509e = m13509e(i);
        xid xidVar = new xid();
        xidVar.filter_id = 0;
        xidVar.limit = 1;
        epb epbVar = new epb();
        xidVar.settings = epbVar;
        epbVar.exclude_archive = !m13509e.f34566a;
        epbVar.filter_ids = new ArrayList<>(m13509e.f34567b);
        ConnectionsManager.getInstance(i).sendRequest(xidVar, new hl7(i, tweVar, (byte) 0));
    }

    /* renamed from: m */
    public static void m13517m(int i, long j, twe tweVar, boolean z) {
        kjb m10439R;
        if (z) {
            ArrayList arrayList = m13509e(i).f34572g;
            arrayList.remove(Long.valueOf(j));
            arrayList.add(0, Long.valueOf(j));
        } else {
            m13509e(i).f34572g.remove(Long.valueOf(j));
        }
        ra7 m25539w1 = ra7.m25539w1(i);
        if (m25539w1.m25636O0(Long.valueOf(j)) == null && (m10439R = hd7.m10382b0(i).m10439R(j)) != null) {
            m25539w1.m25751h4(m10439R, true);
        }
        yqb m25761j1 = m25539w1.m25761j1(j);
        if (m25761j1 instanceof arb) {
            tweVar.mo153a(null);
            return;
        }
        ejd ejdVar = new ejd();
        ejdVar.channel = m25761j1;
        ejdVar.hidden = z;
        ConnectionsManager.getInstance(i).sendRequest(ejdVar, new b06(i, j, tweVar, z));
    }

    /* renamed from: n */
    public static void m13518n(int i, HashSet hashSet, HashSet hashSet2) {
        if (!ra7.m25539w1(i).f65492d4.getBoolean("news_src_folders_answered", false)) {
            ra7.m25539w1(i).f65492d4.edit().putBoolean("news_src_folders_answered", true).apply();
        }
        HashSet hashSet3 = new HashSet(hashSet2);
        if (hashSet3.containsAll(hashSet)) {
            hashSet3.clear();
        }
        jl7 m13509e = m13509e(i);
        m13509e.f34567b.clear();
        m13509e.f34567b.addAll(hashSet3);
        m13509e.m13521q(i);
    }

    /* renamed from: o */
    public static void m13519o(int i, HashSet hashSet) {
        jl7 m13509e = m13509e(i);
        m13509e.f34571f = new HashSet(hashSet);
        m13509e.m13521q(i);
    }

    /* renamed from: p */
    public static dpb m13520p(owc owcVar) {
        if (owcVar instanceof pwc) {
            return ((pwc) owcVar).settings;
        }
        if (owcVar instanceof qwc) {
            return ((qwc) owcVar).settings;
        }
        return null;
    }

    /* renamed from: q */
    public final void m13521q(int i) {
        SerializedData serializedData = new SerializedData();
        serializedData.writeBool(this.f34566a);
        HashSet hashSet = this.f34567b;
        serializedData.writeInt32(hashSet.size());
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            serializedData.writeInt32(((Integer) it.next()).intValue());
        }
        serializedData.writeBool(this.f34568c);
        serializedData.writeBool(this.f34569d);
        String str = this.f34570e;
        if (str == null) {
            str = "";
        }
        serializedData.writeString(str);
        serializedData.writeBool(this.f34571f != null);
        HashSet hashSet2 = this.f34571f;
        if (hashSet2 != null) {
            serializedData.writeInt32(hashSet2.size());
            Iterator it2 = this.f34571f.iterator();
            while (it2.hasNext()) {
                serializedData.writeString((String) it2.next());
            }
        }
        ra7.m25539w1(i).f65492d4.edit().putString("news_settings_cache", Base64.encodeToString(serializedData.toByteArray(), 2)).apply();
        serializedData.cleanup();
    }

    /* renamed from: r */
    public final void m13522r(int i) {
        SerializedData serializedData = new SerializedData();
        this.f34573h.serializeToStream(serializedData);
        ra7.m25539w1(i).f65492d4.edit().putString("news_interests_cache", Base64.encodeToString(serializedData.toByteArray(), 2)).apply();
        serializedData.cleanup();
    }
}
