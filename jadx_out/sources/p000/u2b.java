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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u2b {

    /* renamed from: X */
    public static final Comparator f74104X = Comparator$CC.comparingInt(new C1062mn(20));

    /* renamed from: B */
    public pgc f74106B;

    /* renamed from: K */
    public final dc7 f74115K;

    /* renamed from: N */
    public int f74118N;

    /* renamed from: R */
    public boolean f74122R;

    /* renamed from: S */
    public C0337fz f74123S;

    /* renamed from: T */
    public final ArrayList f74124T;

    /* renamed from: U */
    public boolean f74125U;

    /* renamed from: V */
    public boolean f74126V;

    /* renamed from: W */
    public final HashSet f74127W;

    /* renamed from: a */
    public final int f74128a;

    /* renamed from: k */
    public final g3b f74138k;

    /* renamed from: l */
    public final SharedPreferences f74139l;

    /* renamed from: n */
    public boolean f74141n;

    /* renamed from: o */
    public String f74142o;

    /* renamed from: p */
    public boolean f74143p;

    /* renamed from: q */
    public boolean f74144q;

    /* renamed from: r */
    public boolean f74145r;

    /* renamed from: s */
    public boolean f74146s;

    /* renamed from: t */
    public final HashSet f74147t;

    /* renamed from: u */
    public int f74148u;

    /* renamed from: v */
    public int f74149v;

    /* renamed from: w */
    public final bo3 f74150w;

    /* renamed from: y */
    public String f74152y;

    /* renamed from: b */
    public final jg6 f74129b = new jg6();

    /* renamed from: c */
    public final jg6 f74130c = new jg6();

    /* renamed from: d */
    public int f74131d = 0;

    /* renamed from: e */
    public final jg6 f74132e = new jg6();

    /* renamed from: f */
    public LongSparseIntArray f74133f = new LongSparseIntArray();

    /* renamed from: g */
    public final ArrayList f74134g = new ArrayList();

    /* renamed from: h */
    public final ArrayList f74135h = new ArrayList();

    /* renamed from: i */
    public final jg6 f74136i = new jg6();

    /* renamed from: j */
    public final LongSparseIntArray f74137j = new LongSparseIntArray();

    /* renamed from: m */
    public final jg6 f74140m = new jg6();

    /* renamed from: x */
    public final jg6 f74151x = new jg6();

    /* renamed from: z */
    public boolean f74153z = true;

    /* renamed from: A */
    public boolean f74105A = true;

    /* renamed from: C */
    public final HashSet f74107C = new HashSet();

    /* renamed from: D */
    public final HashSet f74108D = new HashSet();

    /* renamed from: E */
    public final jg6 f74109E = new jg6();

    /* renamed from: F */
    public final jg6 f74110F = new jg6();

    /* renamed from: G */
    public final HashMap[] f74111G = new HashMap[5];

    /* renamed from: H */
    public final HashMap f74112H = new HashMap();

    /* renamed from: I */
    public final ArrayList f74113I = new ArrayList();

    /* renamed from: J */
    public final yw0 f74114J = new yw0(this, 11);

    /* renamed from: L */
    public final HashSet f74116L = new HashSet();

    /* renamed from: M */
    public final jg6 f74117M = new jg6();

    /* renamed from: O */
    public boolean f74119O = false;

    /* renamed from: P */
    public boolean f74120P = false;

    /* renamed from: Q */
    public long f74121Q = 0;

    public u2b(int i) {
        this.f74142o = "";
        byte b = 1;
        ArrayList arrayList = new ArrayList();
        this.f74124T = arrayList;
        arrayList.add(new pub());
        this.f74125U = false;
        this.f74126V = false;
        this.f74127W = new HashSet();
        this.f74128a = i;
        g3b g3bVar = new g3b();
        g3bVar.f20019a = i;
        g3bVar.f20020b = hd7.m10382b0(i);
        this.f74138k = g3bVar;
        SharedPreferences sharedPreferences = ra7.m25539w1(i).f65492d4;
        this.f74139l = sharedPreferences;
        this.f74142o = sharedPreferences.getString("last_stories_state", "");
        this.f74152y = sharedPreferences.getString("last_stories_state_hidden", "");
        this.f74149v = sharedPreferences.getInt("total_stores_hidden", 0);
        this.f74148u = sharedPreferences.getInt("total_stores", 0);
        this.f74146s = sharedPreferences.getBoolean("read_loaded", false);
        this.f74147t = new HashSet(sharedPreferences.getStringSet("unsupported_stories_checked", new HashSet()));
        pgc pgcVar = null;
        String string = sharedPreferences.getString("stories_stealth_mode", null);
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
            try {
                pgcVar = pgc.m23007a(serializedData, serializedData.readInt32(true), true);
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        this.f74106B = pgcVar;
        g3b g3bVar2 = this.f74138k;
        byte b2 = 26;
        g3bVar2.f20020b.f26607a.m31119b(new mpa(g3bVar2, new a2b(this, b), b2));
        this.f74115K = new dc7(this, i, b2);
        this.f74150w = new bo3(i);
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
    public static TLRPC.Document m28483B(int i, TL_stories.StoryItem storyItem) {
        ArrayList<TLRPC.Document> arrayList;
        TLRPC.Document m11565a = i8d.m11565a(storyItem.media);
        if (m11565a == null || (arrayList = storyItem.media.alt_documents) == null) {
            return m11565a;
        }
        int size = arrayList.size();
        boolean z = false;
        TLRPC.Document document = m11565a;
        int i2 = 0;
        while (i2 < size) {
            TLRPC.Document document2 = arrayList.get(i2);
            i2++;
            TLRPC.Document document3 = document2;
            if (document3 != null && h27.m9681X4(document3)) {
                long j = document3.size;
                if (j > 0 && j < document.size) {
                    document = document3;
                }
            }
        }
        if (document != m11565a) {
            double m9648K0 = h27.m9648K0(m11565a);
            double d = m11565a.size << 3;
            if (m9648K0 <= 0.0d) {
                m9648K0 = 15.0d;
            }
            long max = (long) (d / Math.max(1.0d, m9648K0));
            long m24974a = qn3.m24974a();
            if (!AbstractApplicationC1159a.m19116o() && !AbstractApplicationC1159a.m19118q()) {
                if (!m28485O(i, m11565a)) {
                    if (!m28485O(i, document)) {
                        if (m28484F(i, m11565a) != m28484F(i, document)) {
                            z = m28484F(i, m11565a);
                        }
                    }
                }
                z = true;
            }
            if (!z) {
                return document;
            }
        }
        return m11565a;
    }

    /* renamed from: F */
    public static boolean m28484F(int i, TLRPC.Document document) {
        String m24565t = q94.m24565t(null, document);
        int lastIndexOf = m24565t.lastIndexOf(46);
        if (q94.m24547I(i).m24575V(m24565t)) {
            return true;
        }
        File m24541B = q94.m24541B(4);
        if (lastIndexOf > 0) {
            m24565t = m24565t.substring(0, lastIndexOf);
        }
        return new File(m24541B, m24565t.concat(".temp")).exists();
    }

    /* renamed from: O */
    public static boolean m28485O(int i, TLRPC.Document document) {
        if (!new File(q94.m24541B(6), q94.m24565t(null, document)).exists()) {
            q94.m24547I(i);
            if (!q94.m24551M(document, null, true, true).exists()) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: e */
    public static TL_stories.StoryItem m28486e(TL_stories.StoryItem storyItem, TL_stories.StoryItem storyItem2) {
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
    public static String m28487j0(List list) {
        if (list == null) {
            return "null";
        }
        String str = "";
        for (int i = 0; i < list.size(); i++) {
            try {
                if (i > 0) {
                    str = str + ", ";
                }
                str = str + ((TL_stories.StoryItem) list.get(i)).f52163id + "@" + ((TL_stories.StoryItem) list.get(i)).dialogId;
            } catch (Exception unused) {
                return "err";
            }
        }
        return str;
    }

    /* renamed from: k0 */
    public static String m28488k0(ArrayList arrayList) {
        String str = "";
        for (int i = 0; i < arrayList.size(); i++) {
            try {
                if (i > 0) {
                    str = str + ", ";
                }
                TL_stories.StoryItem storyItem = ((h27) arrayList.get(i)).f25350l;
                str = storyItem == null ? str + "null" : str + storyItem.f52163id + "@" + storyItem.dialogId;
            } catch (Exception unused) {
                return "err";
            }
        }
        return str;
    }

    /* renamed from: A */
    public final j2b m28489A(long j, boolean z) {
        jg6 jg6Var = this.f74110F;
        j2b j2bVar = (j2b) jg6Var.m13134f(j);
        if (j2bVar != null || !z) {
            return j2bVar;
        }
        j2b j2bVar2 = new j2b(this.f74128a, j, this);
        jg6Var.m13139k(j, j2bVar2);
        return j2bVar2;
    }

    /* renamed from: C */
    public final int m28490C(boolean z) {
        return z ? this.f74153z ? Math.max(1, this.f74149v) : this.f74135h.size() : this.f74143p ? Math.max(1, this.f74148u) : this.f74134g.size();
    }

    /* renamed from: D */
    public final int m28491D(int i, long j) {
        if (j == 0) {
            return 0;
        }
        f7c f7cVar = (f7c) this.f74136i.m13134f(j);
        if (f7cVar == null) {
            f7cVar = m28553y(j);
        }
        if (f7cVar == null) {
            return 0;
        }
        if (j == sue.m27337h(this.f74128a).m27344e() && !Utilities.m19099y((Collection) this.f74129b.m13134f(j))) {
            return 1;
        }
        int max = Math.max(f7cVar.max_read_id, this.f74133f.get(j, 0));
        boolean z = false;
        for (int i2 = 0; i2 < f7cVar.stories.size(); i2++) {
            if (f7cVar.stories.get(i2).media instanceof TLRPC.TL_messageMediaVideoStream) {
                return 3;
            }
            if ((i == 0 || f7cVar.stories.get(i2).f52163id == i) && f7cVar.stories.get(i2).f52163id > max) {
                if (f7cVar.stories.get(i2).close_friends) {
                    return 2;
                }
                z = true;
            }
        }
        return (!m28501P(j) && z) ? 1 : 0;
    }

    /* renamed from: E */
    public final ArrayList m28492E(long j) {
        return (ArrayList) this.f74129b.m13134f(j);
    }

    /* renamed from: G */
    public final boolean m28493G(long j) {
        f7c f7cVar = (f7c) this.f74136i.m13134f(j);
        if (f7cVar == null) {
            f7cVar = m28553y(j);
        }
        if (f7cVar == null) {
            return false;
        }
        for (int size = f7cVar.stories.size() - 1; size >= 0; size--) {
            TL_stories.StoryItem storyItem = f7cVar.stories.get(size);
            if (storyItem != null && (storyItem.media instanceof TLRPC.TL_messageMediaVideoStream)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: H */
    public final boolean m28494H() {
        if (m28495I()) {
            ArrayList arrayList = this.f74134g;
            if (arrayList.isEmpty() || (arrayList.size() == 1 && uc3.m28846n(((f7c) arrayList.get(0)).peer) == sue.m27337h(this.f74128a).f70520n)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: I */
    public final boolean m28495I() {
        long j = sue.m27337h(this.f74128a).f70520n;
        f7c f7cVar = (f7c) this.f74136i.m13134f(j);
        return ((f7cVar == null || f7cVar.stories.isEmpty()) && Utilities.m19099y((Collection) this.f74129b.m13134f(j))) ? false : true;
    }

    /* renamed from: J */
    public final boolean m28496J(long j) {
        if (j == 0) {
            return false;
        }
        if (m28498L(j) || m28501P(j)) {
            return true;
        }
        f7c f7cVar = (f7c) this.f74136i.m13134f(j);
        if (f7cVar == null) {
            f7cVar = m28553y(j);
        }
        return (f7cVar == null || f7cVar.stories.isEmpty()) ? false : true;
    }

    /* renamed from: K */
    public final boolean m28497K(long j) {
        f7c f7cVar = (f7c) this.f74136i.m13134f(j);
        if (f7cVar == null) {
            f7cVar = m28553y(j);
        }
        if (f7cVar == null) {
            return false;
        }
        if (j == sue.m27337h(this.f74128a).m27344e() && !Utilities.m19099y((Collection) this.f74129b.m13134f(j))) {
            return true;
        }
        for (int i = 0; i < f7cVar.stories.size(); i++) {
            TL_stories.StoryItem storyItem = f7cVar.stories.get(i);
            if (storyItem != null && storyItem.f52163id > f7cVar.max_read_id) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: L */
    public final boolean m28498L(long j) {
        ArrayList arrayList = (ArrayList) this.f74129b.m13134f(j);
        HashMap hashMap = (HashMap) this.f74132e.m13134f(j);
        if (arrayList == null || arrayList.isEmpty()) {
            return (hashMap == null || hashMap.isEmpty()) ? false : true;
        }
        return true;
    }

    /* renamed from: M */
    public final boolean m28499M(sgc sgcVar) {
        if (sgcVar == null) {
            return false;
        }
        long j = sgcVar.user_id;
        jg6 jg6Var = this.f74117M;
        if (jg6Var.m13132d(j)) {
            return ((Boolean) jg6Var.m13134f(sgcVar.user_id)).booleanValue();
        }
        if (this.f74121Q == 0) {
            return sgcVar.blocked_my_stories_from || sgcVar.blocked;
        }
        return this.f74116L.contains(Long.valueOf(sgcVar.user_id)) || sgcVar.blocked_my_stories_from || sgcVar.blocked;
    }

    /* renamed from: N */
    public final boolean m28500N(ioc iocVar) {
        if (iocVar != null) {
            return iocVar.contact || iocVar.f30950id == ra7.m25539w1(this.f74128a).f65581r4.f38735u3.m14426f();
        }
        return false;
    }

    /* renamed from: P */
    public final boolean m28501P(long j) {
        ArrayList arrayList = (ArrayList) this.f74129b.m13134f(j);
        if (arrayList == null || arrayList.isEmpty()) {
            return false;
        }
        return ((t2b) AbstractC0409hx.m11227h(1, arrayList)).f70989M;
    }

    /* renamed from: Q */
    public final void m28502Q(long j) {
        Long valueOf = Long.valueOf(j);
        HashSet hashSet = this.f74107C;
        if (hashSet.contains(valueOf)) {
            return;
        }
        hashSet.add(Long.valueOf(j));
        u94.m28727b("StoriesController loadAllStoriesForDialog " + j);
        jzd jzdVar = new jzd();
        int i = this.f74128a;
        jzdVar.peer = ra7.m25539w1(i).m25785n1(j);
        ConnectionsManager.getInstance(i).sendRequest(jzdVar, new ks2(this, j, (byte) 7));
    }

    /* renamed from: R */
    public final void m28503R() {
        if (this.f74120P || this.f74119O) {
            return;
        }
        this.f74120P = true;
        zhd zhdVar = new zhd();
        zhdVar.my_stories_from = true;
        zhdVar.offset = this.f74116L.size();
        zhdVar.limit = 25;
        ConnectionsManager.getInstance(this.f74128a).sendRequest(zhdVar, new z1b(this, (byte) 1));
    }

    /* renamed from: S */
    public final void m28504S(boolean z) {
        String str;
        boolean z2;
        if (z) {
            if (this.f74145r) {
                return;
            }
        } else if (this.f74144q) {
            return;
        }
        if (this.f74141n) {
            return;
        }
        boolean z3 = true;
        if (z) {
            this.f74145r = true;
        } else {
            this.f74144q = true;
        }
        hzd hzdVar = new hzd();
        if (z) {
            str = this.f74152y;
            z2 = this.f74153z;
        } else {
            str = this.f74142o;
            z2 = this.f74143p;
        }
        if (!TextUtils.isEmpty(str)) {
            hzdVar.state = str;
        }
        if (!z2 || TextUtils.isEmpty(str)) {
            z3 = false;
        } else {
            hzdVar.next = true;
        }
        hzdVar.hidden = z;
        ConnectionsManager.getInstance(this.f74128a).sendRequest(hzdVar, new d2b(this, z, hzdVar, z3));
    }

    /* renamed from: T */
    public final void m28505T() {
        if (this.f74125U || this.f74126V) {
            return;
        }
        this.f74125U = true;
        ConnectionsManager.getInstance(this.f74128a).sendRequest(new qmd((byte) 10), new z1b(this, (byte) 0));
    }

    /* renamed from: U */
    public final void m28506U(final f7c f7cVar, final boolean z) {
        if (f7cVar != null) {
            final long m28846n = uc3.m28846n(f7cVar.peer);
            final long j = m28846n * (z ? -1 : 1);
            Long valueOf = Long.valueOf(j);
            HashSet hashSet = this.f74108D;
            if (hashSet.contains(valueOf)) {
                return;
            }
            ArrayList<Integer> arrayList = null;
            for (int i = 0; i < f7cVar.stories.size(); i++) {
                if (f7cVar.stories.get(i) instanceof TL_stories.TL_storyItemSkipped) {
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                    }
                    arrayList.add(Integer.valueOf(f7cVar.stories.get(i).f52163id));
                }
                if (arrayList != null && arrayList.size() > 14) {
                    break;
                }
            }
            if (arrayList != null) {
                hashSet.add(Long.valueOf(j));
                mzd mzdVar = new mzd();
                mzdVar.f45438id = arrayList;
                int i2 = this.f74128a;
                mzdVar.peer = ra7.m25539w1(i2).m25785n1(m28846n);
                ConnectionsManager.getInstance(i2).sendRequest(mzdVar, new RequestDelegate() { // from class: c2b
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        AbstractC0361gm.m8909h3(new e94(u2b.this, j, z, f7cVar, m28846n, tLObject));
                    }
                });
            }
        }
    }

    /* renamed from: V */
    public final void m28507V() {
        if (this.f74105A) {
            this.f74141n = true;
            a2b a2bVar = new a2b(this, (byte) 2);
            g3b g3bVar = this.f74138k;
            g3bVar.f20020b.f26607a.m31119b(new mpa((Object) g3bVar, (Object) a2bVar, (byte) 28));
        } else {
            m28504S(false);
            m28504S(true);
        }
        this.f74105A = false;
    }

    /* renamed from: W */
    public final void m28508W(int i, long j) {
        AbstractC0361gm.m8909h3(new xu1((Object) this, j, i, (byte) 8));
    }

    /* renamed from: X */
    public final boolean m28509X(f7c f7cVar, TL_stories.StoryItem storyItem, boolean z) {
        if (storyItem != null && f7cVar != null) {
            long m28846n = uc3.m28846n(f7cVar.peer);
            if (storyItem.justUploaded) {
                storyItem.justUploaded = false;
            }
            int i = this.f74133f.get(m28846n);
            int max = Math.max(f7cVar.max_read_id, Math.max(i, storyItem.f52163id));
            int i2 = this.f74128a;
            wo7.f83414o0.m31119b(new no7(wo7.m31194n(i2), m28846n, max, (byte) 1));
            f7cVar.max_read_id = max;
            this.f74133f.put(m28846n, max);
            if (max > i) {
                if (!z) {
                    this.f74138k.m7663i(max, m28846n);
                }
                rzd rzdVar = new rzd();
                rzdVar.peer = ra7.m25539w1(i2).m25785n1(m28846n);
                rzdVar.max_id = storyItem.f52163id;
                ConnectionsManager.getInstance(i2).sendRequest(rzdVar, null);
                xm7.m32092f(i2).m32101k(xm7.f86581O5, new Object[0]);
                return true;
            }
        }
        return false;
    }

    /* renamed from: Y */
    public final void m28510Y(long j, TL_stories.StoryItem storyItem) {
        ArrayList<TLRPC.PhotoSize> arrayList;
        if (storyItem.attachPath == null) {
            int i = this.f74128a;
            if (mn3.m16923q(i).m16931f()) {
                TLRPC.MessageMedia messageMedia = storyItem.media;
                boolean z = messageMedia != null && h27.m9681X4(i8d.m11565a(messageMedia));
                storyItem.dialogId = j;
                TLRPC.MessageMedia messageMedia2 = storyItem.media;
                if (z) {
                    TLRPC.PhotoSize m24569y = q94.m24569y(i8d.m11565a(messageMedia2).thumbs, 1000, false, null, false);
                    q94.m24547I(i).m24579a0(m28483B(i, storyItem), storyItem, 0, 1);
                    q94.m24547I(i).m24577Y(fm5.m7234c(m24569y, i8d.m11565a(storyItem.media)), storyItem, "jpg", 0, 1);
                } else {
                    TLRPC.Photo photo = messageMedia2 == null ? null : messageMedia2.photo;
                    if (photo != null && (arrayList = photo.sizes) != null) {
                        q94.m24547I(i).m24577Y(fm5.m7240i(q94.m24569y(arrayList, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false), photo), storyItem, "jpg", 0, 1);
                    }
                }
                if (storyItem.media_areas != null) {
                    for (int i2 = 0; i2 < Math.min(2, storyItem.media_areas.size()); i2++) {
                        if (storyItem.media_areas.get(i2) instanceof vzb) {
                            m39 m16104e = m39.m16104e(((vzb) storyItem.media_areas.get(i2)).reaction);
                            if (m16104e.f42359f != null) {
                                ueb uebVar = (ueb) dq6.m5214e0(i).f12989r.get(m16104e.f42359f);
                                if (uebVar != null) {
                                    q94.m24547I(i).m24579a0(uebVar.select_animation, m16104e, 0, 0);
                                }
                            } else {
                                C1651vm c1651vm = new C1651vm(1, i, m16104e.f42360g);
                                c1651vm.f79376m = true;
                                c1651vm.m30202t();
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: Z */
    public final void m28511Z(f7c f7cVar) {
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= f7cVar.stories.size()) {
                break;
            }
            if (f7cVar.stories.get(i2).f52163id > f7cVar.max_read_id) {
                i = i2;
                break;
            }
            i2++;
        }
        if (f7cVar.stories.isEmpty()) {
            return;
        }
        long m28846n = uc3.m28846n(f7cVar.peer);
        m28510Y(m28846n, f7cVar.stories.get(i));
        if (i > 0) {
            m28510Y(m28846n, f7cVar.stories.get(i - 1));
        }
        if (i < f7cVar.stories.size() - 1) {
            m28510Y(m28846n, f7cVar.stories.get(i + 1));
        }
    }

    /* renamed from: a */
    public final void m28512a(int i, long j, ArrayList arrayList) {
        j2b m28489A = m28489A(j, true);
        m28489A.getClass();
        u2b u2bVar = m28489A.f32916j;
        b0e b0eVar = new b0e();
        int i2 = m28489A.f32907a;
        b0eVar.peer = ra7.m25539w1(i2).m25785n1(m28489A.f32908b);
        b0eVar.album_id = i;
        b0eVar.add_stories = new ArrayList<>(arrayList.size());
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            b0eVar.add_stories.add(Integer.valueOf(((TL_stories.StoryItem) obj).f52163id));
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
        ConnectionsManager.getInstance(i2).sendRequest(b0eVar, null);
        n2b m28554z = u2bVar.m28554z(0, i, m28489A.f32908b, false);
        if (m28554z != null) {
            m28554z.m17315D(arrayList, true);
        }
        ArrayList arrayList4 = m28489A.f32914h;
        int size3 = arrayList4.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList4.get(i5);
            i5++;
            n2b m28554z2 = u2bVar.m28554z(0, ((o2b) obj3).f49160a, m28489A.f32908b, false);
            if (m28554z2 != null) {
                m28554z2.m17316E(i, b0eVar.add_stories, false);
            }
        }
    }

    /* renamed from: a0 */
    public final void m28513a0(j6d j6dVar, boolean z, boolean z2, boolean z3) {
        ArrayList<TL_stories.StoryItem> arrayList;
        ArrayList arrayList2 = this.f74135h;
        ArrayList arrayList3 = this.f74134g;
        if (!z3) {
            if (z) {
                arrayList2.clear();
            } else {
                arrayList3.clear();
            }
        }
        if (uy0.f76835a) {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < j6dVar.peer_stories.size(); i++) {
                if (sb.length() != 0) {
                    sb.append(", ");
                }
                sb.append(uc3.m28846n(j6dVar.peer_stories.get(i).peer));
            }
            u94.m28727b("StoriesController cache=" + z2 + " hidden=" + z + " processAllStoriesResponse {" + ((Object) sb) + "}");
        }
        int i2 = this.f74128a;
        ra7.m25539w1(i2).m25805q4(j6dVar.users, z2);
        ra7.m25539w1(i2).m25764j4(j6dVar.chats, z2);
        int currentTime = ConnectionsManager.getInstance(i2).getCurrentTime();
        for (int i3 = 0; i3 < j6dVar.peer_stories.size(); i3++) {
            f7c f7cVar = j6dVar.peer_stories.get(i3);
            long m28846n = uc3.m28846n(f7cVar.peer);
            int i4 = 0;
            while (true) {
                int size = f7cVar.stories.size();
                arrayList = f7cVar.stories;
                if (i4 >= size) {
                    break;
                }
                TL_stories.StoryItem storyItem = arrayList.get(i4);
                if ((storyItem instanceof TL_stories.TL_storyItemDeleted) || ((storyItem instanceof TL_stories.TL_storyItem) && currentTime > storyItem.expire_date && !(storyItem.media instanceof TLRPC.TL_messageMediaVideoStream))) {
                    wo7.f83414o0.m31119b(new no7(wo7.m31194n(i2), m28846n, storyItem.f52163id, (byte) 0));
                    f7cVar.stories.remove(i4);
                    i4--;
                }
                i4++;
            }
            if (arrayList.isEmpty()) {
                this.f74136i.m13140l(m28846n);
            } else {
                m28519d0(m28846n, f7cVar);
                int i5 = 0;
                while (i5 < 2) {
                    ArrayList arrayList4 = i5 == 0 ? arrayList2 : arrayList3;
                    int i6 = 0;
                    while (true) {
                        if (i6 >= arrayList4.size()) {
                            break;
                        }
                        if (uc3.m28846n(((f7c) arrayList4.get(i6)).peer) == m28846n) {
                            arrayList4.remove(i6);
                            break;
                        }
                        i6++;
                    }
                    i5++;
                }
                if (m28846n > 0) {
                    ioc m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(m28846n));
                    if (m25713b2 != null) {
                        if (m25713b2.stories_hidden) {
                            m28518d(f7cVar);
                        } else {
                            arrayList3.add(f7cVar);
                            m28511Z(f7cVar);
                        }
                    }
                } else {
                    kjb m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(-m28846n));
                    if (m25636O0 != null) {
                        if (m25636O0.stories_hidden) {
                            m28518d(f7cVar);
                        } else {
                            arrayList3.add(f7cVar);
                            m28511Z(f7cVar);
                        }
                    }
                }
            }
        }
        if (!z2) {
            ArrayList<f7c> arrayList5 = j6dVar.peer_stories;
            RunnableC1126od runnableC1126od = new RunnableC1126od((byte) 10);
            g3b g3bVar = this.f74138k;
            g3bVar.f20020b.f26607a.m31119b(new dw6(g3bVar, arrayList5, z3, z, runnableC1126od, (byte) 6));
        }
        dc7 dc7Var = this.f74115K;
        AbstractC0361gm.m8955r(dc7Var);
        dc7Var.run();
    }

    /* renamed from: b */
    public final void m28514b(int i, long j, TL_stories.StoryItem storyItem) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(storyItem);
        m28512a(i, j, arrayList);
    }

    /* renamed from: b0 */
    public final void m28515b0(dnc dncVar) {
        ioc iocVar;
        if (dncVar.story == null) {
            return;
        }
        long m28846n = uc3.m28846n(dncVar.peer);
        if (m28846n == 0) {
            u94.m28727b("StoriesController can't update story dialogId == 0");
            return;
        }
        byte b = 0;
        g3b g3bVar = this.f74138k;
        if (m28846n > 0) {
            iocVar = ra7.m25539w1(this.f74128a).m25713b2(Long.valueOf(m28846n));
            if (iocVar != null && (m28500N(iocVar) || iocVar.self)) {
                g3bVar.f20020b.f26607a.m31119b(new f3b(g3bVar, dncVar, b));
            }
        } else {
            g3bVar.f20020b.f26607a.m31119b(new f3b(g3bVar, dncVar, b));
            iocVar = null;
        }
        AbstractC0361gm.m8909h3(new tz8((Object) this, m28846n, (Object) dncVar, (Object) iocVar, (byte) 10));
    }

    /* renamed from: c */
    public final void m28516c(long j, t2b t2bVar, jg6 jg6Var, boolean z) {
        ArrayList arrayList = (ArrayList) jg6Var.m13134f(j);
        if (z && (arrayList == null || arrayList.isEmpty())) {
            this.f74131d = 0;
        }
        if (arrayList == null) {
            arrayList = fk6.m7178r(jg6Var, j);
        }
        arrayList.add(t2bVar);
    }

    /* renamed from: c0 */
    public final void m28517c0(long j, f7c f7cVar) {
        m28519d0(j, f7cVar);
        byte b = 1;
        g3b g3bVar = this.f74138k;
        int i = this.f74128a;
        if (j <= 0) {
            if (ia2.m11645j0(ra7.m25539w1(i).m25636O0(Long.valueOf(-j)))) {
                g3bVar.f20020b.f26607a.m31119b(new e3b(g3bVar, f7cVar, b));
            }
        } else {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
            if (m28500N(m25713b2) || m25713b2.self) {
                g3bVar.f20020b.f26607a.m31119b(new e3b(g3bVar, f7cVar, b));
            }
        }
    }

    /* renamed from: d */
    public final void m28518d(f7c f7cVar) {
        ArrayList arrayList;
        long m28846n = uc3.m28846n(f7cVar.peer);
        int i = this.f74128a;
        if (m28846n == sue.m27337h(i).m27344e()) {
            return;
        }
        int i2 = 0;
        boolean z = false;
        while (true) {
            arrayList = this.f74135h;
            if (i2 >= arrayList.size()) {
                break;
            }
            if (uc3.m28846n(((f7c) arrayList.get(i2)).peer) == m28846n) {
                z = true;
            }
            i2++;
        }
        if (!z) {
            arrayList.add(f7cVar);
        }
        ra7.m25539w1(i).m25546B();
    }

    /* renamed from: d0 */
    public final void m28519d0(long j, f7c f7cVar) {
        ArrayList<TL_stories.StoryItem> arrayList;
        ArrayList<TL_stories.StoryItem> arrayList2;
        jg6 jg6Var = this.f74136i;
        f7c f7cVar2 = (f7c) jg6Var.m13134f(j);
        if (f7cVar2 != null && (arrayList = f7cVar2.stories) != null && !arrayList.isEmpty() && f7cVar != null && (arrayList2 = f7cVar.stories) != null && !arrayList2.isEmpty()) {
            for (int i = 0; i < f7cVar.stories.size(); i++) {
                if (f7cVar.stories.get(i) instanceof TL_stories.TL_storyItemSkipped) {
                    int i2 = f7cVar.stories.get(i).f52163id;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= f7cVar2.stories.size()) {
                            break;
                        }
                        if (f7cVar2.stories.get(i3).f52163id == i2 && (f7cVar2.stories.get(i3) instanceof TL_stories.TL_storyItem)) {
                            f7cVar.stories.set(i, f7cVar2.stories.get(i3));
                            break;
                        }
                        i3++;
                    }
                }
            }
        }
        jg6Var.m13139k(j, f7cVar);
    }

    /* renamed from: e0 */
    public final void m28520e0(int i, long j, ArrayList arrayList) {
        j2b m28489A = m28489A(j, true);
        m28489A.getClass();
        u2b u2bVar = m28489A.f32916j;
        b0e b0eVar = new b0e();
        int i2 = m28489A.f32907a;
        b0eVar.peer = ra7.m25539w1(i2).m25785n1(m28489A.f32908b);
        b0eVar.album_id = i;
        b0eVar.delete_stories = new ArrayList<>(arrayList.size());
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            b0eVar.delete_stories.add(Integer.valueOf(((TL_stories.StoryItem) obj).f52163id));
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
        ConnectionsManager.getInstance(i2).sendRequest(b0eVar, null);
        n2b m28554z = u2bVar.m28554z(0, i, m28489A.f32908b, false);
        if (m28554z != null) {
            m28554z.m17313A(arrayList);
        }
        ArrayList arrayList3 = m28489A.f32914h;
        int size3 = arrayList3.size();
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            n2b m28554z2 = u2bVar.m28554z(0, ((o2b) obj3).f49160a, m28489A.f32908b, false);
            if (m28554z2 != null) {
                m28554z2.m17316E(i, b0eVar.delete_stories, true);
            }
        }
    }

    /* renamed from: f */
    public final void m28521f(f7c f7cVar) {
        kjb m25636O0;
        ArrayList arrayList;
        boolean z;
        boolean z2;
        ArrayList arrayList2;
        long m28846n = uc3.m28846n(f7cVar.peer);
        ioc iocVar = null;
        int i = this.f74128a;
        if (m28846n > 0) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(m28846n));
            if (m25713b2 == null) {
                u94.m28727b("StoriesController can't apply story user == null");
                return;
            } else {
                iocVar = m25713b2;
                m25636O0 = null;
            }
        } else {
            m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m28846n));
            if (m25636O0 == null) {
                u94.m28727b("StoriesController can't apply story chat == null");
                return;
            }
        }
        int i2 = 0;
        while (true) {
            arrayList = this.f74134g;
            z = true;
            if (i2 >= arrayList.size()) {
                z2 = false;
                break;
            } else {
                if (uc3.m28846n(((f7c) arrayList.get(i2)).peer) == m28846n) {
                    arrayList.remove(i2);
                    z2 = true;
                    break;
                }
                i2++;
            }
        }
        int i3 = 0;
        while (true) {
            arrayList2 = this.f74135h;
            if (i3 >= arrayList2.size()) {
                break;
            }
            if (uc3.m28846n(((f7c) arrayList2.get(i3)).peer) == m28846n) {
                arrayList2.remove(i3);
                z2 = true;
                break;
            }
            i3++;
        }
        if ((iocVar == null || !iocVar.stories_hidden) && (m25636O0 == null || !m25636O0.stories_hidden)) {
            z = false;
        }
        if (uy0.f76835a) {
            u94.m28727b("StoriesController move user stories to first hidden=" + z + " did=" + m28846n);
        }
        if (z) {
            arrayList2.add(0, f7cVar);
        } else {
            arrayList.add(0, f7cVar);
        }
        if (!z2) {
            m28502Q(m28846n);
        }
        ra7.m25539w1(i).m25546B();
    }

    /* renamed from: f0 */
    public final void m28522f0(int i, long j, twe tweVar) {
        f7c m28552x = m28552x(j);
        if (m28552x != null) {
            for (int i2 = 0; i2 < m28552x.stories.size(); i2++) {
                if (m28552x.stories.get(i2).f52163id == i && !(m28552x.stories.get(i2) instanceof TL_stories.TL_storyItemSkipped)) {
                    tweVar.mo153a(m28552x.stories.get(i2));
                    return;
                }
            }
        }
        long j2 = (i + j) << 12;
        TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f74109E.m13134f(j2);
        if (storyItem != null) {
            tweVar.mo153a(storyItem);
            return;
        }
        mzd mzdVar = new mzd();
        mzdVar.f45438id.add(Integer.valueOf(i));
        int i3 = this.f74128a;
        mzdVar.peer = ra7.m25539w1(i3).m25785n1(j);
        ConnectionsManager.getInstance(i3).sendRequest(mzdVar, new f2b(this, j2, tweVar));
    }

    /* renamed from: g */
    public final boolean m28523g(long j) {
        kjb m25636O0;
        if (j >= 0 || (m25636O0 = ra7.m25539w1(this.f74128a).m25636O0(Long.valueOf(-j))) == null) {
            return false;
        }
        if (m25636O0.creator) {
            return true;
        }
        TLRPC.TL_chatAdminRights tL_chatAdminRights = m25636O0.admin_rights;
        return tL_chatAdminRights != null && tL_chatAdminRights.edit_stories;
    }

    /* renamed from: g0 */
    public final void m28524g0(long j, boolean z) {
        LongSparseIntArray longSparseIntArray = this.f74137j;
        if (z) {
            longSparseIntArray.put(j, 1);
        } else {
            longSparseIntArray.delete(j);
        }
    }

    /* renamed from: h */
    public final boolean m28525h(long j) {
        return sue.m27337h(this.f74128a).m27344e() == j || m28523g(j);
    }

    /* renamed from: h0 */
    public final void m28526h0(pgc pgcVar) {
        this.f74106B = pgcVar;
        int i = this.f74128a;
        xm7.m32092f(i).m32101k(xm7.f86567M5, new Object[0]);
        SharedPreferences.Editor edit = ra7.m25539w1(i).f65492d4.edit();
        if (pgcVar == null) {
            edit.remove("stories_stealth_mode").apply();
            return;
        }
        SerializedData serializedData = new SerializedData(pgcVar.getObjectSize());
        pgcVar.serializeToStream(serializedData);
        edit.putString("stories_stealth_mode", Utilities.m19080f(serializedData.toByteArray())).apply();
    }

    /* renamed from: i */
    public final boolean m28527i(long j) {
        ioc m25713b2;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        int i = this.f74128a;
        if (j >= 0) {
            return j > 0 && (m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j))) != null && m25713b2.bot && m25713b2.bot_can_edit;
        }
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
        if (m25636O0 == null || !ia2.m11617R(m25636O0)) {
            return false;
        }
        return m25636O0.creator || ((tL_chatAdminRights = m25636O0.admin_rights) != null && tL_chatAdminRights.post_stories);
    }

    /* renamed from: i0 */
    public final void m28528i0(long j, TL_stories.StoryItem storyItem, m39 m39Var) {
        if (storyItem == null) {
            return;
        }
        vzd vzdVar = new vzd();
        vzdVar.story_id = storyItem.f52163id;
        int i = this.f74128a;
        vzdVar.peer = ra7.m25539w1(i).m25785n1(j);
        if (m39Var == null) {
            vzdVar.reaction = new TLRPC.TL_reactionEmpty();
            storyItem.flags &= -32769;
            storyItem.sent_reaction = null;
        } else if (m39Var.f42360g != 0) {
            TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji = new TLRPC.TL_reactionCustomEmoji();
            tL_reactionCustomEmoji.document_id = m39Var.f42360g;
            vzdVar.reaction = tL_reactionCustomEmoji;
            storyItem.flags |= 32768;
            storyItem.sent_reaction = tL_reactionCustomEmoji;
        } else if (m39Var.f42359f != null) {
            TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
            tL_reactionEmoji.emoticon = m39Var.f42359f;
            vzdVar.reaction = tL_reactionEmoji;
            storyItem.flags |= 32768;
            storyItem.sent_reaction = tL_reactionEmoji;
        }
        m28546s0(j, storyItem, false);
        ConnectionsManager.getInstance(i).sendRequest(vzdVar, new wb1((byte) 2));
    }

    /* renamed from: j */
    public final void m28529j(long j, twe tweVar, boolean z, s7e s7eVar) {
        zyd zydVar = new zyd();
        int i = this.f74128a;
        zydVar.peer = ra7.m25539w1(i).m25785n1(j);
        ConnectionsManager.getInstance(i).sendRequest(zydVar, new hq0((Object) this, z, j, (Object) tweVar, (Object) s7eVar, (byte) 4), 1024);
    }

    /* renamed from: k */
    public final void m28530k(f7c f7cVar) {
        if (f7cVar == null || f7cVar.stories == null) {
            return;
        }
        int i = 0;
        while (i < f7cVar.stories.size()) {
            if (k3b.m14046w(this.f74128a, f7cVar.stories.get(i))) {
                f7cVar.stories.remove(i);
                i--;
            }
            i++;
        }
        f7cVar.checkedExpired = true;
    }

    /* renamed from: l */
    public final void m28531l(ArrayList arrayList) {
        int i;
        ArrayList<TL_stories.StoryItem> arrayList2;
        int i2 = 0;
        boolean z = false;
        while (true) {
            int size = arrayList.size();
            i = this.f74128a;
            if (i2 >= size) {
                break;
            }
            f7c f7cVar = (f7c) arrayList.get(i2);
            long m28846n = uc3.m28846n(f7cVar.peer);
            int i3 = 0;
            while (true) {
                int size2 = f7cVar.stories.size();
                arrayList2 = f7cVar.stories;
                if (i3 >= size2) {
                    break;
                }
                if (k3b.m14046w(i, arrayList2.get(i3))) {
                    f7cVar.stories.remove(i3);
                    i3--;
                }
                i3++;
            }
            if (arrayList2.isEmpty() && !m28498L(m28846n)) {
                this.f74136i.m13140l(m28846n);
                arrayList.remove(f7cVar);
                z = true;
            }
            i2++;
        }
        if (z) {
            xm7.m32092f(i).m32101k(xm7.f86511E5, new Object[0]);
        }
    }

    /* renamed from: l0 */
    public final void m28532l0(long j, boolean z, boolean z2) {
        f7c f7cVar;
        ArrayList arrayList = this.f74135h;
        ArrayList arrayList2 = this.f74134g;
        if (z) {
            arrayList2 = arrayList;
            arrayList = arrayList2;
        }
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                f7cVar = null;
                break;
            } else {
                if (uc3.m28846n(((f7c) arrayList.get(i)).peer) == j) {
                    f7cVar = (f7c) arrayList.remove(i);
                    break;
                }
                i++;
            }
        }
        if (f7cVar != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList2.size()) {
                    arrayList2.add(0, f7cVar);
                    dc7 dc7Var = this.f74115K;
                    AbstractC0361gm.m8955r(dc7Var);
                    dc7Var.run();
                    break;
                }
                if (uc3.m28846n(((f7c) arrayList2.get(i2)).peer) == j) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        int i3 = this.f74128a;
        xm7.m32092f(i3).m32101k(xm7.f86511E5, new Object[0]);
        ra7.m25539w1(i3).m25546B();
        if (z2) {
            if (j >= 0) {
                ioc m25713b2 = ra7.m25539w1(i3).m25713b2(Long.valueOf(j));
                m25713b2.stories_hidden = z;
                hd7.m10382b0(i3).m10530r1(Collections.singletonList(m25713b2), null, false, true);
                ra7.m25539w1(i3).m25800p4(m25713b2, false, false);
            } else {
                kjb m25636O0 = ra7.m25539w1(i3).m25636O0(Long.valueOf(-j));
                m25636O0.stories_hidden = z;
                hd7.m10382b0(i3).m10530r1(null, Collections.singletonList(m25636O0), false, true);
                ra7.m25539w1(i3).m25751h4(m25636O0, false);
            }
            yzd yzdVar = new yzd();
            yzdVar.peer = ra7.m25539w1(i3).m25785n1(j);
            yzdVar.hidden = z;
            ConnectionsManager.getInstance(i3).sendRequest(yzdVar, new wb1((byte) 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0094  */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m28533m(TLRPC.TL_error tL_error) {
        boolean z;
        String str;
        int i = this.f74128a;
        if (tL_error != null && (str = tL_error.text) != null) {
            long j = 0;
            z = true;
            if (str.startsWith("STORY_SEND_FLOOD_WEEKLY_")) {
                try {
                    j = Long.parseLong(tL_error.text.substring(24));
                } catch (Exception unused) {
                }
                this.f74123S = new C0337fz(2, 0, j);
            } else if (tL_error.text.startsWith("STORY_SEND_FLOOD_MONTHLY_")) {
                try {
                    j = Long.parseLong(tL_error.text.substring(25));
                } catch (Exception unused2) {
                }
                this.f74123S = new C0337fz(3, 0, j);
            } else if (tL_error.text.equals("STORIES_TOO_MUCH")) {
                this.f74123S = new C0337fz(1, 0, 0L);
            } else if (tL_error.text.equals("PREMIUM_ACCOUNT_REQUIRED")) {
                ra7 m25539w1 = ra7.m25539w1(i);
                if ("enabled".equals(m25539w1.f65452X3)) {
                    SharedPreferences.Editor edit = m25539w1.f65492d4.edit();
                    m25539w1.f65452X3 = "premium";
                    edit.putString("storiesPosting", "premium").apply();
                    xm7.m32092f(i).m32101k(xm7.f86669b3, new Object[0]);
                }
            }
            if (z) {
                xm7.m32092f(i).m32101k(xm7.f86683d3, new Object[0]);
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
    public final void m28534m0(long j, boolean z, boolean z2) {
        oid oidVar;
        int i = this.f74128a;
        gub m25785n1 = ra7.m25539w1(i).m25785n1(j);
        if (m25785n1 instanceof oub) {
            return;
        }
        this.f74117M.m13139k(j, Boolean.valueOf(z));
        Long valueOf = Long.valueOf(j);
        HashSet hashSet = this.f74116L;
        if (hashSet.contains(valueOf) != z) {
            if (z) {
                hashSet.add(Long.valueOf(j));
                this.f74118N++;
            } else {
                hashSet.remove(Long.valueOf(j));
                this.f74118N--;
            }
        }
        if (z2) {
            if (z) {
                uhd uhdVar = new uhd();
                uhdVar.my_stories_from = true;
                uhdVar.f75651id = m25785n1;
                oidVar = uhdVar;
            } else {
                oid oidVar2 = new oid();
                oidVar2.my_stories_from = true;
                oidVar2.f50971id = m25785n1;
                oidVar = oidVar2;
            }
            ConnectionsManager.getInstance(i).sendRequest(oidVar, null);
        }
        xm7.m32092f(i).m32101k(xm7.f86676c3, new Object[0]);
    }

    /* renamed from: n */
    public final C0337fz m28535n() {
        ArrayList<TL_stories.StoryItem> arrayList;
        int i = this.f74128a;
        int m28055f = sue.m27337h(i).m27352p() ? ra7.m25539w1(i).f65581r4.f38570N1.m28055f() : ra7.m25539w1(i).f65581r4.f38565M1.m28055f();
        ArrayList arrayList2 = (ArrayList) this.f74130c.m13134f(sue.m27337h(i).m27344e());
        int size = arrayList2 == null ? 0 : arrayList2.size();
        f7c m28552x = m28552x(sue.m27337h(i).m27344e());
        if (m28552x != null && (arrayList = m28552x.stories) != null) {
            size += arrayList.size();
        }
        if (size >= m28055f) {
            return new C0337fz(1, 0, 0L);
        }
        if (this.f74122R) {
            return this.f74123S;
        }
        zyd zydVar = new zyd();
        zydVar.peer = ra7.m25539w1(i).m25785n1(sue.m27337h(i).m27344e());
        ConnectionsManager.getInstance(i).sendRequest(zydVar, new z1b(this, (byte) 5), 1024);
        return null;
    }

    /* renamed from: n0 */
    public final void m28536n0(long j, List list) {
        ArrayList arrayList;
        StringBuilder m27898n = tj8.m27898n(j, "updateDeletedStoriesInLists ", " storyItems[");
        m27898n.append(list.size());
        m27898n.append("] {");
        m27898n.append(m28487j0(list));
        m27898n.append("}");
        u94.m28727b(m27898n.toString());
        n2b m28554z = m28554z(0, -1, j, false);
        n2b m28554z2 = m28554z(1, -1, j, false);
        if (m28554z != null) {
            m28554z.m17313A(list);
        }
        if (m28554z2 != null) {
            m28554z2.m17313A(list);
        }
        int i = 0;
        j2b m28489A = m28489A(j, false);
        if (m28489A == null || (arrayList = m28489A.f32914h) == null) {
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            n2b m28554z3 = m28554z(0, ((o2b) obj).f49160a, j, false);
            if (m28554z3 != null) {
                m28554z3.m17313A(list);
            }
        }
    }

    /* renamed from: o */
    public final void m28537o(int i, long j) {
        String str = "239:" + j + ":" + i;
        HashSet hashSet = this.f74127W;
        if (hashSet.contains(str) || this.f74147t.contains(str)) {
            return;
        }
        hashSet.add(str);
        mzd mzdVar = new mzd();
        int i2 = this.f74128a;
        mzdVar.peer = ra7.m25539w1(i2).m25785n1(j);
        mzdVar.f45438id.add(Integer.valueOf(i));
        ConnectionsManager.getInstance(i2).sendRequest(mzdVar, new C1609uh((Object) this, i, (Object) str, j, (byte) 7));
    }

    /* renamed from: o0 */
    public final void m28538o0(long j, List list, boolean z) {
        f7c f7cVar;
        boolean z2;
        int i = this.f74128a;
        if (j > 0) {
            joc m25719c2 = ra7.m25539w1(i).m25719c2(j);
            if (m25719c2 == null) {
                return;
            }
            if (m25719c2.stories == null) {
                if (!z) {
                    return;
                }
                g7c g7cVar = new g7c();
                m25719c2.stories = g7cVar;
                g7cVar.peer = ra7.m25539w1(i).m25555C1(j);
                m25719c2.stories.max_read_id = m28551w(j);
            }
            f7cVar = m25719c2.stories;
        } else {
            mjb m25642P0 = ra7.m25539w1(i).m25642P0(-j);
            if (m25642P0 == null) {
                return;
            }
            if (m25642P0.stories == null) {
                if (!z) {
                    return;
                }
                g7c g7cVar2 = new g7c();
                m25642P0.stories = g7cVar2;
                g7cVar2.peer = ra7.m25539w1(i).m25555C1(j);
                m25642P0.stories.max_read_id = m28551w(j);
            }
            f7cVar = m25642P0.stories;
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) list.get(i2);
            int i3 = 0;
            while (true) {
                if (i3 >= f7cVar.stories.size()) {
                    z2 = false;
                    break;
                }
                if (f7cVar.stories.get(i3).f52163id == storyItem.f52163id) {
                    boolean z3 = storyItem instanceof TL_stories.TL_storyItemDeleted;
                    ArrayList<TL_stories.StoryItem> arrayList = f7cVar.stories;
                    z2 = true;
                    if (z3) {
                        arrayList.remove(i3);
                    } else {
                        TL_stories.StoryItem storyItem2 = arrayList.get(i3);
                        storyItem = m28486e(storyItem2, storyItem);
                        f7cVar.stories.set(i3, storyItem);
                        if (storyItem.attachPath == null) {
                            storyItem.attachPath = storyItem2.attachPath;
                        }
                        if (storyItem.firstFramePath == null) {
                            storyItem.firstFramePath = storyItem2.firstFramePath;
                        }
                        AbstractC0409hx.m11238s(storyItem.f52163id, new StringBuilder("StoriesController update story for full peer storyId="));
                    }
                } else {
                    i3++;
                }
            }
            if (!z2) {
                if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
                    AbstractC0409hx.m11238s(storyItem.f52163id, new StringBuilder("StoriesController story is not found, but already deleted storyId="));
                } else if (z) {
                    AbstractC0409hx.m11238s(storyItem.f52163id, new StringBuilder("StoriesController add new story for full peer storyId="));
                    f7cVar.stories.add(storyItem);
                    f7cVar.checkedExpired = false;
                }
            }
        }
    }

    /* renamed from: p */
    public final void m28539p() {
        this.f74146s = false;
        this.f74152y = "";
        this.f74142o = "";
        this.f74139l.edit().putBoolean("stories_loaded", false).remove("last_stories_state").putBoolean("stories_loaded_hidden", false).remove("last_stories_state_hidden").putBoolean("read_loaded", false).apply();
        bo3 bo3Var = this.f74150w;
        Objects.requireNonNull(bo3Var);
        AbstractC0361gm.m8909h3(new lqa((Object) bo3Var, (byte) 17));
        m28507V();
        if (this.f74146s) {
            return;
        }
        ConnectionsManager.getInstance(this.f74128a).sendRequest(new qmd((byte) 9), new z1b(this, (byte) 4));
    }

    /* renamed from: p0 */
    public final void m28540p0(long j, f7c f7cVar) {
        f7c f7cVar2;
        if (f7cVar == null || (f7cVar2 = (f7c) this.f74136i.m13134f(j)) == null) {
            return;
        }
        u94.m28727b("StoriesController update stories from full peer " + j);
        for (int i = 0; i < f7cVar2.stories.size(); i++) {
            if (f7cVar2.stories.get(i) instanceof TL_stories.TL_storyItemSkipped) {
                int i2 = f7cVar2.stories.get(i).f52163id;
                int i3 = 0;
                while (true) {
                    if (i3 >= f7cVar.stories.size()) {
                        break;
                    }
                    if (f7cVar.stories.get(i3).f52163id == i2 && (f7cVar.stories.get(i3) instanceof TL_stories.TL_storyItem)) {
                        f7cVar2.stories.set(i, f7cVar.stories.get(i3));
                        break;
                    }
                    i3++;
                }
            }
        }
    }

    /* renamed from: q */
    public final void m28541q(long j, String str, twe tweVar) {
        j2b m28489A = m28489A(j, true);
        int i = m28489A.f32907a;
        if (m28489A.f32915i) {
            return;
        }
        m28489A.f32915i = true;
        azd azdVar = new azd();
        azdVar.stories = new ArrayList<>();
        azdVar.peer = ra7.m25539w1(i).m25785n1(m28489A.f32908b);
        azdVar.title = str;
        ConnectionsManager.getInstance(i).sendRequest(azdVar, new naa(m28489A, tweVar, (byte) 15));
    }

    /* renamed from: q0 */
    public final void m28542q0(long j, List list, boolean z) {
        ArrayList arrayList;
        StringBuilder m27898n = tj8.m27898n(j, "updateStoriesInLists ", " storyItems[");
        m27898n.append(list.size());
        m27898n.append("] {");
        m27898n.append(m28487j0(list));
        m27898n.append("}");
        u94.m28727b(m27898n.toString());
        n2b m28554z = m28554z(0, -1, j, false);
        n2b m28554z2 = m28554z(1, -1, j, false);
        if (m28554z != null) {
            m28554z.m17315D(list, z);
        }
        if (m28554z2 != null) {
            m28554z2.m17315D(list, z);
        }
        ArrayList arrayList2 = this.f74113I;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((i2b) obj).m17315D(list, z);
        }
        j2b m28489A = m28489A(j, false);
        if (m28489A == null || (arrayList = m28489A.f32914h) == null) {
            return;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            n2b m28554z3 = m28554z(0, ((o2b) obj2).f49160a, j, false);
            if (m28554z3 != null) {
                m28554z3.m17315D(list, z);
            }
        }
    }

    /* renamed from: r */
    public final void m28543r(ArrayList arrayList, long j) {
        mjb m25642P0;
        f7c f7cVar;
        joc m25719c2;
        czd czdVar = new czd();
        int i = this.f74128a;
        czdVar.peer = ra7.m25539w1(i).m25785n1(j);
        jg6 jg6Var = this.f74136i;
        f7c f7cVar2 = (f7c) jg6Var.m13134f(j);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) arrayList.get(i2);
            if (!(storyItem instanceof TL_stories.TL_storyItemDeleted)) {
                if (f7cVar2 != null) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= f7cVar2.stories.size()) {
                            break;
                        }
                        if (f7cVar2.stories.get(i3).f52163id == storyItem.f52163id) {
                            f7cVar2.stories.remove(i3);
                            if (f7cVar2.stories.isEmpty()) {
                                jg6Var.m13140l(j);
                            }
                        } else {
                            i3++;
                        }
                    }
                }
                czdVar.f10262id.add(Integer.valueOf(storyItem.f52163id));
            }
        }
        if (j < 0 ? !((m25642P0 = ra7.m25539w1(i).m25642P0(-j)) == null || (f7cVar = m25642P0.stories) == null) : !((m25719c2 = ra7.m25539w1(i).m25719c2(j)) == null || (f7cVar = m25719c2.stories) == null)) {
            f7cVar2 = f7cVar;
        }
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) arrayList.get(i4);
            if (!(storyItem2 instanceof TL_stories.TL_storyItemDeleted) && f7cVar2 != null) {
                int i5 = 0;
                while (true) {
                    if (i5 >= f7cVar2.stories.size()) {
                        break;
                    }
                    if (f7cVar2.stories.get(i5).f52163id == storyItem2.f52163id) {
                        f7cVar2.stories.remove(i5);
                        break;
                    }
                    i5++;
                }
            }
        }
        ConnectionsManager.getInstance(i).sendRequest(czdVar, new z1b(this, (byte) 2));
        m28536n0(j, arrayList);
        ArrayList<Integer> arrayList2 = czdVar.f10262id;
        g3b g3bVar = this.f74138k;
        g3bVar.f20020b.f26607a.m31119b(new dda((Object) g3bVar, (Object) arrayList2, j, (byte) 8));
        xm7.m32092f(i).m32101k(xm7.f86511E5, new Object[0]);
    }

    /* renamed from: r0 */
    public final void m28544r0(long j, ArrayList arrayList, boolean z, os1 os1Var) {
        zzd zzdVar = new zzd();
        zzdVar.f94699id = new ArrayList<>();
        f7c m28552x = m28552x(j);
        for (int i = 0; i < arrayList.size(); i++) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) arrayList.get(i);
            if (!(storyItem instanceof TL_stories.TL_storyItemDeleted)) {
                storyItem.pinned = z;
                zzdVar.f94699id.add(Integer.valueOf(storyItem.f52163id));
                if (m28552x != null) {
                    for (int i2 = 0; i2 < m28552x.stories.size(); i2++) {
                        if (m28552x.stories.get(i2).f52163id == storyItem.f52163id) {
                            m28552x.stories.get(i2).pinned = z;
                            this.f74138k.m7665k(j, storyItem);
                        }
                    }
                }
            }
        }
        u94.m28727b("StoriesController updateStoriesPinned");
        m28542q0(j, arrayList, false);
        m28538o0(j, arrayList, false);
        zzdVar.pinned = z;
        int i3 = this.f74128a;
        zzdVar.peer = ra7.m25539w1(i3).m25785n1(j);
        ConnectionsManager.getInstance(i3).sendRequest(zzdVar, new i0a(os1Var, (byte) 7));
    }

    /* renamed from: s */
    public final t2b m28545s(long j, TL_stories.StoryItem storyItem) {
        HashMap hashMap = (HashMap) this.f74132e.m13134f(j);
        if (hashMap == null || hashMap.isEmpty()) {
            return null;
        }
        return (t2b) hashMap.get(Integer.valueOf(storyItem.f52163id));
    }

    /* renamed from: s0 */
    public final void m28546s0(long j, TL_stories.StoryItem storyItem, boolean z) {
        String str;
        StringBuilder m27898n = tj8.m27898n(j, "StoriesController updateStoryItem ", " ");
        if (storyItem == null) {
            str = "null";
        } else {
            str = storyItem.f52163id + "@" + storyItem.dialogId;
        }
        m27898n.append(str);
        u94.m28727b(m27898n.toString());
        m28542q0(j, Collections.singletonList(storyItem), z);
        this.f74138k.m7665k(j, storyItem);
        m28538o0(j, Collections.singletonList(storyItem), false);
    }

    /* renamed from: t */
    public final TL_stories.StoryItem m28547t(int i, long j) {
        f7c f7cVar = (f7c) this.f74136i.m13134f(j);
        if (f7cVar == null) {
            return null;
        }
        for (int i2 = 0; i2 < f7cVar.stories.size(); i2++) {
            if (f7cVar.stories.get(i2).f52163id == i) {
                return f7cVar.stories.get(i2);
            }
        }
        return null;
    }

    /* renamed from: t0 */
    public final void m28548t0(long j, int i, TLRPC.Reaction reaction) {
        TL_stories.StoryItem m28547t = m28547t(i, j);
        if (m28547t != null) {
            m28547t.sent_reaction = reaction;
            int i2 = m28547t.flags;
            if (reaction != null) {
                m28547t.flags = i2 | 32768;
            } else {
                m28547t.flags = i2 & (-32769);
            }
            m28546s0(j, m28547t, false);
        }
    }

    /* renamed from: u */
    public final void m28549u(ArrayList arrayList) {
        boolean z;
        ioc m25713b2;
        int i = 0;
        while (i < arrayList.size()) {
            f7c f7cVar = (f7c) arrayList.get(i);
            long m28846n = uc3.m28846n(f7cVar.peer);
            if (m28846n <= 0 || (m25713b2 = ra7.m25539w1(this.f74128a).m25713b2(Long.valueOf(m28846n))) == null || m28500N(m25713b2)) {
                z = false;
            } else {
                arrayList.remove(i);
                i--;
                z = true;
            }
            int i2 = 0;
            while (i2 < f7cVar.stories.size()) {
                if (f7cVar.stories.get(i2) instanceof TL_stories.TL_storyItemDeleted) {
                    f7cVar.stories.remove(i2);
                    i2--;
                }
                i2++;
            }
            if (!z && f7cVar.stories.isEmpty() && !m28498L(m28846n)) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
    }

    /* renamed from: v */
    public final String m28550v(int i, long j) {
        o2b m12873b;
        j2b m28489A = m28489A(j, false);
        if (m28489A == null || (m12873b = m28489A.m12873b(i)) == null) {
            return null;
        }
        return m12873b.f49161b;
    }

    /* renamed from: w */
    public final int m28551w(long j) {
        f7c m28552x = m28552x(j);
        if (m28552x == null) {
            m28552x = m28553y(j);
        }
        return m28552x != null ? Math.max(m28552x.max_read_id, this.f74133f.get(j, 0)) : this.f74133f.get(j, 0);
    }

    /* renamed from: x */
    public final f7c m28552x(long j) {
        return (f7c) this.f74136i.m13134f(j);
    }

    /* renamed from: y */
    public final f7c m28553y(long j) {
        f7c f7cVar;
        f7c f7cVar2;
        int i = this.f74128a;
        if (j > 0) {
            joc m25719c2 = ra7.m25539w1(i).m25719c2(j);
            if (m25719c2 != null && (f7cVar2 = m25719c2.stories) != null && !f7cVar2.checkedExpired) {
                m28530k(f7cVar2);
            }
            if (m25719c2 == null) {
                return null;
            }
            return m25719c2.stories;
        }
        mjb m25642P0 = ra7.m25539w1(i).m25642P0(-j);
        if (m25642P0 != null && (f7cVar = m25642P0.stories) != null && !f7cVar.checkedExpired) {
            m28530k(f7cVar);
        }
        if (m25642P0 == null) {
            return null;
        }
        return m25642P0.stories;
    }

    /* renamed from: z */
    public final n2b m28554z(int i, int i2, long j, boolean z) {
        byte b = 0;
        if (i == 0 && i2 > 0) {
            Long valueOf = Long.valueOf(j);
            HashMap hashMap = this.f74112H;
            HashMap hashMap2 = (HashMap) hashMap.get(valueOf);
            if (hashMap2 == null) {
                hashMap2 = new HashMap();
                hashMap.put(Long.valueOf(j), hashMap2);
            }
            HashMap hashMap3 = hashMap2;
            n2b n2bVar = (n2b) hashMap3.get(Integer.valueOf(i2));
            if (n2bVar != null || !z) {
                return n2bVar;
            }
            n2b n2bVar2 = new n2b(this.f74128a, j, i, i2, new a2b(this, b));
            hashMap3.put(Integer.valueOf(i2), n2bVar2);
            return n2bVar2;
        }
        HashMap[] hashMapArr = this.f74111G;
        if (hashMapArr[i] == null) {
            hashMapArr[i] = new HashMap();
        }
        n2b n2bVar3 = (n2b) hashMapArr[i].get(Long.valueOf(j));
        if (n2bVar3 != null || !z) {
            return n2bVar3;
        }
        if (i == 4) {
            HashMap hashMap4 = hashMapArr[i];
            Long valueOf2 = Long.valueOf(j);
            h2b h2bVar = new h2b(this.f74128a, j, null, new a2b(this, b));
            hashMap4.put(valueOf2, h2bVar);
            return h2bVar;
        }
        HashMap hashMap5 = hashMapArr[i];
        Long valueOf3 = Long.valueOf(j);
        n2b n2bVar4 = new n2b(this.f74128a, j, i, i2, new a2b(this, b));
        hashMap5.put(valueOf3, n2bVar4);
        return n2bVar4;
    }
}
