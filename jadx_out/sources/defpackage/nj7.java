package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nj7 {
    public static final nj7[] j = new nj7[4];
    public static final String[] k = {"ai", "psychology", "politics", "crypto", "biotech", "games", "sport", "health", "inspiration"};
    public boolean c;
    public boolean d;
    public String e;
    public HashSet f;
    public TL_feed.TL_interestCategories h;
    public boolean i;
    public boolean a = true;
    public final HashSet b = new HashSet();
    public final ArrayList g = new ArrayList();

    public static void a(int i, TL_feed.FeedSettings feedSettings) {
        if (feedSettings != null) {
            if (Looper.myLooper() != Looper.getMainLooper()) {
                nl.e3(new qa7(i, (Object) feedSettings, (byte) 3));
                return;
            }
            if (feedSettings.exclude_archive && !d97.s1(i).a4.getBoolean("news_src_archive_answered", false)) {
                d97.s1(i).a4.edit().putBoolean("news_src_archive_answered", true).apply();
            }
            if (!feedSettings.filter_ids.isEmpty() && !d97.s1(i).a4.getBoolean("news_src_folders_answered", false)) {
                d97.s1(i).a4.edit().putBoolean("news_src_folders_answered", true).apply();
            }
            if (!TextUtils.isEmpty(feedSettings.for_you_translate_to_lang) && !d97.s1(i).a4.getBoolean("news_tr_answered", false)) {
                d97.s1(i).a4.edit().putBoolean("news_tr_answered", true).apply();
            }
            nj7 e = e(i);
            boolean z = !feedSettings.exclude_archive;
            HashSet hashSet = new HashSet(feedSettings.filter_ids);
            String str = feedSettings.for_you_translate_to_lang;
            boolean isEmpty = TextUtils.isEmpty(str);
            boolean z2 = !isEmpty;
            HashSet hashSet2 = feedSettings.for_you_do_not_translate_langs == null ? null : new HashSet(feedSettings.for_you_do_not_translate_langs);
            boolean z3 = e.a;
            HashSet hashSet3 = e.b;
            if (z == z3 && hashSet.equals(hashSet3) && feedSettings.open_added == e.c && z2 == e.d && (isEmpty || str.equals(e.e))) {
                HashSet hashSet4 = e.f;
                if (hashSet2 == null) {
                    if (hashSet4 == null) {
                        return;
                    }
                } else if (hashSet2.equals(hashSet4)) {
                    return;
                }
            }
            e.a = z;
            hashSet3.clear();
            hashSet3.addAll(hashSet);
            e.c = feedSettings.open_added;
            e.d = z2;
            if (!isEmpty) {
                e.e = str;
            }
            e.f = hashSet2;
            e.q(i);
            zk7.f(i).k(zk7.Q, new Object[0]);
        }
    }

    public static int b(int i) {
        d97 s1 = d97.s1(i);
        ArrayList W0 = s1.W0(1);
        int size = W0.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = W0.get(i3);
            i3++;
            TLRPC.Dialog dialog = (TLRPC.Dialog) obj;
            if (dialog != null) {
                long j2 = dialog.id;
                if (j2 < 0) {
                    TLRPC.Chat M0 = s1.M0(Long.valueOf(-j2));
                    if (ha2.V(M0) && !ha2.r0(M0)) {
                        i2++;
                    }
                }
            }
        }
        return i2;
    }

    public static HashSet c(int i) {
        HashSet hashSet = new HashSet();
        try {
            InputMethodManager inputMethodManager = (InputMethodManager) a.b.getSystemService("input_method");
            Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
            while (it.hasNext()) {
                for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                    if ("keyboard".equals(inputMethodSubtype.getMode())) {
                        String i2 = bk7.i((Build.VERSION.SDK_INT < 24 || TextUtils.isEmpty(inputMethodSubtype.getLanguageTag())) ? inputMethodSubtype.getLocale() : inputMethodSubtype.getLanguageTag());
                        if (!i2.isEmpty() && tzb.F0(i2, null, null, false) != null) {
                            hashSet.add(i2);
                        }
                    }
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
        if (hashSet.isEmpty()) {
            String language = Locale.getDefault().getLanguage();
            hashSet.add(TextUtils.isEmpty(language) ? "en" : language.toLowerCase());
        }
        hashSet.remove(bk7.l(i));
        return hashSet;
    }

    public static ArrayList d(int i) {
        d97 s1 = d97.s1(i);
        i5 a = i5.a(i);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(s1.y);
        ArrayList T0 = s1.T0();
        int size = T0.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            j87 j87Var = (j87) T0.get(i2);
            if (i(j87Var)) {
                int size2 = arrayList2.size();
                int i4 = 0;
                while (true) {
                    if (i4 < size2) {
                        int i5 = i4 + 1;
                        TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList2.get(i4);
                        if (dialog != null) {
                            long j2 = dialog.id;
                            if (j2 < 0 && ha2.V(s1.M0(Long.valueOf(-j2))) && j87Var.b(a, dialog.id, dialog, true)) {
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

    public static nj7 e(int i) {
        nj7[] nj7VarArr = j;
        if (nj7VarArr[i] == null) {
            nj7 nj7Var = new nj7();
            nj7VarArr[i] = nj7Var;
            String string = d97.s1(i).a4.getString("news_settings_cache", null);
            if (string != null) {
                try {
                    SerializedData serializedData = new SerializedData(Base64.decode(string, 0));
                    nj7Var.a = serializedData.readBool(false);
                    int readInt32 = serializedData.readInt32(false);
                    for (int i2 = 0; i2 < readInt32; i2++) {
                        nj7Var.b.add(Integer.valueOf(serializedData.readInt32(false)));
                    }
                    nj7Var.c = serializedData.readBool(false);
                    nj7Var.d = serializedData.readBool(false);
                    String readString = serializedData.readString(false);
                    nj7Var.e = readString.isEmpty() ? null : readString;
                    if (serializedData.readBool(false)) {
                        nj7Var.f = new HashSet();
                        int readInt322 = serializedData.readInt32(false);
                        for (int i3 = 0; i3 < readInt322; i3++) {
                            nj7Var.f.add(serializedData.readString(false));
                        }
                    }
                    serializedData.cleanup();
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        }
        return nj7VarArr[i];
    }

    public static TL_feed.TL_interestCategories f(int i) {
        nj7 e = e(i);
        if (!e.i) {
            e.i = true;
            String string = d97.s1(i).a4.getString("news_interests_cache", null);
            if (string != null) {
                try {
                    SerializedData serializedData = new SerializedData(Base64.decode(string, 0));
                    TL_feed.InterestCategories TLdeserialize = TL_feed.InterestCategories.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                    if (TLdeserialize instanceof TL_feed.TL_interestCategories) {
                        e.h = (TL_feed.TL_interestCategories) TLdeserialize;
                    }
                    serializedData.cleanup();
                } catch (Exception e2) {
                    f84.g(e2);
                }
            }
        }
        return e.h;
    }

    public static HashSet g(int i) {
        HashSet hashSet = e(i).f;
        if (hashSet == null) {
            return null;
        }
        return new HashSet(hashSet);
    }

    public static boolean h(int i, long j2) {
        TLRPC.Dialog dialog;
        d97 s1 = d97.s1(i);
        TLRPC.Chat M0 = s1.M0(Long.valueOf(-j2));
        if (M0 != null && !M0.in_news && (dialog = (TLRPC.Dialog) s1.T.f(j2)) != null) {
            if (dialog.folder_id != 1 || e(i).a) {
                HashSet hashSet = e(i).b;
                if (!hashSet.isEmpty()) {
                    i5 a = i5.a(i);
                    ArrayList T0 = s1.T0();
                    int size = T0.size();
                    int i2 = 0;
                    while (i2 < size) {
                        int i3 = i2 + 1;
                        j87 j87Var = (j87) T0.get(i2);
                        if (j87Var != null && hashSet.contains(Integer.valueOf(j87Var.a))) {
                            long j3 = j2;
                            if (!j87Var.b(a, j3, dialog, true)) {
                                j2 = j3;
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

    public static boolean i(j87 j87Var) {
        if (j87Var == null || j87Var.d() || j87Var.p) {
            return false;
        }
        return (j87Var.g & (d97.x5 | 96)) == 0;
    }

    public static ArrayList j(List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(list);
        for (int i = 0; i < 9; i++) {
            String str = k[i];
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

    public static void k(int i, v8c v8cVar) {
        nj7 e = e(i);
        TL_feed.TL_feed_setForYouSettings tL_feed_setForYouSettings = new TL_feed.TL_feed_setForYouSettings();
        if (e.d) {
            tL_feed_setForYouSettings.translate_to_lang = bk7.l(i);
        }
        tL_feed_setForYouSettings.do_not_translate_langs = e.f == null ? new ArrayList<>() : new ArrayList<>(e.f);
        ConnectionsManager.getInstance(i).sendRequest(tL_feed_setForYouSettings, new lj7(i, v8cVar, (byte) 1));
    }

    public static void l(int i, v8c v8cVar) {
        nj7 e = e(i);
        TL_feed.TL_feed_getFeed tL_feed_getFeed = new TL_feed.TL_feed_getFeed();
        tL_feed_getFeed.filter_id = 0;
        tL_feed_getFeed.limit = 1;
        TL_feed.FeedSourcesSettings feedSourcesSettings = new TL_feed.FeedSourcesSettings();
        tL_feed_getFeed.settings = feedSourcesSettings;
        feedSourcesSettings.exclude_archive = !e.a;
        feedSourcesSettings.filter_ids = new ArrayList<>(e.b);
        ConnectionsManager.getInstance(i).sendRequest(tL_feed_getFeed, new lj7(i, v8cVar, (byte) 0));
    }

    public static void m(int i, long j2, v8c v8cVar, boolean z) {
        TLRPC.Chat Q;
        if (z) {
            ArrayList arrayList = e(i).g;
            arrayList.remove(Long.valueOf(j2));
            arrayList.add(0, Long.valueOf(j2));
        } else {
            e(i).g.remove(Long.valueOf(j2));
        }
        d97 s1 = d97.s1(i);
        if (s1.M0(Long.valueOf(j2)) == null && (Q = sb7.a0(i).Q(j2)) != null) {
            s1.b4(Q, true);
        }
        TLRPC.InputChannel h1 = s1.h1(j2);
        if (h1 instanceof TLRPC.TL_inputChannelEmpty) {
            return;
        }
        TL_feed.TL_feed_setChannelHidden tL_feed_setChannelHidden = new TL_feed.TL_feed_setChannelHidden();
        tL_feed_setChannelHidden.channel = h1;
        tL_feed_setChannelHidden.hidden = z;
        ConnectionsManager.getInstance(i).sendRequest(tL_feed_setChannelHidden, new ox5(i, j2, v8cVar, z));
    }

    public static void n(int i, HashSet hashSet, HashSet hashSet2) {
        if (!d97.s1(i).a4.getBoolean("news_src_folders_answered", false)) {
            d97.s1(i).a4.edit().putBoolean("news_src_folders_answered", true).apply();
        }
        HashSet hashSet3 = new HashSet(hashSet2);
        if (hashSet3.containsAll(hashSet)) {
            hashSet3.clear();
        }
        nj7 e = e(i);
        e.b.clear();
        e.b.addAll(hashSet3);
        e.q(i);
    }

    public static void o(int i, HashSet hashSet) {
        nj7 e = e(i);
        e.f = new HashSet(hashSet);
        e.q(i);
    }

    public static TL_feed.FeedSettings p(TL_feed.FeedMessages feedMessages) {
        if (feedMessages instanceof TL_feed.TL_feedMessages) {
            return ((TL_feed.TL_feedMessages) feedMessages).settings;
        }
        if (feedMessages instanceof TL_feed.TL_feedMessagesNotModified) {
            return ((TL_feed.TL_feedMessagesNotModified) feedMessages).settings;
        }
        return null;
    }

    public final void q(int i) {
        SerializedData serializedData = new SerializedData();
        serializedData.writeBool(this.a);
        HashSet hashSet = this.b;
        serializedData.writeInt32(hashSet.size());
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            serializedData.writeInt32(((Integer) it.next()).intValue());
        }
        serializedData.writeBool(this.c);
        serializedData.writeBool(this.d);
        String str = this.e;
        if (str == null) {
            str = "";
        }
        serializedData.writeString(str);
        serializedData.writeBool(this.f != null);
        HashSet hashSet2 = this.f;
        if (hashSet2 != null) {
            serializedData.writeInt32(hashSet2.size());
            Iterator it2 = this.f.iterator();
            while (it2.hasNext()) {
                serializedData.writeString((String) it2.next());
            }
        }
        d97.s1(i).a4.edit().putString("news_settings_cache", Base64.encodeToString(serializedData.toByteArray(), 2)).apply();
        serializedData.cleanup();
    }

    public final void r(int i) {
        SerializedData serializedData = new SerializedData();
        this.h.serializeToStream(serializedData);
        d97.s1(i).a4.edit().putString("news_interests_cache", Base64.encodeToString(serializedData.toByteArray(), 2)).apply();
        serializedData.cleanup();
    }
}
