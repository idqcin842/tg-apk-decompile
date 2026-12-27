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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nj7 {

    /* renamed from: j */
    public static final nj7[] f45903j = new nj7[4];

    /* renamed from: k */
    public static final String[] f45904k = {"ai", "psychology", "politics", "crypto", "biotech", "games", "sport", "health", "inspiration"};

    /* renamed from: c */
    public boolean f45907c;

    /* renamed from: d */
    public boolean f45908d;

    /* renamed from: e */
    public String f45909e;

    /* renamed from: f */
    public HashSet f45910f;

    /* renamed from: h */
    public TL_feed.TL_interestCategories f45912h;

    /* renamed from: i */
    public boolean f45913i;

    /* renamed from: a */
    public boolean f45905a = true;

    /* renamed from: b */
    public final HashSet f45906b = new HashSet();

    /* renamed from: g */
    public final ArrayList f45911g = new ArrayList();

    /* renamed from: a */
    public static void m16519a(int i, TL_feed.FeedSettings feedSettings) {
        if (feedSettings != null) {
            if (Looper.myLooper() != Looper.getMainLooper()) {
                AbstractC1097nl.m16739e3(new qa7(i, (Object) feedSettings, (byte) 3));
                return;
            }
            if (feedSettings.exclude_archive && !d97.m5125s1(i).f11894a4.getBoolean("news_src_archive_answered", false)) {
                d97.m5125s1(i).f11894a4.edit().putBoolean("news_src_archive_answered", true).apply();
            }
            if (!feedSettings.filter_ids.isEmpty() && !d97.m5125s1(i).f11894a4.getBoolean("news_src_folders_answered", false)) {
                d97.m5125s1(i).f11894a4.edit().putBoolean("news_src_folders_answered", true).apply();
            }
            if (!TextUtils.isEmpty(feedSettings.for_you_translate_to_lang) && !d97.m5125s1(i).f11894a4.getBoolean("news_tr_answered", false)) {
                d97.m5125s1(i).f11894a4.edit().putBoolean("news_tr_answered", true).apply();
            }
            nj7 m16523e = m16523e(i);
            boolean z = !feedSettings.exclude_archive;
            HashSet hashSet = new HashSet(feedSettings.filter_ids);
            String str = feedSettings.for_you_translate_to_lang;
            boolean isEmpty = TextUtils.isEmpty(str);
            boolean z2 = !isEmpty;
            HashSet hashSet2 = feedSettings.for_you_do_not_translate_langs == null ? null : new HashSet(feedSettings.for_you_do_not_translate_langs);
            boolean z3 = m16523e.f45905a;
            HashSet hashSet3 = m16523e.f45906b;
            if (z == z3 && hashSet.equals(hashSet3) && feedSettings.open_added == m16523e.f45907c && z2 == m16523e.f45908d && (isEmpty || str.equals(m16523e.f45909e))) {
                HashSet hashSet4 = m16523e.f45910f;
                if (hashSet2 == null) {
                    if (hashSet4 == null) {
                        return;
                    }
                } else if (hashSet2.equals(hashSet4)) {
                    return;
                }
            }
            m16523e.f45905a = z;
            hashSet3.clear();
            hashSet3.addAll(hashSet);
            m16523e.f45907c = feedSettings.open_added;
            m16523e.f45908d = z2;
            if (!isEmpty) {
                m16523e.f45909e = str;
            }
            m16523e.f45910f = hashSet2;
            m16523e.m16535q(i);
            zk7.m32464f(i).m32473k(zk7.f90609Q, new Object[0]);
        }
    }

    /* renamed from: b */
    public static int m16520b(int i) {
        d97 m5125s1 = d97.m5125s1(i);
        ArrayList m5265W0 = m5125s1.m5265W0(1);
        int size = m5265W0.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = m5265W0.get(i3);
            i3++;
            TLRPC.Dialog dialog = (TLRPC.Dialog) obj;
            if (dialog != null) {
                long j = dialog.f50266id;
                if (j < 0) {
                    TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-j));
                    if (ha2.m10349V(m5212M0) && !ha2.m10389r0(m5212M0)) {
                        i2++;
                    }
                }
            }
        }
        return i2;
    }

    /* renamed from: c */
    public static HashSet m16521c(int i) {
        HashSet hashSet = new HashSet();
        try {
            InputMethodManager inputMethodManager = (InputMethodManager) AbstractApplicationC1159a.f50188b.getSystemService("input_method");
            Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
            while (it.hasNext()) {
                for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                    if ("keyboard".equals(inputMethodSubtype.getMode())) {
                        String m2935i = bk7.m2935i((Build.VERSION.SDK_INT < 24 || TextUtils.isEmpty(inputMethodSubtype.getLanguageTag())) ? inputMethodSubtype.getLocale() : inputMethodSubtype.getLanguageTag());
                        if (!m2935i.isEmpty() && tzb.m26217F0(m2935i, null, null, false) != null) {
                            hashSet.add(m2935i);
                        }
                    }
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (hashSet.isEmpty()) {
            String language = Locale.getDefault().getLanguage();
            hashSet.add(TextUtils.isEmpty(language) ? "en" : language.toLowerCase());
        }
        hashSet.remove(bk7.m2936l(i));
        return hashSet;
    }

    /* renamed from: d */
    public static ArrayList m16522d(int i) {
        d97 m5125s1 = d97.m5125s1(i);
        C0418i5 m11387a = C0418i5.m11387a(i);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(m5125s1.f12041y);
        ArrayList m5251T0 = m5125s1.m5251T0();
        int size = m5251T0.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            j87 j87Var = (j87) m5251T0.get(i2);
            if (m16527i(j87Var)) {
                int size2 = arrayList2.size();
                int i4 = 0;
                while (true) {
                    if (i4 < size2) {
                        int i5 = i4 + 1;
                        TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList2.get(i4);
                        if (dialog != null) {
                            long j = dialog.f50266id;
                            if (j < 0 && ha2.m10349V(m5125s1.m5212M0(Long.valueOf(-j))) && j87Var.m13074b(m11387a, dialog.f50266id, dialog, true)) {
                                arrayList.add(j87Var);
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
    public static nj7 m16523e(int i) {
        nj7[] nj7VarArr = f45903j;
        if (nj7VarArr[i] == null) {
            nj7 nj7Var = new nj7();
            nj7VarArr[i] = nj7Var;
            String string = d97.m5125s1(i).f11894a4.getString("news_settings_cache", null);
            if (string != null) {
                try {
                    SerializedData serializedData = new SerializedData(Base64.decode(string, 0));
                    nj7Var.f45905a = serializedData.readBool(false);
                    int readInt32 = serializedData.readInt32(false);
                    for (int i2 = 0; i2 < readInt32; i2++) {
                        nj7Var.f45906b.add(Integer.valueOf(serializedData.readInt32(false)));
                    }
                    nj7Var.f45907c = serializedData.readBool(false);
                    nj7Var.f45908d = serializedData.readBool(false);
                    String readString = serializedData.readString(false);
                    nj7Var.f45909e = readString.isEmpty() ? null : readString;
                    if (serializedData.readBool(false)) {
                        nj7Var.f45910f = new HashSet();
                        int readInt322 = serializedData.readInt32(false);
                        for (int i3 = 0; i3 < readInt322; i3++) {
                            nj7Var.f45910f.add(serializedData.readString(false));
                        }
                    }
                    serializedData.cleanup();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
        return nj7VarArr[i];
    }

    /* renamed from: f */
    public static TL_feed.TL_interestCategories m16524f(int i) {
        nj7 m16523e = m16523e(i);
        if (!m16523e.f45913i) {
            m16523e.f45913i = true;
            String string = d97.m5125s1(i).f11894a4.getString("news_interests_cache", null);
            if (string != null) {
                try {
                    SerializedData serializedData = new SerializedData(Base64.decode(string, 0));
                    TL_feed.InterestCategories TLdeserialize = TL_feed.InterestCategories.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                    if (TLdeserialize instanceof TL_feed.TL_interestCategories) {
                        m16523e.f45912h = (TL_feed.TL_interestCategories) TLdeserialize;
                    }
                    serializedData.cleanup();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
        return m16523e.f45912h;
    }

    /* renamed from: g */
    public static HashSet m16525g(int i) {
        HashSet hashSet = m16523e(i).f45910f;
        if (hashSet == null) {
            return null;
        }
        return new HashSet(hashSet);
    }

    /* renamed from: h */
    public static boolean m16526h(int i, long j) {
        TLRPC.Dialog dialog;
        d97 m5125s1 = d97.m5125s1(i);
        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-j));
        if (m5212M0 != null && !m5212M0.in_news && (dialog = (TLRPC.Dialog) m5125s1.f11847T.m32277f(j)) != null) {
            if (dialog.folder_id != 1 || m16523e(i).f45905a) {
                HashSet hashSet = m16523e(i).f45906b;
                if (!hashSet.isEmpty()) {
                    C0418i5 m11387a = C0418i5.m11387a(i);
                    ArrayList m5251T0 = m5125s1.m5251T0();
                    int size = m5251T0.size();
                    int i2 = 0;
                    while (i2 < size) {
                        int i3 = i2 + 1;
                        j87 j87Var = (j87) m5251T0.get(i2);
                        if (j87Var != null && hashSet.contains(Integer.valueOf(j87Var.f33474a))) {
                            long j2 = j;
                            if (!j87Var.m13074b(m11387a, j2, dialog, true)) {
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
    public static boolean m16527i(j87 j87Var) {
        if (j87Var == null || j87Var.m13076d() || j87Var.f33489p) {
            return false;
        }
        return (j87Var.f33480g & (d97.f11734x5 | 96)) == 0;
    }

    /* renamed from: j */
    public static ArrayList m16528j(List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(list);
        for (int i = 0; i < 9; i++) {
            String str = f45904k[i];
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList2.size()) {
                    break;
                }
                TL_feed.InterestCategory interestCategory = (TL_feed.InterestCategory) arrayList2.get(i2);
                String str2 = interestCategory.title;
                if (str2 != null && str2.trim().equalsIgnoreCase(str)) {
                    arrayList.add(interestCategory);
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
    public static void m16529k(int i, v8c v8cVar) {
        nj7 m16523e = m16523e(i);
        TL_feed.TL_feed_setForYouSettings tL_feed_setForYouSettings = new TL_feed.TL_feed_setForYouSettings();
        if (m16523e.f45908d) {
            tL_feed_setForYouSettings.translate_to_lang = bk7.m2936l(i);
        }
        tL_feed_setForYouSettings.do_not_translate_langs = m16523e.f45910f == null ? new ArrayList<>() : new ArrayList<>(m16523e.f45910f);
        ConnectionsManager.getInstance(i).sendRequest(tL_feed_setForYouSettings, new lj7(i, v8cVar, (byte) 1));
    }

    /* renamed from: l */
    public static void m16530l(int i, v8c v8cVar) {
        nj7 m16523e = m16523e(i);
        TL_feed.TL_feed_getFeed tL_feed_getFeed = new TL_feed.TL_feed_getFeed();
        tL_feed_getFeed.filter_id = 0;
        tL_feed_getFeed.limit = 1;
        TL_feed.FeedSourcesSettings feedSourcesSettings = new TL_feed.FeedSourcesSettings();
        tL_feed_getFeed.settings = feedSourcesSettings;
        feedSourcesSettings.exclude_archive = !m16523e.f45905a;
        feedSourcesSettings.filter_ids = new ArrayList<>(m16523e.f45906b);
        ConnectionsManager.getInstance(i).sendRequest(tL_feed_getFeed, new lj7(i, v8cVar, (byte) 0));
    }

    /* renamed from: m */
    public static void m16531m(int i, long j, v8c v8cVar, boolean z) {
        TLRPC.Chat m24406Q;
        if (z) {
            ArrayList arrayList = m16523e(i).f45911g;
            arrayList.remove(Long.valueOf(j));
            arrayList.add(0, Long.valueOf(j));
        } else {
            m16523e(i).f45911g.remove(Long.valueOf(j));
        }
        d97 m5125s1 = d97.m5125s1(i);
        if (m5125s1.m5212M0(Long.valueOf(j)) == null && (m24406Q = sb7.m24352a0(i).m24406Q(j)) != null) {
            m5125s1.m5298b4(m24406Q, true);
        }
        TLRPC.InputChannel m5332h1 = m5125s1.m5332h1(j);
        if (m5332h1 instanceof TLRPC.TL_inputChannelEmpty) {
            return;
        }
        TL_feed.TL_feed_setChannelHidden tL_feed_setChannelHidden = new TL_feed.TL_feed_setChannelHidden();
        tL_feed_setChannelHidden.channel = m5332h1;
        tL_feed_setChannelHidden.hidden = z;
        ConnectionsManager.getInstance(i).sendRequest(tL_feed_setChannelHidden, new ox5(i, j, v8cVar, z));
    }

    /* renamed from: n */
    public static void m16532n(int i, HashSet hashSet, HashSet hashSet2) {
        if (!d97.m5125s1(i).f11894a4.getBoolean("news_src_folders_answered", false)) {
            d97.m5125s1(i).f11894a4.edit().putBoolean("news_src_folders_answered", true).apply();
        }
        HashSet hashSet3 = new HashSet(hashSet2);
        if (hashSet3.containsAll(hashSet)) {
            hashSet3.clear();
        }
        nj7 m16523e = m16523e(i);
        m16523e.f45906b.clear();
        m16523e.f45906b.addAll(hashSet3);
        m16523e.m16535q(i);
    }

    /* renamed from: o */
    public static void m16533o(int i, HashSet hashSet) {
        nj7 m16523e = m16523e(i);
        m16523e.f45910f = new HashSet(hashSet);
        m16523e.m16535q(i);
    }

    /* renamed from: p */
    public static TL_feed.FeedSettings m16534p(TL_feed.FeedMessages feedMessages) {
        if (feedMessages instanceof TL_feed.TL_feedMessages) {
            return ((TL_feed.TL_feedMessages) feedMessages).settings;
        }
        if (feedMessages instanceof TL_feed.TL_feedMessagesNotModified) {
            return ((TL_feed.TL_feedMessagesNotModified) feedMessages).settings;
        }
        return null;
    }

    /* renamed from: q */
    public final void m16535q(int i) {
        SerializedData serializedData = new SerializedData();
        serializedData.writeBool(this.f45905a);
        HashSet hashSet = this.f45906b;
        serializedData.writeInt32(hashSet.size());
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            serializedData.writeInt32(((Integer) it.next()).intValue());
        }
        serializedData.writeBool(this.f45907c);
        serializedData.writeBool(this.f45908d);
        String str = this.f45909e;
        if (str == null) {
            str = "";
        }
        serializedData.writeString(str);
        serializedData.writeBool(this.f45910f != null);
        HashSet hashSet2 = this.f45910f;
        if (hashSet2 != null) {
            serializedData.writeInt32(hashSet2.size());
            Iterator it2 = this.f45910f.iterator();
            while (it2.hasNext()) {
                serializedData.writeString((String) it2.next());
            }
        }
        d97.m5125s1(i).f11894a4.edit().putString("news_settings_cache", Base64.encodeToString(serializedData.toByteArray(), 2)).apply();
        serializedData.cleanup();
    }

    /* renamed from: r */
    public final void m16536r(int i) {
        SerializedData serializedData = new SerializedData();
        this.f45912h.serializeToStream(serializedData);
        d97.m5125s1(i).f11894a4.edit().putString("news_interests_cache", Base64.encodeToString(serializedData.toByteArray(), 2)).apply();
        serializedData.cleanup();
    }
}
