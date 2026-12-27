package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Comparator$CC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class p2b {

    /* renamed from: X */
    public static final Comparator f55972X = Comparator$CC.comparingInt(new C1582tm(20));

    /* renamed from: B */
    public TL_stories.TL_storiesStealthMode f55974B;

    /* renamed from: K */
    public final qa7 f55983K;

    /* renamed from: N */
    public int f55986N;

    /* renamed from: R */
    public boolean f55990R;

    /* renamed from: S */
    public C1073my f55991S;

    /* renamed from: T */
    public final ArrayList f55992T;

    /* renamed from: U */
    public boolean f55993U;

    /* renamed from: V */
    public boolean f55994V;

    /* renamed from: W */
    public final HashSet f55995W;

    /* renamed from: a */
    public final int f55996a;

    /* renamed from: k */
    public final b3b f56006k;

    /* renamed from: l */
    public final SharedPreferences f56007l;

    /* renamed from: n */
    public boolean f56009n;

    /* renamed from: o */
    public String f56010o;

    /* renamed from: p */
    public boolean f56011p;

    /* renamed from: q */
    public boolean f56012q;

    /* renamed from: r */
    public boolean f56013r;

    /* renamed from: s */
    public boolean f56014s;

    /* renamed from: t */
    public final HashSet f56015t;

    /* renamed from: u */
    public int f56016u;

    /* renamed from: v */
    public int f56017v;

    /* renamed from: w */
    public final nm3 f56018w;

    /* renamed from: y */
    public String f56020y;

    /* renamed from: b */
    public final zd6 f55997b = new zd6();

    /* renamed from: c */
    public final zd6 f55998c = new zd6();

    /* renamed from: d */
    public int f55999d = 0;

    /* renamed from: e */
    public final zd6 f56000e = new zd6();

    /* renamed from: f */
    public LongSparseIntArray f56001f = new LongSparseIntArray();

    /* renamed from: g */
    public final ArrayList f56002g = new ArrayList();

    /* renamed from: h */
    public final ArrayList f56003h = new ArrayList();

    /* renamed from: i */
    public final zd6 f56004i = new zd6();

    /* renamed from: j */
    public final LongSparseIntArray f56005j = new LongSparseIntArray();

    /* renamed from: m */
    public final zd6 f56008m = new zd6();

    /* renamed from: x */
    public final zd6 f56019x = new zd6();

    /* renamed from: z */
    public boolean f56021z = true;

    /* renamed from: A */
    public boolean f55973A = true;

    /* renamed from: C */
    public final HashSet f55975C = new HashSet();

    /* renamed from: D */
    public final HashSet f55976D = new HashSet();

    /* renamed from: E */
    public final zd6 f55977E = new zd6();

    /* renamed from: F */
    public final zd6 f55978F = new zd6();

    /* renamed from: G */
    public final HashMap[] f55979G = new HashMap[5];

    /* renamed from: H */
    public final HashMap f55980H = new HashMap();

    /* renamed from: I */
    public final ArrayList f55981I = new ArrayList();

    /* renamed from: J */
    public final iw0 f55982J = new iw0(this, 10);

    /* renamed from: L */
    public final HashSet f55984L = new HashSet();

    /* renamed from: M */
    public final zd6 f55985M = new zd6();

    /* renamed from: O */
    public boolean f55987O = false;

    /* renamed from: P */
    public boolean f55988P = false;

    /* renamed from: Q */
    public long f55989Q = 0;

    public p2b(int i) {
        this.f56010o = "";
        byte b = 1;
        ArrayList arrayList = new ArrayList();
        this.f55992T = arrayList;
        arrayList.add(new TLRPC.TL_inputPeerSelf());
        this.f55993U = false;
        this.f55994V = false;
        this.f55995W = new HashSet();
        this.f55996a = i;
        b3b b3bVar = new b3b();
        b3bVar.f4471a = i;
        b3bVar.f4472b = sb7.m24352a0(i);
        this.f56006k = b3bVar;
        SharedPreferences sharedPreferences = d97.m5125s1(i).f11894a4;
        this.f56007l = sharedPreferences;
        this.f56010o = sharedPreferences.getString("last_stories_state", "");
        this.f56020y = sharedPreferences.getString("last_stories_state_hidden", "");
        this.f56017v = sharedPreferences.getInt("total_stores_hidden", 0);
        this.f56016u = sharedPreferences.getInt("total_stores", 0);
        this.f56014s = sharedPreferences.getBoolean("read_loaded", false);
        this.f56015t = new HashSet(sharedPreferences.getStringSet("unsupported_stories_checked", new HashSet()));
        TL_stories.TL_storiesStealthMode tL_storiesStealthMode = null;
        String string = sharedPreferences.getString("stories_stealth_mode", null);
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
            try {
                tL_storiesStealthMode = TL_stories.TL_storiesStealthMode.TLdeserialize(serializedData, serializedData.readInt32(true), true);
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        this.f55974B = tL_storiesStealthMode;
        b3b b3bVar2 = this.f56006k;
        b3bVar2.f4472b.f66098a.m10678b(new woa((Object) b3bVar2, (Object) new t1b(this, b), (byte) 27));
        this.f55983K = new qa7((Object) this, i, (byte) 25);
        this.f56018w = new nm3(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0073, code lost:
    
        if (r6 >= (r4 << 2)) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x008f, code lost:
    
        if ((r6 * 0.6d) >= r4) goto L37;
     */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static TLRPC.Document m21392B(int i, TL_stories.StoryItem storyItem) {
        ArrayList<TLRPC.Document> arrayList;
        TLRPC.Document document = storyItem.media.getDocument();
        if (document == null || (arrayList = storyItem.media.alt_documents) == null) {
            return document;
        }
        int size = arrayList.size();
        boolean z = false;
        TLRPC.Document document2 = document;
        int i2 = 0;
        while (i2 < size) {
            TLRPC.Document document3 = arrayList.get(i2);
            i2++;
            TLRPC.Document document4 = document3;
            if (document4 != null && w07.m28806K4(document4)) {
                long j = document4.size;
                if (j > 0 && j < document2.size) {
                    document2 = document4;
                }
            }
        }
        if (document2 != document) {
            double m28798H0 = w07.m28798H0(document);
            double d = document.size << 3;
            if (m28798H0 <= 0.0d) {
                m28798H0 = 15.0d;
            }
            long max = (long) (d / Math.max(1.0d, m28798H0));
            long m4251a = cm3.m4251a();
            if (!AbstractApplicationC1159a.m18187o() && !AbstractApplicationC1159a.m18189q()) {
                if (!m21394O(i, document)) {
                    if (!m21394O(i, document2)) {
                        if (m21393F(i, document) != m21393F(i, document2)) {
                            z = m21393F(i, document);
                        }
                    }
                }
                z = true;
            }
            if (!z) {
                return document2;
            }
        }
        return document;
    }

    /* renamed from: F */
    public static boolean m21393F(int i, TLRPC.Document document) {
        String m2465s = b84.m2465s(null, document);
        int lastIndexOf = m2465s.lastIndexOf(46);
        if (b84.m2447H(i).m2474U(m2465s)) {
            return true;
        }
        File m2441A = b84.m2441A(4);
        if (lastIndexOf > 0) {
            m2465s = m2465s.substring(0, lastIndexOf);
        }
        return new File(m2441A, m2465s.concat(".temp")).exists();
    }

    /* renamed from: O */
    public static boolean m21394O(int i, TLRPC.Document document) {
        if (!new File(b84.m2441A(6), b84.m2465s(null, document)).exists()) {
            b84.m2447H(i);
            if (!b84.m2451L(document, null, true, true).exists()) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: e */
    public static TL_stories.StoryItem m21395e(TL_stories.StoryItem storyItem, TL_stories.StoryItem storyItem2) {
        if (storyItem2 == null) {
            return storyItem;
        }
        if (storyItem == null || !storyItem2.min) {
            return storyItem2;
        }
        storyItem.pinned = storyItem2.pinned;
        storyItem.isPublic = storyItem2.isPublic;
        storyItem.close_friends = storyItem2.close_friends;
        int i = storyItem2.date;
        if (i != 0) {
            storyItem.date = i;
        }
        int i2 = storyItem2.expire_date;
        if (i2 != 0) {
            storyItem.expire_date = i2;
        }
        storyItem.caption = storyItem2.caption;
        storyItem.entities = storyItem2.entities;
        TLRPC.MessageMedia messageMedia = storyItem2.media;
        if (messageMedia != null) {
            storyItem.media = messageMedia;
        }
        return storyItem;
    }

    /* renamed from: j0 */
    public static String m21396j0(List list) {
        if (list == null) {
            return "null";
        }
        String str = "";
        for (int i = 0; i < list.size(); i++) {
            try {
                if (i > 0) {
                    str = str + ", ";
                }
                str = str + ((TL_stories.StoryItem) list.get(i)).f50486id + "@" + ((TL_stories.StoryItem) list.get(i)).dialogId;
            } catch (Exception unused) {
                return "err";
            }
        }
        return str;
    }

    /* renamed from: k0 */
    public static String m21397k0(ArrayList arrayList) {
        String str = "";
        for (int i = 0; i < arrayList.size(); i++) {
            try {
                if (i > 0) {
                    str = str + ", ";
                }
                TL_stories.StoryItem storyItem = ((w07) arrayList.get(i)).f78769l;
                str = storyItem == null ? str + "null" : str + storyItem.f50486id + "@" + storyItem.dialogId;
            } catch (Exception unused) {
                return "err";
            }
        }
        return str;
    }

    /* renamed from: A */
    public final e2b m21398A(long j, boolean z) {
        zd6 zd6Var = this.f55978F;
        e2b e2bVar = (e2b) zd6Var.m32277f(j);
        if (e2bVar != null || !z) {
            return e2bVar;
        }
        e2b e2bVar2 = new e2b(this.f55996a, j, this);
        zd6Var.m32282k(j, e2bVar2);
        return e2bVar2;
    }

    /* renamed from: C */
    public final int m21399C(boolean z) {
        return z ? this.f56021z ? Math.max(1, this.f56017v) : this.f56003h.size() : this.f56011p ? Math.max(1, this.f56016u) : this.f56002g.size();
    }

    /* renamed from: D */
    public final int m21400D(int i, long j) {
        if (j == 0) {
            return 0;
        }
        TL_stories.PeerStories peerStories = (TL_stories.PeerStories) this.f56004i.m32277f(j);
        if (peerStories == null) {
            peerStories = m21462y(j);
        }
        if (peerStories == null) {
            return 0;
        }
        if (j == e7c.m6212h(this.f55996a).m6219e() && !Utilities.m18169x((Collection) this.f55997b.m32277f(j))) {
            return 1;
        }
        int max = Math.max(peerStories.max_read_id, this.f56001f.get(j, 0));
        boolean z = false;
        for (int i2 = 0; i2 < peerStories.stories.size(); i2++) {
            if (peerStories.stories.get(i2).media instanceof TLRPC.TL_messageMediaVideoStream) {
                return 3;
            }
            if ((i == 0 || peerStories.stories.get(i2).f50486id == i) && peerStories.stories.get(i2).f50486id > max) {
                if (peerStories.stories.get(i2).close_friends) {
                    return 2;
                }
                z = true;
            }
        }
        return (!m21410P(j) && z) ? 1 : 0;
    }

    /* renamed from: E */
    public final ArrayList m21401E(long j) {
        return (ArrayList) this.f55997b.m32277f(j);
    }

    /* renamed from: G */
    public final boolean m21402G(long j) {
        TL_stories.PeerStories peerStories = (TL_stories.PeerStories) this.f56004i.m32277f(j);
        if (peerStories == null) {
            peerStories = m21462y(j);
        }
        if (peerStories == null) {
            return false;
        }
        for (int size = peerStories.stories.size() - 1; size >= 0; size--) {
            TL_stories.StoryItem storyItem = peerStories.stories.get(size);
            if (storyItem != null && (storyItem.media instanceof TLRPC.TL_messageMediaVideoStream)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: H */
    public final boolean m21403H() {
        if (m21404I()) {
            ArrayList arrayList = this.f56002g;
            if (arrayList.isEmpty() || (arrayList.size() == 1 && ib3.m11606n(((TL_stories.PeerStories) arrayList.get(0)).peer) == e7c.m6212h(this.f55996a).f14773n)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: I */
    public final boolean m21404I() {
        long j = e7c.m6212h(this.f55996a).f14773n;
        TL_stories.PeerStories peerStories = (TL_stories.PeerStories) this.f56004i.m32277f(j);
        return ((peerStories == null || peerStories.stories.isEmpty()) && Utilities.m18169x((Collection) this.f55997b.m32277f(j))) ? false : true;
    }

    /* renamed from: J */
    public final boolean m21405J(long j) {
        if (j == 0) {
            return false;
        }
        if (m21407L(j) || m21410P(j)) {
            return true;
        }
        TL_stories.PeerStories peerStories = (TL_stories.PeerStories) this.f56004i.m32277f(j);
        if (peerStories == null) {
            peerStories = m21462y(j);
        }
        return (peerStories == null || peerStories.stories.isEmpty()) ? false : true;
    }

    /* renamed from: K */
    public final boolean m21406K(long j) {
        TL_stories.PeerStories peerStories = (TL_stories.PeerStories) this.f56004i.m32277f(j);
        if (peerStories == null) {
            peerStories = m21462y(j);
        }
        if (peerStories == null) {
            return false;
        }
        if (j == e7c.m6212h(this.f55996a).m6219e() && !Utilities.m18169x((Collection) this.f55997b.m32277f(j))) {
            return true;
        }
        for (int i = 0; i < peerStories.stories.size(); i++) {
            TL_stories.StoryItem storyItem = peerStories.stories.get(i);
            if (storyItem != null && storyItem.f50486id > peerStories.max_read_id) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: L */
    public final boolean m21407L(long j) {
        ArrayList arrayList = (ArrayList) this.f55997b.m32277f(j);
        HashMap hashMap = (HashMap) this.f56000e.m32277f(j);
        if (arrayList == null || arrayList.isEmpty()) {
            return (hashMap == null || hashMap.isEmpty()) ? false : true;
        }
        return true;
    }

    /* renamed from: M */
    public final boolean m21408M(TL_stories.StoryView storyView) {
        if (storyView == null) {
            return false;
        }
        long j = storyView.user_id;
        zd6 zd6Var = this.f55985M;
        if (zd6Var.m32275d(j)) {
            return ((Boolean) zd6Var.m32277f(storyView.user_id)).booleanValue();
        }
        if (this.f55989Q == 0) {
            return storyView.blocked_my_stories_from || storyView.blocked;
        }
        return this.f55984L.contains(Long.valueOf(storyView.user_id)) || storyView.blocked_my_stories_from || storyView.blocked;
    }

    /* renamed from: N */
    public final boolean m21409N(TLRPC.User user) {
        if (user != null) {
            return user.contact || user.f50426id == d97.m5125s1(this.f55996a).f11979n4.f60698o3.m830f();
        }
        return false;
    }

    /* renamed from: P */
    public final boolean m21410P(long j) {
        ArrayList arrayList = (ArrayList) this.f55997b.m32277f(j);
        if (arrayList == null || arrayList.isEmpty()) {
            return false;
        }
        return ((o2b) AbstractC1442pw.m22206i(1, arrayList)).f47603J;
    }

    /* renamed from: Q */
    public final void m21411Q(long j) {
        Long valueOf = Long.valueOf(j);
        HashSet hashSet = this.f55975C;
        if (hashSet.contains(valueOf)) {
            return;
        }
        hashSet.add(Long.valueOf(j));
        f84.m7247b("StoriesController loadAllStoriesForDialog " + j);
        TL_stories.TL_stories_getPeerStories tL_stories_getPeerStories = new TL_stories.TL_stories_getPeerStories();
        int i = this.f55996a;
        tL_stories_getPeerStories.peer = d97.m5125s1(i).m5344j1(j);
        ConnectionsManager.getInstance(i).sendRequest(tL_stories_getPeerStories, new js2(this, j, (byte) 6));
    }

    /* renamed from: R */
    public final void m21412R() {
        if (this.f55988P || this.f55987O) {
            return;
        }
        this.f55988P = true;
        TLRPC.TL_contacts_getBlocked tL_contacts_getBlocked = new TLRPC.TL_contacts_getBlocked();
        tL_contacts_getBlocked.my_stories_from = true;
        tL_contacts_getBlocked.offset = this.f55984L.size();
        tL_contacts_getBlocked.limit = 25;
        ConnectionsManager.getInstance(this.f55996a).sendRequest(tL_contacts_getBlocked, new s1b(this, (byte) 1));
    }

    /* renamed from: S */
    public final void m21413S(boolean z) {
        String str;
        boolean z2;
        if (z) {
            if (this.f56013r) {
                return;
            }
        } else if (this.f56012q) {
            return;
        }
        if (this.f56009n) {
            return;
        }
        boolean z3 = true;
        if (z) {
            this.f56013r = true;
        } else {
            this.f56012q = true;
        }
        TL_stories.TL_stories_getAllStories tL_stories_getAllStories = new TL_stories.TL_stories_getAllStories();
        if (z) {
            str = this.f56020y;
            z2 = this.f56021z;
        } else {
            str = this.f56010o;
            z2 = this.f56011p;
        }
        if (!TextUtils.isEmpty(str)) {
            tL_stories_getAllStories.state = str;
            tL_stories_getAllStories.flags |= 1;
        }
        if (!z2 || TextUtils.isEmpty(str)) {
            z3 = false;
        } else {
            tL_stories_getAllStories.next = true;
        }
        tL_stories_getAllStories.include_hidden = z;
        ConnectionsManager.getInstance(this.f55996a).sendRequest(tL_stories_getAllStories, new y1b(this, z, tL_stories_getAllStories, z3));
    }

    /* renamed from: T */
    public final void m21414T() {
        if (this.f55993U || this.f55994V) {
            return;
        }
        this.f55993U = true;
        ConnectionsManager.getInstance(this.f55996a).sendRequest(new TL_stories.TL_stories_getChatsToSend(), new s1b(this, (byte) 0));
    }

    /* renamed from: U */
    public final void m21415U(final TL_stories.PeerStories peerStories, final boolean z) {
        if (peerStories != null) {
            final long m11606n = ib3.m11606n(peerStories.peer);
            final long j = m11606n * (z ? -1 : 1);
            Long valueOf = Long.valueOf(j);
            HashSet hashSet = this.f55976D;
            if (hashSet.contains(valueOf)) {
                return;
            }
            ArrayList<Integer> arrayList = null;
            for (int i = 0; i < peerStories.stories.size(); i++) {
                if (peerStories.stories.get(i) instanceof TL_stories.TL_storyItemSkipped) {
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                    }
                    arrayList.add(Integer.valueOf(peerStories.stories.get(i).f50486id));
                }
                if (arrayList != null && arrayList.size() > 14) {
                    break;
                }
            }
            if (arrayList != null) {
                hashSet.add(Long.valueOf(j));
                TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
                tL_stories_getStoriesByID.f50493id = arrayList;
                int i2 = this.f55996a;
                tL_stories_getStoriesByID.peer = d97.m5125s1(i2).m5344j1(m11606n);
                ConnectionsManager.getInstance(i2).sendRequest(tL_stories_getStoriesByID, new RequestDelegate() { // from class: w1b
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        AbstractC1097nl.m16739e3(new o74(p2b.this, j, z, peerStories, m11606n, tLObject));
                    }
                });
            }
        }
    }

    /* renamed from: V */
    public final void m21416V() {
        if (this.f55973A) {
            this.f56009n = true;
            t1b t1bVar = new t1b(this, (byte) 2);
            b3b b3bVar = this.f56006k;
            b3bVar.f4472b.f66098a.m10678b(new woa((Object) b3bVar, (Object) t1bVar, (byte) 29));
        } else {
            m21413S(false);
            m21413S(true);
        }
        this.f55973A = false;
    }

    /* renamed from: W */
    public final void m21417W(int i, long j) {
        AbstractC1097nl.m16739e3(new t82((Object) this, j, i, (byte) 8));
    }

    /* renamed from: X */
    public final boolean m21418X(TL_stories.PeerStories peerStories, TL_stories.StoryItem storyItem, boolean z) {
        if (storyItem != null && peerStories != null) {
            long m11606n = ib3.m11606n(peerStories.peer);
            if (storyItem.justUploaded) {
                storyItem.justUploaded = false;
            }
            int i = this.f56001f.get(m11606n);
            int max = Math.max(peerStories.max_read_id, Math.max(i, storyItem.f50486id));
            int i2 = this.f55996a;
            xm7.f84293l0.m10678b(new om7(xm7.m30793n(i2), m11606n, max, (byte) 1));
            peerStories.max_read_id = max;
            this.f56001f.put(m11606n, max);
            if (max > i) {
                if (!z) {
                    this.f56006k.m2234i(max, m11606n);
                }
                TL_stories.TL_stories_readStories tL_stories_readStories = new TL_stories.TL_stories_readStories();
                tL_stories_readStories.peer = d97.m5125s1(i2).m5344j1(m11606n);
                tL_stories_readStories.max_id = storyItem.f50486id;
                ConnectionsManager.getInstance(i2).sendRequest(tL_stories_readStories, null);
                zk7.m32464f(i2).m32473k(zk7.f90573K5, new Object[0]);
                return true;
            }
        }
        return false;
    }

    /* renamed from: Y */
    public final void m21419Y(long j, TL_stories.StoryItem storyItem) {
        ArrayList<TLRPC.PhotoSize> arrayList;
        if (storyItem.attachPath == null) {
            int i = this.f55996a;
            if (yl3.m31723q(i).m31731f()) {
                TLRPC.MessageMedia messageMedia = storyItem.media;
                boolean z = messageMedia != null && w07.m28806K4(messageMedia.getDocument());
                storyItem.dialogId = j;
                TLRPC.MessageMedia messageMedia2 = storyItem.media;
                if (z) {
                    TLRPC.PhotoSize m2469x = b84.m2469x(messageMedia2.getDocument().thumbs, 1000, false, null, false);
                    b84.m2447H(i).m2478Z(m21392B(i, storyItem), storyItem, 0, 1);
                    b84.m2447H(i).m2476X(vj5.m27608c(m2469x, storyItem.media.getDocument()), storyItem, "jpg", 0, 1);
                } else {
                    TLRPC.Photo photo = messageMedia2 == null ? null : messageMedia2.photo;
                    if (photo != null && (arrayList = photo.sizes) != null) {
                        b84.m2447H(i).m2476X(vj5.m27614i(b84.m2469x(arrayList, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false), photo), storyItem, "jpg", 0, 1);
                    }
                }
                if (storyItem.media_areas != null) {
                    for (int i2 = 0; i2 < Math.min(2, storyItem.media_areas.size()); i2++) {
                        if (storyItem.media_areas.get(i2) instanceof TL_stories.TL_mediaAreaSuggestedReaction) {
                            b29 m2178d = b29.m2178d(((TL_stories.TL_mediaAreaSuggestedReaction) storyItem.media_areas.get(i2)).reaction);
                            if (m2178d.f4317f != null) {
                                TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(i).f27776r.get(m2178d.f4317f);
                                if (tL_availableReaction != null) {
                                    b84.m2447H(i).m2478Z(tL_availableReaction.select_animation, m2178d, 0, 0);
                                }
                            } else {
                                C0135cm c0135cm = new C0135cm(1, i, m2178d.f4318g);
                                c0135cm.f9028m = true;
                                c0135cm.m4245u();
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: Z */
    public final void m21420Z(TL_stories.PeerStories peerStories) {
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= peerStories.stories.size()) {
                break;
            }
            if (peerStories.stories.get(i2).f50486id > peerStories.max_read_id) {
                i = i2;
                break;
            }
            i2++;
        }
        if (peerStories.stories.isEmpty()) {
            return;
        }
        long m11606n = ib3.m11606n(peerStories.peer);
        m21419Y(m11606n, peerStories.stories.get(i));
        if (i > 0) {
            m21419Y(m11606n, peerStories.stories.get(i - 1));
        }
        if (i < peerStories.stories.size() - 1) {
            m21419Y(m11606n, peerStories.stories.get(i + 1));
        }
    }

    /* renamed from: a */
    public final void m21421a(int i, long j, ArrayList arrayList) {
        e2b m21398A = m21398A(j, true);
        m21398A.getClass();
        p2b p2bVar = m21398A.f14289j;
        TL_stories.TL_updateAlbum tL_updateAlbum = new TL_stories.TL_updateAlbum();
        int i2 = m21398A.f14280a;
        tL_updateAlbum.peer = d97.m5125s1(i2).m5344j1(m21398A.f14281b);
        tL_updateAlbum.album_id = i;
        tL_updateAlbum.add_stories = new ArrayList<>(arrayList.size());
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            tL_updateAlbum.add_stories.add(Integer.valueOf(((TL_stories.StoryItem) obj).f50486id));
        }
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj2;
            ArrayList<Integer> arrayList2 = storyItem.albums;
            if (arrayList2 == null) {
                ArrayList<Integer> arrayList3 = new ArrayList<>();
                storyItem.albums = arrayList3;
                arrayList3.add(Integer.valueOf(i));
            } else if (!arrayList2.contains(Integer.valueOf(i))) {
                storyItem.albums.add(Integer.valueOf(i));
            }
        }
        ConnectionsManager.getInstance(i2).sendRequest(tL_updateAlbum, null);
        i2b m21463z = p2bVar.m21463z(0, i, m21398A.f14281b, false);
        if (m21463z != null) {
            m21463z.m11287D(arrayList, true);
        }
        ArrayList arrayList4 = m21398A.f14287h;
        int size3 = arrayList4.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList4.get(i5);
            i5++;
            i2b m21463z2 = p2bVar.m21463z(0, ((j2b) obj3).f32974a, m21398A.f14281b, false);
            if (m21463z2 != null) {
                m21463z2.m11288E(i, tL_updateAlbum.add_stories, false);
            }
        }
    }

    /* renamed from: a0 */
    public final void m21422a0(TL_stories.TL_stories_allStories tL_stories_allStories, boolean z, boolean z2, boolean z3) {
        ArrayList<TL_stories.StoryItem> arrayList;
        ArrayList arrayList2 = this.f56003h;
        ArrayList arrayList3 = this.f56002g;
        if (!z3) {
            if (z) {
                arrayList2.clear();
            } else {
                arrayList3.clear();
            }
        }
        if (cy0.f10488a) {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < tL_stories_allStories.peer_stories.size(); i++) {
                if (sb.length() != 0) {
                    sb.append(", ");
                }
                sb.append(ib3.m11606n(tL_stories_allStories.peer_stories.get(i).peer));
            }
            f84.m7247b("StoriesController cache=" + z2 + " hidden=" + z + " processAllStoriesResponse {" + ((Object) sb) + "}");
        }
        int i2 = this.f55996a;
        d97.m5125s1(i2).m5352k4(tL_stories_allStories.users, z2);
        d97.m5125s1(i2).m5310d4(tL_stories_allStories.chats, z2);
        int currentTime = ConnectionsManager.getInstance(i2).getCurrentTime();
        for (int i3 = 0; i3 < tL_stories_allStories.peer_stories.size(); i3++) {
            TL_stories.PeerStories peerStories = tL_stories_allStories.peer_stories.get(i3);
            long m11606n = ib3.m11606n(peerStories.peer);
            int i4 = 0;
            while (true) {
                int size = peerStories.stories.size();
                arrayList = peerStories.stories;
                if (i4 >= size) {
                    break;
                }
                TL_stories.StoryItem storyItem = arrayList.get(i4);
                if ((storyItem instanceof TL_stories.TL_storyItemDeleted) || ((storyItem instanceof TL_stories.TL_storyItem) && currentTime > storyItem.expire_date && !(storyItem.media instanceof TLRPC.TL_messageMediaVideoStream))) {
                    xm7.f84293l0.m10678b(new om7(xm7.m30793n(i2), m11606n, storyItem.f50486id, (byte) 0));
                    peerStories.stories.remove(i4);
                    i4--;
                }
                i4++;
            }
            if (arrayList.isEmpty()) {
                this.f56004i.m32283l(m11606n);
            } else {
                m21428d0(m11606n, peerStories);
                int i5 = 0;
                while (i5 < 2) {
                    ArrayList arrayList4 = i5 == 0 ? arrayList2 : arrayList3;
                    int i6 = 0;
                    while (true) {
                        if (i6 >= arrayList4.size()) {
                            break;
                        }
                        if (ib3.m11606n(((TL_stories.PeerStories) arrayList4.get(i6)).peer) == m11606n) {
                            arrayList4.remove(i6);
                            break;
                        }
                        i6++;
                    }
                    i5++;
                }
                if (m11606n > 0) {
                    TLRPC.User m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(m11606n));
                    if (m5272X1 != null) {
                        if (m5272X1.stories_hidden) {
                            m21427d(peerStories);
                        } else {
                            arrayList3.add(peerStories);
                            m21420Z(peerStories);
                        }
                    }
                } else {
                    TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-m11606n));
                    if (m5212M0 != null) {
                        if (m5212M0.stories_hidden) {
                            m21427d(peerStories);
                        } else {
                            arrayList3.add(peerStories);
                            m21420Z(peerStories);
                        }
                    }
                }
            }
        }
        if (!z2) {
            ArrayList<TL_stories.PeerStories> arrayList5 = tL_stories_allStories.peer_stories;
            RunnableC1459qc runnableC1459qc = new RunnableC1459qc((byte) 10);
            b3b b3bVar = this.f56006k;
            b3bVar.f4472b.f66098a.m10678b(new lu6(b3bVar, arrayList5, z3, z, runnableC1459qc, (byte) 6));
        }
        qa7 qa7Var = this.f55983K;
        AbstractC1097nl.m16800r(qa7Var);
        qa7Var.run();
    }

    /* renamed from: b */
    public final void m21423b(int i, long j, TL_stories.StoryItem storyItem) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(storyItem);
        m21421a(i, j, arrayList);
    }

    /* renamed from: b0 */
    public final void m21424b0(TL_stories.TL_updateStory tL_updateStory) {
        TLRPC.User user;
        if (tL_updateStory.story == null) {
            return;
        }
        long m11606n = ib3.m11606n(tL_updateStory.peer);
        if (m11606n == 0) {
            f84.m7247b("StoriesController can't update story dialogId == 0");
            return;
        }
        byte b = 25;
        b3b b3bVar = this.f56006k;
        if (m11606n > 0) {
            user = d97.m5125s1(this.f55996a).m5272X1(Long.valueOf(m11606n));
            if (user != null && (m21409N(user) || user.self)) {
                b3bVar.f4472b.f66098a.m10678b(new woa(b3bVar, tL_updateStory, b));
            }
        } else {
            b3bVar.f4472b.f66098a.m10678b(new woa(b3bVar, tL_updateStory, b));
            user = null;
        }
        AbstractC1097nl.m16739e3(new fy8((Object) this, m11606n, (TLObject) tL_updateStory, (Object) user, (byte) 10));
    }

    /* renamed from: c */
    public final void m21425c(long j, o2b o2bVar, zd6 zd6Var, boolean z) {
        ArrayList arrayList = (ArrayList) zd6Var.m32277f(j);
        if (z && (arrayList == null || arrayList.isEmpty())) {
            this.f55999d = 0;
        }
        if (arrayList == null) {
            arrayList = xf4.m30588s(zd6Var, j);
        }
        arrayList.add(o2bVar);
    }

    /* renamed from: c0 */
    public final void m21426c0(long j, TL_stories.PeerStories peerStories) {
        m21428d0(j, peerStories);
        byte b = 1;
        b3b b3bVar = this.f56006k;
        int i = this.f55996a;
        if (j <= 0) {
            if (ha2.m10373j0(d97.m5125s1(i).m5212M0(Long.valueOf(-j)))) {
                b3bVar.f4472b.f66098a.m10678b(new z2b(b3bVar, peerStories, b));
            }
        } else {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
            if (m21409N(m5272X1) || m5272X1.self) {
                b3bVar.f4472b.f66098a.m10678b(new z2b(b3bVar, peerStories, b));
            }
        }
    }

    /* renamed from: d */
    public final void m21427d(TL_stories.PeerStories peerStories) {
        ArrayList arrayList;
        long m11606n = ib3.m11606n(peerStories.peer);
        int i = this.f55996a;
        if (m11606n == e7c.m6212h(i).m6219e()) {
            return;
        }
        int i2 = 0;
        boolean z = false;
        while (true) {
            arrayList = this.f56003h;
            if (i2 >= arrayList.size()) {
                break;
            }
            if (ib3.m11606n(((TL_stories.PeerStories) arrayList.get(i2)).peer) == m11606n) {
                z = true;
            }
            i2++;
        }
        if (!z) {
            arrayList.add(peerStories);
        }
        d97.m5125s1(i).m5137B();
    }

    /* renamed from: d0 */
    public final void m21428d0(long j, TL_stories.PeerStories peerStories) {
        ArrayList<TL_stories.StoryItem> arrayList;
        ArrayList<TL_stories.StoryItem> arrayList2;
        zd6 zd6Var = this.f56004i;
        TL_stories.PeerStories peerStories2 = (TL_stories.PeerStories) zd6Var.m32277f(j);
        if (peerStories2 != null && (arrayList = peerStories2.stories) != null && !arrayList.isEmpty() && peerStories != null && (arrayList2 = peerStories.stories) != null && !arrayList2.isEmpty()) {
            for (int i = 0; i < peerStories.stories.size(); i++) {
                if (peerStories.stories.get(i) instanceof TL_stories.TL_storyItemSkipped) {
                    int i2 = peerStories.stories.get(i).f50486id;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= peerStories2.stories.size()) {
                            break;
                        }
                        if (peerStories2.stories.get(i3).f50486id == i2 && (peerStories2.stories.get(i3) instanceof TL_stories.TL_storyItem)) {
                            peerStories.stories.set(i, peerStories2.stories.get(i3));
                            break;
                        }
                        i3++;
                    }
                }
            }
        }
        zd6Var.m32282k(j, peerStories);
    }

    /* renamed from: e0 */
    public final void m21429e0(int i, long j, ArrayList arrayList) {
        e2b m21398A = m21398A(j, true);
        m21398A.getClass();
        p2b p2bVar = m21398A.f14289j;
        TL_stories.TL_updateAlbum tL_updateAlbum = new TL_stories.TL_updateAlbum();
        int i2 = m21398A.f14280a;
        tL_updateAlbum.peer = d97.m5125s1(i2).m5344j1(m21398A.f14281b);
        tL_updateAlbum.album_id = i;
        tL_updateAlbum.delete_stories = new ArrayList<>(arrayList.size());
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            tL_updateAlbum.delete_stories.add(Integer.valueOf(((TL_stories.StoryItem) obj).f50486id));
        }
        int size2 = arrayList.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList.get(i5);
            i5++;
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj2;
            ArrayList<Integer> arrayList2 = storyItem.albums;
            if (arrayList2 != null) {
                arrayList2.remove(Integer.valueOf(i));
                if (storyItem.albums.isEmpty()) {
                    storyItem.albums = null;
                }
            }
        }
        ConnectionsManager.getInstance(i2).sendRequest(tL_updateAlbum, null);
        i2b m21463z = p2bVar.m21463z(0, i, m21398A.f14281b, false);
        if (m21463z != null) {
            m21463z.m11285A(arrayList);
        }
        ArrayList arrayList3 = m21398A.f14287h;
        int size3 = arrayList3.size();
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            i2b m21463z2 = p2bVar.m21463z(0, ((j2b) obj3).f32974a, m21398A.f14281b, false);
            if (m21463z2 != null) {
                m21463z2.m11288E(i, tL_updateAlbum.delete_stories, true);
            }
        }
    }

    /* renamed from: f */
    public final void m21430f(TL_stories.PeerStories peerStories) {
        TLRPC.Chat m5212M0;
        ArrayList arrayList;
        boolean z;
        boolean z2;
        ArrayList arrayList2;
        long m11606n = ib3.m11606n(peerStories.peer);
        TLRPC.User user = null;
        int i = this.f55996a;
        if (m11606n > 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(m11606n));
            if (m5272X1 == null) {
                f84.m7247b("StoriesController can't apply story user == null");
                return;
            } else {
                user = m5272X1;
                m5212M0 = null;
            }
        } else {
            m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m11606n));
            if (m5212M0 == null) {
                f84.m7247b("StoriesController can't apply story chat == null");
                return;
            }
        }
        int i2 = 0;
        while (true) {
            arrayList = this.f56002g;
            z = true;
            if (i2 >= arrayList.size()) {
                z2 = false;
                break;
            } else {
                if (ib3.m11606n(((TL_stories.PeerStories) arrayList.get(i2)).peer) == m11606n) {
                    arrayList.remove(i2);
                    z2 = true;
                    break;
                }
                i2++;
            }
        }
        int i3 = 0;
        while (true) {
            arrayList2 = this.f56003h;
            if (i3 >= arrayList2.size()) {
                break;
            }
            if (ib3.m11606n(((TL_stories.PeerStories) arrayList2.get(i3)).peer) == m11606n) {
                arrayList2.remove(i3);
                z2 = true;
                break;
            }
            i3++;
        }
        if ((user == null || !user.stories_hidden) && (m5212M0 == null || !m5212M0.stories_hidden)) {
            z = false;
        }
        if (cy0.f10488a) {
            f84.m7247b("StoriesController move user stories to first hidden=" + z + " did=" + m11606n);
        }
        if (z) {
            arrayList2.add(0, peerStories);
        } else {
            arrayList.add(0, peerStories);
        }
        if (!z2) {
            m21411Q(m11606n);
        }
        d97.m5125s1(i).m5137B();
    }

    /* renamed from: f0 */
    public final void m21431f0(int i, long j, v8c v8cVar) {
        TL_stories.PeerStories m21461x = m21461x(j);
        if (m21461x != null) {
            for (int i2 = 0; i2 < m21461x.stories.size(); i2++) {
                if (m21461x.stories.get(i2).f50486id == i && !(m21461x.stories.get(i2) instanceof TL_stories.TL_storyItemSkipped)) {
                    v8cVar.mo82a(m21461x.stories.get(i2));
                    return;
                }
            }
        }
        long j2 = (i + j) << 12;
        TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f55977E.m32277f(j2);
        if (storyItem != null) {
            v8cVar.mo82a(storyItem);
            return;
        }
        TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
        tL_stories_getStoriesByID.f50493id.add(Integer.valueOf(i));
        int i3 = this.f55996a;
        tL_stories_getStoriesByID.peer = d97.m5125s1(i3).m5344j1(j);
        ConnectionsManager.getInstance(i3).sendRequest(tL_stories_getStoriesByID, new a2b(this, j2, v8cVar));
    }

    /* renamed from: g */
    public final boolean m21432g(long j) {
        TLRPC.Chat m5212M0;
        if (j >= 0 || (m5212M0 = d97.m5125s1(this.f55996a).m5212M0(Long.valueOf(-j))) == null) {
            return false;
        }
        if (m5212M0.creator) {
            return true;
        }
        TLRPC.TL_chatAdminRights tL_chatAdminRights = m5212M0.admin_rights;
        return tL_chatAdminRights != null && tL_chatAdminRights.edit_stories;
    }

    /* renamed from: g0 */
    public final void m21433g0(long j, boolean z) {
        LongSparseIntArray longSparseIntArray = this.f56005j;
        if (z) {
            longSparseIntArray.put(j, 1);
        } else {
            longSparseIntArray.delete(j);
        }
    }

    /* renamed from: h */
    public final boolean m21434h(long j) {
        return e7c.m6212h(this.f55996a).m6219e() == j || m21432g(j);
    }

    /* renamed from: h0 */
    public final void m21435h0(TL_stories.TL_storiesStealthMode tL_storiesStealthMode) {
        this.f55974B = tL_storiesStealthMode;
        int i = this.f55996a;
        zk7.m32464f(i).m32473k(zk7.f90559I5, new Object[0]);
        SharedPreferences.Editor edit = d97.m5125s1(i).f11894a4.edit();
        if (tL_storiesStealthMode == null) {
            edit.remove("stories_stealth_mode").apply();
            return;
        }
        SerializedData serializedData = new SerializedData(tL_storiesStealthMode.getObjectSize());
        tL_storiesStealthMode.serializeToStream(serializedData);
        edit.putString("stories_stealth_mode", Utilities.m18151f(serializedData.toByteArray())).apply();
    }

    /* renamed from: i */
    public final boolean m21436i(long j) {
        TLRPC.User m5272X1;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        int i = this.f55996a;
        if (j >= 0) {
            return j > 0 && (m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j))) != null && m5272X1.bot && m5272X1.bot_can_edit;
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
        if (m5212M0 == null || !ha2.m10345R(m5212M0)) {
            return false;
        }
        return m5212M0.creator || ((tL_chatAdminRights = m5212M0.admin_rights) != null && tL_chatAdminRights.post_stories);
    }

    /* renamed from: i0 */
    public final void m21437i0(long j, TL_stories.StoryItem storyItem, b29 b29Var) {
        if (storyItem == null) {
            return;
        }
        TL_stories.TL_stories_sendReaction tL_stories_sendReaction = new TL_stories.TL_stories_sendReaction();
        tL_stories_sendReaction.story_id = storyItem.f50486id;
        int i = this.f55996a;
        tL_stories_sendReaction.peer = d97.m5125s1(i).m5344j1(j);
        if (b29Var == null) {
            tL_stories_sendReaction.reaction = new TLRPC.TL_reactionEmpty();
            storyItem.flags &= -32769;
            storyItem.sent_reaction = null;
        } else if (b29Var.f4318g != 0) {
            TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji = new TLRPC.TL_reactionCustomEmoji();
            tL_reactionCustomEmoji.document_id = b29Var.f4318g;
            tL_stories_sendReaction.reaction = tL_reactionCustomEmoji;
            storyItem.flags |= 32768;
            storyItem.sent_reaction = tL_reactionCustomEmoji;
        } else if (b29Var.f4317f != null) {
            TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
            tL_reactionEmoji.emoticon = b29Var.f4317f;
            tL_stories_sendReaction.reaction = tL_reactionEmoji;
            storyItem.flags |= 32768;
            storyItem.sent_reaction = tL_reactionEmoji;
        }
        m21455s0(j, storyItem, false);
        ConnectionsManager.getInstance(i).sendRequest(tL_stories_sendReaction, new ic2((byte) 0));
    }

    /* renamed from: j */
    public final void m21438j(long j, v8c v8cVar, boolean z, ckb ckbVar) {
        TL_stories.TL_stories_canSendStory tL_stories_canSendStory = new TL_stories.TL_stories_canSendStory();
        int i = this.f55996a;
        tL_stories_canSendStory.peer = d97.m5125s1(i).m5344j1(j);
        ConnectionsManager.getInstance(i).sendRequest(tL_stories_canSendStory, new pp0((Object) this, z, j, (Object) v8cVar, (Object) ckbVar, (byte) 4), 1024);
    }

    /* renamed from: k */
    public final void m21439k(ArrayList arrayList) {
        int i;
        ArrayList<TL_stories.StoryItem> arrayList2;
        int i2 = 0;
        boolean z = false;
        while (true) {
            int size = arrayList.size();
            i = this.f55996a;
            if (i2 >= size) {
                break;
            }
            TL_stories.PeerStories peerStories = (TL_stories.PeerStories) arrayList.get(i2);
            long m11606n = ib3.m11606n(peerStories.peer);
            int i3 = 0;
            while (true) {
                int size2 = peerStories.stories.size();
                arrayList2 = peerStories.stories;
                if (i3 >= size2) {
                    break;
                }
                if (g3b.m8286w(i, arrayList2.get(i3))) {
                    peerStories.stories.remove(i3);
                    i3--;
                }
                i3++;
            }
            if (arrayList2.isEmpty() && !m21407L(m11606n)) {
                this.f56004i.m32283l(m11606n);
                arrayList.remove(peerStories);
                z = true;
            }
            i2++;
        }
        if (z) {
            zk7.m32464f(i).m32473k(zk7.f90503A5, new Object[0]);
        }
    }

    /* renamed from: l */
    public final void m21440l(TL_stories.PeerStories peerStories) {
        if (peerStories == null || peerStories.stories == null) {
            return;
        }
        int i = 0;
        while (i < peerStories.stories.size()) {
            if (g3b.m8286w(this.f55996a, peerStories.stories.get(i))) {
                peerStories.stories.remove(i);
                i--;
            }
            i++;
        }
        peerStories.checkedExpired = true;
    }

    /* renamed from: l0 */
    public final void m21441l0(long j, boolean z, boolean z2) {
        TL_stories.PeerStories peerStories;
        ArrayList arrayList = this.f56003h;
        ArrayList arrayList2 = this.f56002g;
        if (z) {
            arrayList2 = arrayList;
            arrayList = arrayList2;
        }
        byte b = 0;
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                peerStories = null;
                break;
            } else {
                if (ib3.m11606n(((TL_stories.PeerStories) arrayList.get(i)).peer) == j) {
                    peerStories = (TL_stories.PeerStories) arrayList.remove(i);
                    break;
                }
                i++;
            }
        }
        if (peerStories != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList2.size()) {
                    arrayList2.add(0, peerStories);
                    qa7 qa7Var = this.f55983K;
                    AbstractC1097nl.m16800r(qa7Var);
                    qa7Var.run();
                    break;
                }
                if (ib3.m11606n(((TL_stories.PeerStories) arrayList2.get(i2)).peer) == j) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        int i3 = this.f55996a;
        zk7.m32464f(i3).m32473k(zk7.f90503A5, new Object[0]);
        d97.m5125s1(i3).m5137B();
        if (z2) {
            if (j >= 0) {
                TLRPC.User m5272X1 = d97.m5125s1(i3).m5272X1(Long.valueOf(j));
                m5272X1.stories_hidden = z;
                sb7.m24352a0(i3).m24489o1(Collections.singletonList(m5272X1), null, false, true);
                d97.m5125s1(i3).m5347j4(m5272X1, false, false);
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(i3).m5212M0(Long.valueOf(-j));
                m5212M0.stories_hidden = z;
                sb7.m24352a0(i3).m24489o1(null, Collections.singletonList(m5212M0), false, true);
                d97.m5125s1(i3).m5298b4(m5212M0, false);
            }
            TL_stories.TL_stories_togglePeerStoriesHidden tL_stories_togglePeerStoriesHidden = new TL_stories.TL_stories_togglePeerStoriesHidden();
            tL_stories_togglePeerStoriesHidden.peer = d97.m5125s1(i3).m5344j1(j);
            tL_stories_togglePeerStoriesHidden.hidden = z;
            ConnectionsManager.getInstance(i3).sendRequest(tL_stories_togglePeerStoriesHidden, new ic2(b));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0094  */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m21442m(TLRPC.TL_error tL_error) {
        boolean z;
        String str;
        int i = this.f55996a;
        if (tL_error != null && (str = tL_error.text) != null) {
            long j = 0;
            z = true;
            if (str.startsWith("STORY_SEND_FLOOD_WEEKLY_")) {
                try {
                    j = Long.parseLong(tL_error.text.substring(24));
                } catch (Exception unused) {
                }
                this.f55991S = new C1073my(2, 0, j);
            } else if (tL_error.text.startsWith("STORY_SEND_FLOOD_MONTHLY_")) {
                try {
                    j = Long.parseLong(tL_error.text.substring(25));
                } catch (Exception unused2) {
                }
                this.f55991S = new C1073my(3, 0, j);
            } else if (tL_error.text.equals("STORIES_TOO_MUCH")) {
                this.f55991S = new C1073my(1, 0, 0L);
            } else if (tL_error.text.equals("PREMIUM_ACCOUNT_REQUIRED")) {
                d97 m5125s1 = d97.m5125s1(i);
                if ("enabled".equals(m5125s1.f11857U3)) {
                    SharedPreferences.Editor edit = m5125s1.f11894a4.edit();
                    m5125s1.f11857U3 = "premium";
                    edit.putString("storiesPosting", "premium").apply();
                    zk7.m32464f(i).m32473k(zk7.f90689b3, new Object[0]);
                }
            }
            if (z) {
                zk7.m32464f(i).m32473k(zk7.f90702d3, new Object[0]);
            }
            return z;
        }
        z = false;
        if (z) {
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: m0 */
    public final void m21443m0(long j, boolean z, boolean z2) {
        TLRPC.TL_contacts_unblock tL_contacts_unblock;
        int i = this.f55996a;
        TLRPC.InputPeer m5344j1 = d97.m5125s1(i).m5344j1(j);
        if (m5344j1 instanceof TLRPC.TL_inputPeerEmpty) {
            return;
        }
        this.f55985M.m32282k(j, Boolean.valueOf(z));
        Long valueOf = Long.valueOf(j);
        HashSet hashSet = this.f55984L;
        if (hashSet.contains(valueOf) != z) {
            if (z) {
                hashSet.add(Long.valueOf(j));
                this.f55986N++;
            } else {
                hashSet.remove(Long.valueOf(j));
                this.f55986N--;
            }
        }
        if (z2) {
            if (z) {
                TLRPC.TL_contacts_block tL_contacts_block = new TLRPC.TL_contacts_block();
                tL_contacts_block.my_stories_from = true;
                tL_contacts_block.f50312id = m5344j1;
                tL_contacts_unblock = tL_contacts_block;
            } else {
                TLRPC.TL_contacts_unblock tL_contacts_unblock2 = new TLRPC.TL_contacts_unblock();
                tL_contacts_unblock2.my_stories_from = true;
                tL_contacts_unblock2.f50317id = m5344j1;
                tL_contacts_unblock = tL_contacts_unblock2;
            }
            ConnectionsManager.getInstance(i).sendRequest(tL_contacts_unblock, null);
        }
        zk7.m32464f(i).m32473k(zk7.f90696c3, new Object[0]);
    }

    /* renamed from: n */
    public final C1073my m21444n() {
        ArrayList<TL_stories.StoryItem> arrayList;
        int i = this.f55996a;
        int m16924f = e7c.m6212h(i).m6227p() ? d97.m5125s1(i).f11979n4.f60539H1.m16924f() : d97.m5125s1(i).f11979n4.f60534G1.m16924f();
        ArrayList arrayList2 = (ArrayList) this.f55998c.m32277f(e7c.m6212h(i).m6219e());
        int size = arrayList2 == null ? 0 : arrayList2.size();
        TL_stories.PeerStories m21461x = m21461x(e7c.m6212h(i).m6219e());
        if (m21461x != null && (arrayList = m21461x.stories) != null) {
            size += arrayList.size();
        }
        if (size >= m16924f) {
            return new C1073my(1, 0, 0L);
        }
        if (this.f55990R) {
            return this.f55991S;
        }
        TL_stories.TL_stories_canSendStory tL_stories_canSendStory = new TL_stories.TL_stories_canSendStory();
        tL_stories_canSendStory.peer = d97.m5125s1(i).m5344j1(e7c.m6212h(i).m6219e());
        ConnectionsManager.getInstance(i).sendRequest(tL_stories_canSendStory, new s1b(this, (byte) 5), 1024);
        return null;
    }

    /* renamed from: n0 */
    public final void m21445n0(long j, List list) {
        ArrayList arrayList;
        StringBuilder m2824m = bi8.m2824m(j, "updateDeletedStoriesInLists ", " storyItems[");
        m2824m.append(list.size());
        m2824m.append("] {");
        m2824m.append(m21396j0(list));
        m2824m.append("}");
        f84.m7247b(m2824m.toString());
        i2b m21463z = m21463z(0, -1, j, false);
        i2b m21463z2 = m21463z(1, -1, j, false);
        if (m21463z != null) {
            m21463z.m11285A(list);
        }
        if (m21463z2 != null) {
            m21463z2.m11285A(list);
        }
        int i = 0;
        e2b m21398A = m21398A(j, false);
        if (m21398A == null || (arrayList = m21398A.f14287h) == null) {
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            i2b m21463z3 = m21463z(0, ((j2b) obj).f32974a, j, false);
            if (m21463z3 != null) {
                m21463z3.m11285A(list);
            }
        }
    }

    /* renamed from: o */
    public final void m21446o(int i, long j) {
        String str = "237:" + j + ":" + i;
        HashSet hashSet = this.f55995W;
        if (hashSet.contains(str) || this.f56015t.contains(str)) {
            return;
        }
        hashSet.add(str);
        TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
        int i2 = this.f55996a;
        tL_stories_getStoriesByID.peer = d97.m5125s1(i2).m5344j1(j);
        tL_stories_getStoriesByID.f50493id.add(Integer.valueOf(i));
        ConnectionsManager.getInstance(i2).sendRequest(tL_stories_getStoriesByID, new C1463qg((Object) this, i, (Object) str, j, (byte) 7));
    }

    /* renamed from: o0 */
    public final void m21447o0(long j, List list, boolean z) {
        TL_stories.PeerStories peerStories;
        boolean z2;
        int i = this.f55996a;
        if (j > 0) {
            TLRPC.UserFull m5277Y1 = d97.m5125s1(i).m5277Y1(j);
            if (m5277Y1 == null) {
                return;
            }
            if (m5277Y1.stories == null) {
                if (!z) {
                    return;
                }
                TL_stories.TL_peerStories tL_peerStories = new TL_stories.TL_peerStories();
                m5277Y1.stories = tL_peerStories;
                tL_peerStories.peer = d97.m5125s1(i).m5437y1(j);
                m5277Y1.stories.max_read_id = m21460w(j);
            }
            peerStories = m5277Y1.stories;
        } else {
            TLRPC.ChatFull m5218N0 = d97.m5125s1(i).m5218N0(-j);
            if (m5218N0 == null) {
                return;
            }
            if (m5218N0.stories == null) {
                if (!z) {
                    return;
                }
                TL_stories.TL_peerStories tL_peerStories2 = new TL_stories.TL_peerStories();
                m5218N0.stories = tL_peerStories2;
                tL_peerStories2.peer = d97.m5125s1(i).m5437y1(j);
                m5218N0.stories.max_read_id = m21460w(j);
            }
            peerStories = m5218N0.stories;
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) list.get(i2);
            int i3 = 0;
            while (true) {
                if (i3 >= peerStories.stories.size()) {
                    z2 = false;
                    break;
                }
                if (peerStories.stories.get(i3).f50486id == storyItem.f50486id) {
                    boolean z3 = storyItem instanceof TL_stories.TL_storyItemDeleted;
                    ArrayList<TL_stories.StoryItem> arrayList = peerStories.stories;
                    z2 = true;
                    if (z3) {
                        arrayList.remove(i3);
                    } else {
                        TL_stories.StoryItem storyItem2 = arrayList.get(i3);
                        storyItem = m21395e(storyItem2, storyItem);
                        peerStories.stories.set(i3, storyItem);
                        if (storyItem.attachPath == null) {
                            storyItem.attachPath = storyItem2.attachPath;
                        }
                        if (storyItem.firstFramePath == null) {
                            storyItem.firstFramePath = storyItem2.firstFramePath;
                        }
                        AbstractC1442pw.m22216s(storyItem.f50486id, new StringBuilder("StoriesController update story for full peer storyId="));
                    }
                } else {
                    i3++;
                }
            }
            if (!z2) {
                if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
                    AbstractC1442pw.m22216s(storyItem.f50486id, new StringBuilder("StoriesController story is not found, but already deleted storyId="));
                } else if (z) {
                    AbstractC1442pw.m22216s(storyItem.f50486id, new StringBuilder("StoriesController add new story for full peer storyId="));
                    peerStories.stories.add(storyItem);
                    peerStories.checkedExpired = false;
                }
            }
        }
    }

    /* renamed from: p */
    public final void m21448p() {
        this.f56014s = false;
        this.f56020y = "";
        this.f56010o = "";
        this.f56007l.edit().putBoolean("stories_loaded", false).remove("last_stories_state").putBoolean("stories_loaded_hidden", false).remove("last_stories_state_hidden").putBoolean("read_loaded", false).apply();
        nm3 nm3Var = this.f56018w;
        Objects.requireNonNull(nm3Var);
        AbstractC1097nl.m16739e3(new yda((Object) nm3Var, (byte) 29));
        m21416V();
        if (this.f56014s) {
            return;
        }
        ConnectionsManager.getInstance(this.f55996a).sendRequest(new TL_stories.TL_stories_getAllReadPeerStories(), new s1b(this, (byte) 4));
    }

    /* renamed from: p0 */
    public final void m21449p0(long j, TL_stories.PeerStories peerStories) {
        TL_stories.PeerStories peerStories2;
        if (peerStories == null || (peerStories2 = (TL_stories.PeerStories) this.f56004i.m32277f(j)) == null) {
            return;
        }
        f84.m7247b("StoriesController update stories from full peer " + j);
        for (int i = 0; i < peerStories2.stories.size(); i++) {
            if (peerStories2.stories.get(i) instanceof TL_stories.TL_storyItemSkipped) {
                int i2 = peerStories2.stories.get(i).f50486id;
                int i3 = 0;
                while (true) {
                    if (i3 >= peerStories.stories.size()) {
                        break;
                    }
                    if (peerStories.stories.get(i3).f50486id == i2 && (peerStories.stories.get(i3) instanceof TL_stories.TL_storyItem)) {
                        peerStories2.stories.set(i, peerStories.stories.get(i3));
                        break;
                    }
                    i3++;
                }
            }
        }
    }

    /* renamed from: q */
    public final void m21450q(long j, String str, v8c v8cVar) {
        e2b m21398A = m21398A(j, true);
        int i = m21398A.f14280a;
        if (m21398A.f14288i) {
            return;
        }
        m21398A.f14288i = true;
        TL_stories.TL_createAlbum tL_createAlbum = new TL_stories.TL_createAlbum();
        tL_createAlbum.peer = d97.m5125s1(i).m5344j1(m21398A.f14281b);
        tL_createAlbum.title = str;
        ConnectionsManager.getInstance(i).sendRequest(tL_createAlbum, new rna(m21398A, v8cVar, (byte) 12));
    }

    /* renamed from: q0 */
    public final void m21451q0(long j, List list, boolean z) {
        ArrayList arrayList;
        StringBuilder m2824m = bi8.m2824m(j, "updateStoriesInLists ", " storyItems[");
        m2824m.append(list.size());
        m2824m.append("] {");
        m2824m.append(m21396j0(list));
        m2824m.append("}");
        f84.m7247b(m2824m.toString());
        i2b m21463z = m21463z(0, -1, j, false);
        i2b m21463z2 = m21463z(1, -1, j, false);
        if (m21463z != null) {
            m21463z.m11287D(list, z);
        }
        if (m21463z2 != null) {
            m21463z2.m11287D(list, z);
        }
        ArrayList arrayList2 = this.f55981I;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((d2b) obj).m11287D(list, z);
        }
        e2b m21398A = m21398A(j, false);
        if (m21398A == null || (arrayList = m21398A.f14287h) == null) {
            return;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            i2b m21463z3 = m21463z(0, ((j2b) obj2).f32974a, j, false);
            if (m21463z3 != null) {
                m21463z3.m11287D(list, z);
            }
        }
    }

    /* renamed from: r */
    public final void m21452r(ArrayList arrayList, long j) {
        TLRPC.ChatFull m5218N0;
        TL_stories.PeerStories peerStories;
        TLRPC.UserFull m5277Y1;
        TL_stories.TL_stories_deleteStories tL_stories_deleteStories = new TL_stories.TL_stories_deleteStories();
        int i = this.f55996a;
        tL_stories_deleteStories.peer = d97.m5125s1(i).m5344j1(j);
        zd6 zd6Var = this.f56004i;
        TL_stories.PeerStories peerStories2 = (TL_stories.PeerStories) zd6Var.m32277f(j);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) arrayList.get(i2);
            if (!(storyItem instanceof TL_stories.TL_storyItemDeleted)) {
                if (peerStories2 != null) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= peerStories2.stories.size()) {
                            break;
                        }
                        if (peerStories2.stories.get(i3).f50486id == storyItem.f50486id) {
                            peerStories2.stories.remove(i3);
                            if (peerStories2.stories.isEmpty()) {
                                zd6Var.m32283l(j);
                            }
                        } else {
                            i3++;
                        }
                    }
                }
                tL_stories_deleteStories.f50489id.add(Integer.valueOf(storyItem.f50486id));
            }
        }
        if (j < 0 ? !((m5218N0 = d97.m5125s1(i).m5218N0(-j)) == null || (peerStories = m5218N0.stories) == null) : !((m5277Y1 = d97.m5125s1(i).m5277Y1(j)) == null || (peerStories = m5277Y1.stories) == null)) {
            peerStories2 = peerStories;
        }
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i4);
            if (!(storyItem2 instanceof TL_stories.TL_storyItemDeleted) && peerStories2 != null) {
                int i5 = 0;
                while (true) {
                    if (i5 >= peerStories2.stories.size()) {
                        break;
                    }
                    if (peerStories2.stories.get(i5).f50486id == storyItem2.f50486id) {
                        peerStories2.stories.remove(i5);
                        break;
                    }
                    i5++;
                }
            }
        }
        ConnectionsManager.getInstance(i).sendRequest(tL_stories_deleteStories, new s1b(this, (byte) 2));
        m21445n0(j, arrayList);
        ArrayList<Integer> arrayList2 = tL_stories_deleteStories.f50489id;
        b3b b3bVar = this.f56006k;
        b3bVar.f4472b.f66098a.m10678b(new v1b((Object) b3bVar, (Object) arrayList2, j, (byte) 3));
        zk7.m32464f(i).m32473k(zk7.f90503A5, new Object[0]);
    }

    /* renamed from: r0 */
    public final void m21453r0(long j, ArrayList arrayList, boolean z, ss1 ss1Var) {
        TL_stories.togglePinned togglepinned = new TL_stories.togglePinned();
        TL_stories.PeerStories m21461x = m21461x(j);
        for (int i = 0; i < arrayList.size(); i++) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) arrayList.get(i);
            if (!(storyItem instanceof TL_stories.TL_storyItemDeleted)) {
                storyItem.pinned = z;
                togglepinned.f50500id.add(Integer.valueOf(storyItem.f50486id));
                if (m21461x != null) {
                    for (int i2 = 0; i2 < m21461x.stories.size(); i2++) {
                        if (m21461x.stories.get(i2).f50486id == storyItem.f50486id) {
                            m21461x.stories.get(i2).pinned = z;
                            this.f56006k.m2236k(j, storyItem);
                        }
                    }
                }
            }
        }
        f84.m7247b("StoriesController updateStoriesPinned");
        m21451q0(j, arrayList, false);
        m21447o0(j, arrayList, false);
        togglepinned.pinned = z;
        int i3 = this.f55996a;
        togglepinned.peer = d97.m5125s1(i3).m5344j1(j);
        ConnectionsManager.getInstance(i3).sendRequest(togglepinned, new wj9(ss1Var, (byte) 10));
    }

    /* renamed from: s */
    public final o2b m21454s(long j, TL_stories.StoryItem storyItem) {
        HashMap hashMap = (HashMap) this.f56000e.m32277f(j);
        if (hashMap == null || hashMap.isEmpty()) {
            return null;
        }
        return (o2b) hashMap.get(Integer.valueOf(storyItem.f50486id));
    }

    /* renamed from: s0 */
    public final void m21455s0(long j, TL_stories.StoryItem storyItem, boolean z) {
        String str;
        StringBuilder m2824m = bi8.m2824m(j, "StoriesController updateStoryItem ", " ");
        if (storyItem == null) {
            str = "null";
        } else {
            str = storyItem.f50486id + "@" + storyItem.dialogId;
        }
        m2824m.append(str);
        f84.m7247b(m2824m.toString());
        m21451q0(j, Collections.singletonList(storyItem), z);
        this.f56006k.m2236k(j, storyItem);
        m21447o0(j, Collections.singletonList(storyItem), false);
    }

    /* renamed from: t */
    public final TL_stories.StoryItem m21456t(int i, long j) {
        TL_stories.PeerStories peerStories = (TL_stories.PeerStories) this.f56004i.m32277f(j);
        if (peerStories == null) {
            return null;
        }
        for (int i2 = 0; i2 < peerStories.stories.size(); i2++) {
            if (peerStories.stories.get(i2).f50486id == i) {
                return peerStories.stories.get(i2);
            }
        }
        return null;
    }

    /* renamed from: t0 */
    public final void m21457t0(long j, int i, TLRPC.Reaction reaction) {
        TL_stories.StoryItem m21456t = m21456t(i, j);
        if (m21456t != null) {
            m21456t.sent_reaction = reaction;
            int i2 = m21456t.flags;
            if (reaction != null) {
                m21456t.flags = i2 | 32768;
            } else {
                m21456t.flags = i2 & (-32769);
            }
            m21455s0(j, m21456t, false);
        }
    }

    /* renamed from: u */
    public final void m21458u(ArrayList arrayList) {
        boolean z;
        TLRPC.User m5272X1;
        int i = 0;
        while (i < arrayList.size()) {
            TL_stories.PeerStories peerStories = (TL_stories.PeerStories) arrayList.get(i);
            long m11606n = ib3.m11606n(peerStories.peer);
            if (m11606n <= 0 || (m5272X1 = d97.m5125s1(this.f55996a).m5272X1(Long.valueOf(m11606n))) == null || m21409N(m5272X1)) {
                z = false;
            } else {
                arrayList.remove(i);
                i--;
                z = true;
            }
            int i2 = 0;
            while (i2 < peerStories.stories.size()) {
                if (peerStories.stories.get(i2) instanceof TL_stories.TL_storyItemDeleted) {
                    peerStories.stories.remove(i2);
                    i2--;
                }
                i2++;
            }
            if (!z && peerStories.stories.isEmpty() && !m21407L(m11606n)) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
    }

    /* renamed from: v */
    public final String m21459v(int i, long j) {
        j2b m6095b;
        e2b m21398A = m21398A(j, false);
        if (m21398A == null || (m6095b = m21398A.m6095b(i)) == null) {
            return null;
        }
        return m6095b.f32975b;
    }

    /* renamed from: w */
    public final int m21460w(long j) {
        TL_stories.PeerStories m21461x = m21461x(j);
        if (m21461x == null) {
            m21461x = m21462y(j);
        }
        return m21461x != null ? Math.max(m21461x.max_read_id, this.f56001f.get(j, 0)) : this.f56001f.get(j, 0);
    }

    /* renamed from: x */
    public final TL_stories.PeerStories m21461x(long j) {
        return (TL_stories.PeerStories) this.f56004i.m32277f(j);
    }

    /* renamed from: y */
    public final TL_stories.PeerStories m21462y(long j) {
        TL_stories.PeerStories peerStories;
        TL_stories.PeerStories peerStories2;
        int i = this.f55996a;
        if (j > 0) {
            TLRPC.UserFull m5277Y1 = d97.m5125s1(i).m5277Y1(j);
            if (m5277Y1 != null && (peerStories2 = m5277Y1.stories) != null && !peerStories2.checkedExpired) {
                m21440l(peerStories2);
            }
            if (m5277Y1 == null) {
                return null;
            }
            return m5277Y1.stories;
        }
        TLRPC.ChatFull m5218N0 = d97.m5125s1(i).m5218N0(-j);
        if (m5218N0 != null && (peerStories = m5218N0.stories) != null && !peerStories.checkedExpired) {
            m21440l(peerStories);
        }
        if (m5218N0 == null) {
            return null;
        }
        return m5218N0.stories;
    }

    /* renamed from: z */
    public final i2b m21463z(int i, int i2, long j, boolean z) {
        byte b = 0;
        if (i == 0 && i2 > 0) {
            Long valueOf = Long.valueOf(j);
            HashMap hashMap = this.f55980H;
            HashMap hashMap2 = (HashMap) hashMap.get(valueOf);
            if (hashMap2 == null) {
                hashMap2 = new HashMap();
                hashMap.put(Long.valueOf(j), hashMap2);
            }
            HashMap hashMap3 = hashMap2;
            i2b i2bVar = (i2b) hashMap3.get(Integer.valueOf(i2));
            if (i2bVar != null || !z) {
                return i2bVar;
            }
            i2b i2bVar2 = new i2b(this.f55996a, j, i, i2, new t1b(this, b));
            hashMap3.put(Integer.valueOf(i2), i2bVar2);
            return i2bVar2;
        }
        HashMap[] hashMapArr = this.f55979G;
        if (hashMapArr[i] == null) {
            hashMapArr[i] = new HashMap();
        }
        i2b i2bVar3 = (i2b) hashMapArr[i].get(Long.valueOf(j));
        if (i2bVar3 != null || !z) {
            return i2bVar3;
        }
        if (i == 4) {
            HashMap hashMap4 = hashMapArr[i];
            Long valueOf2 = Long.valueOf(j);
            c2b c2bVar = new c2b(this.f55996a, j, null, new t1b(this, b));
            hashMap4.put(valueOf2, c2bVar);
            return c2bVar;
        }
        HashMap hashMap5 = hashMapArr[i];
        Long valueOf3 = Long.valueOf(j);
        i2b i2bVar4 = new i2b(this.f55996a, j, i, i2, new t1b(this, b));
        hashMap5.put(valueOf3, i2bVar4);
        return i2bVar4;
    }
}
