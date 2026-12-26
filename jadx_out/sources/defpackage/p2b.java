package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import j$.util.Comparator$CC;
import j$.util.Objects;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class p2b {
    public static final Comparator X = Comparator$CC.comparingInt(new tm(20));
    public TL_stories.TL_storiesStealthMode B;
    public final qa7 K;
    public int N;
    public boolean R;
    public my S;
    public final ArrayList T;
    public boolean U;
    public boolean V;
    public final HashSet W;
    public final int a;
    public final b3b k;
    public final SharedPreferences l;
    public boolean n;
    public String o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public final HashSet t;
    public int u;
    public int v;
    public final nm3 w;
    public String y;
    public final zd6 b = new zd6();
    public final zd6 c = new zd6();
    public int d = 0;
    public final zd6 e = new zd6();
    public LongSparseIntArray f = new LongSparseIntArray();
    public final ArrayList g = new ArrayList();
    public final ArrayList h = new ArrayList();
    public final zd6 i = new zd6();
    public final LongSparseIntArray j = new LongSparseIntArray();
    public final zd6 m = new zd6();
    public final zd6 x = new zd6();
    public boolean z = true;
    public boolean A = true;
    public final HashSet C = new HashSet();
    public final HashSet D = new HashSet();
    public final zd6 E = new zd6();
    public final zd6 F = new zd6();
    public final HashMap[] G = new HashMap[5];
    public final HashMap H = new HashMap();
    public final ArrayList I = new ArrayList();
    public final iw0 J = new iw0(this, 10);
    public final HashSet L = new HashSet();
    public final zd6 M = new zd6();
    public boolean O = false;
    public boolean P = false;
    public long Q = 0;

    public p2b(int i) {
        this.o = "";
        byte b = 1;
        ArrayList arrayList = new ArrayList();
        this.T = arrayList;
        arrayList.add(new TLRPC.TL_inputPeerSelf());
        this.U = false;
        this.V = false;
        this.W = new HashSet();
        this.a = i;
        b3b b3bVar = new b3b();
        b3bVar.a = i;
        b3bVar.b = sb7.a0(i);
        this.k = b3bVar;
        SharedPreferences sharedPreferences = d97.s1(i).a4;
        this.l = sharedPreferences;
        this.o = sharedPreferences.getString("last_stories_state", "");
        this.y = sharedPreferences.getString("last_stories_state_hidden", "");
        this.v = sharedPreferences.getInt("total_stores_hidden", 0);
        this.u = sharedPreferences.getInt("total_stores", 0);
        this.s = sharedPreferences.getBoolean("read_loaded", false);
        this.t = new HashSet(sharedPreferences.getStringSet("unsupported_stories_checked", new HashSet()));
        TL_stories.TL_storiesStealthMode tL_storiesStealthMode = null;
        String string = sharedPreferences.getString("stories_stealth_mode", null);
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.v(string));
            try {
                tL_storiesStealthMode = TL_stories.TL_storiesStealthMode.TLdeserialize(serializedData, serializedData.readInt32(true), true);
            } catch (Throwable th) {
                f84.g(th);
            }
        }
        this.B = tL_storiesStealthMode;
        b3b b3bVar2 = this.k;
        b3bVar2.b.a.b(new woa((Object) b3bVar2, (Object) new t1b(this, b), (byte) 27));
        this.K = new qa7((Object) this, i, (byte) 25);
        this.w = new nm3(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0073, code lost:
    
        if (r6 >= (r4 << 2)) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x008f, code lost:
    
        if ((r6 * 0.6d) >= r4) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.telegram.tgnet.TLRPC.Document B(int r10, org.telegram.tgnet.tl.TL_stories.StoryItem r11) {
        /*
            org.telegram.tgnet.TLRPC$MessageMedia r0 = r11.media
            org.telegram.tgnet.TLRPC$Document r0 = r0.getDocument()
            if (r0 == 0) goto L96
            org.telegram.tgnet.TLRPC$MessageMedia r11 = r11.media
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Document> r11 = r11.alt_documents
            if (r11 == 0) goto L96
            int r1 = r11.size()
            r2 = 0
            r3 = r0
            r4 = r2
        L15:
            if (r4 >= r1) goto L37
            java.lang.Object r5 = r11.get(r4)
            int r4 = r4 + 1
            org.telegram.tgnet.TLRPC$Document r5 = (org.telegram.tgnet.TLRPC.Document) r5
            if (r5 == 0) goto L15
            boolean r6 = defpackage.w07.K4(r5)
            if (r6 == 0) goto L15
            long r6 = r5.size
            r8 = 0
            int r8 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r8 <= 0) goto L15
            long r8 = r3.size
            int r6 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r6 >= 0) goto L15
            r3 = r5
            goto L15
        L37:
            if (r3 == r0) goto L94
            double r4 = defpackage.w07.H0(r0)
            long r6 = r0.size
            r11 = 3
            long r6 = r6 << r11
            double r6 = (double) r6
            r8 = 0
            int r11 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r11 > 0) goto L4a
            r4 = 4624633867356078080(0x402e000000000000, double:15.0)
        L4a:
            r8 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            double r4 = java.lang.Math.max(r8, r4)
            double r6 = r6 / r4
            long r4 = (long) r6
            long r6 = defpackage.cm3.a()
            boolean r11 = org.telegram.messenger.a.o()
            if (r11 != 0) goto L92
            boolean r11 = org.telegram.messenger.a.q()
            if (r11 != 0) goto L92
            boolean r11 = O(r10, r0)
            r1 = 1
            if (r11 != 0) goto L91
            boolean r11 = O(r10, r3)
            if (r11 == 0) goto L76
            r10 = 2
            long r4 = r4 << r10
            int r10 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r10 < 0) goto L92
            goto L91
        L76:
            boolean r11 = F(r10, r0)
            boolean r8 = F(r10, r3)
            if (r11 == r8) goto L85
            boolean r2 = F(r10, r0)
            goto L92
        L85:
            double r10 = (double) r6
            r6 = 4603579539098121011(0x3fe3333333333333, double:0.6)
            double r10 = r10 * r6
            double r4 = (double) r4
            int r10 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
            if (r10 < 0) goto L92
        L91:
            r2 = r1
        L92:
            if (r2 == 0) goto L95
        L94:
            return r0
        L95:
            return r3
        L96:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p2b.B(int, org.telegram.tgnet.tl.TL_stories$StoryItem):org.telegram.tgnet.TLRPC$Document");
    }

    public static boolean F(int i, TLRPC.Document document) {
        String s = b84.s(null, document);
        int lastIndexOf = s.lastIndexOf(46);
        if (b84.H(i).U(s)) {
            return true;
        }
        File A = b84.A(4);
        if (lastIndexOf > 0) {
            s = s.substring(0, lastIndexOf);
        }
        return new File(A, s.concat(".temp")).exists();
    }

    public static boolean O(int i, TLRPC.Document document) {
        if (!new File(b84.A(6), b84.s(null, document)).exists()) {
            b84.H(i);
            if (!b84.L(document, null, true, true).exists()) {
                return false;
            }
        }
        return true;
    }

    public static TL_stories.StoryItem e(TL_stories.StoryItem storyItem, TL_stories.StoryItem storyItem2) {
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

    public static String j0(List list) {
        if (list == null) {
            return "null";
        }
        String str = "";
        for (int i = 0; i < list.size(); i++) {
            try {
                if (i > 0) {
                    str = str + ", ";
                }
                str = str + ((TL_stories.StoryItem) list.get(i)).id + "@" + ((TL_stories.StoryItem) list.get(i)).dialogId;
            } catch (Exception unused) {
                return "err";
            }
        }
        return str;
    }

    public static String k0(ArrayList arrayList) {
        String str = "";
        for (int i = 0; i < arrayList.size(); i++) {
            try {
                if (i > 0) {
                    str = str + ", ";
                }
                TL_stories.StoryItem storyItem = ((w07) arrayList.get(i)).l;
                str = storyItem == null ? str + "null" : str + storyItem.id + "@" + storyItem.dialogId;
            } catch (Exception unused) {
                return "err";
            }
        }
        return str;
    }

    public final e2b A(long j, boolean z) {
        zd6 zd6Var = this.F;
        e2b e2bVar = (e2b) zd6Var.f(j);
        if (e2bVar != null || !z) {
            return e2bVar;
        }
        e2b e2bVar2 = new e2b(this.a, j, this);
        zd6Var.k(j, e2bVar2);
        return e2bVar2;
    }

    public final int C(boolean z) {
        return z ? this.z ? Math.max(1, this.v) : this.h.size() : this.p ? Math.max(1, this.u) : this.g.size();
    }

    public final int D(int i, long j) {
        if (j == 0) {
            return 0;
        }
        TL_stories.PeerStories peerStories = (TL_stories.PeerStories) this.i.f(j);
        if (peerStories == null) {
            peerStories = y(j);
        }
        if (peerStories == null) {
            return 0;
        }
        if (j == e7c.h(this.a).e() && !Utilities.x((Collection) this.b.f(j))) {
            return 1;
        }
        int max = Math.max(peerStories.max_read_id, this.f.get(j, 0));
        boolean z = false;
        for (int i2 = 0; i2 < peerStories.stories.size(); i2++) {
            if (peerStories.stories.get(i2).media instanceof TLRPC.TL_messageMediaVideoStream) {
                return 3;
            }
            if ((i == 0 || peerStories.stories.get(i2).id == i) && peerStories.stories.get(i2).id > max) {
                if (peerStories.stories.get(i2).close_friends) {
                    return 2;
                }
                z = true;
            }
        }
        return (!P(j) && z) ? 1 : 0;
    }

    public final ArrayList E(long j) {
        return (ArrayList) this.b.f(j);
    }

    public final boolean G(long j) {
        TL_stories.PeerStories peerStories = (TL_stories.PeerStories) this.i.f(j);
        if (peerStories == null) {
            peerStories = y(j);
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

    public final boolean H() {
        if (I()) {
            ArrayList arrayList = this.g;
            if (arrayList.isEmpty() || (arrayList.size() == 1 && ib3.n(((TL_stories.PeerStories) arrayList.get(0)).peer) == e7c.h(this.a).n)) {
                return true;
            }
        }
        return false;
    }

    public final boolean I() {
        long j = e7c.h(this.a).n;
        TL_stories.PeerStories peerStories = (TL_stories.PeerStories) this.i.f(j);
        return ((peerStories == null || peerStories.stories.isEmpty()) && Utilities.x((Collection) this.b.f(j))) ? false : true;
    }

    public final boolean J(long j) {
        if (j == 0) {
            return false;
        }
        if (L(j) || P(j)) {
            return true;
        }
        TL_stories.PeerStories peerStories = (TL_stories.PeerStories) this.i.f(j);
        if (peerStories == null) {
            peerStories = y(j);
        }
        return (peerStories == null || peerStories.stories.isEmpty()) ? false : true;
    }

    public final boolean K(long j) {
        TL_stories.PeerStories peerStories = (TL_stories.PeerStories) this.i.f(j);
        if (peerStories == null) {
            peerStories = y(j);
        }
        if (peerStories == null) {
            return false;
        }
        if (j == e7c.h(this.a).e() && !Utilities.x((Collection) this.b.f(j))) {
            return true;
        }
        for (int i = 0; i < peerStories.stories.size(); i++) {
            TL_stories.StoryItem storyItem = peerStories.stories.get(i);
            if (storyItem != null && storyItem.id > peerStories.max_read_id) {
                return true;
            }
        }
        return false;
    }

    public final boolean L(long j) {
        ArrayList arrayList = (ArrayList) this.b.f(j);
        HashMap hashMap = (HashMap) this.e.f(j);
        if (arrayList == null || arrayList.isEmpty()) {
            return (hashMap == null || hashMap.isEmpty()) ? false : true;
        }
        return true;
    }

    public final boolean M(TL_stories.StoryView storyView) {
        if (storyView == null) {
            return false;
        }
        long j = storyView.user_id;
        zd6 zd6Var = this.M;
        if (zd6Var.d(j)) {
            return ((Boolean) zd6Var.f(storyView.user_id)).booleanValue();
        }
        if (this.Q == 0) {
            return storyView.blocked_my_stories_from || storyView.blocked;
        }
        return this.L.contains(Long.valueOf(storyView.user_id)) || storyView.blocked_my_stories_from || storyView.blocked;
    }

    public final boolean N(TLRPC.User user) {
        if (user != null) {
            return user.contact || user.id == d97.s1(this.a).n4.o3.f();
        }
        return false;
    }

    public final boolean P(long j) {
        ArrayList arrayList = (ArrayList) this.b.f(j);
        if (arrayList == null || arrayList.isEmpty()) {
            return false;
        }
        return ((o2b) pw.i(1, arrayList)).J;
    }

    public final void Q(long j) {
        Long valueOf = Long.valueOf(j);
        HashSet hashSet = this.C;
        if (hashSet.contains(valueOf)) {
            return;
        }
        hashSet.add(Long.valueOf(j));
        f84.b("StoriesController loadAllStoriesForDialog " + j);
        TL_stories.TL_stories_getPeerStories tL_stories_getPeerStories = new TL_stories.TL_stories_getPeerStories();
        int i = this.a;
        tL_stories_getPeerStories.peer = d97.s1(i).j1(j);
        ConnectionsManager.getInstance(i).sendRequest(tL_stories_getPeerStories, new js2(this, j, (byte) 6));
    }

    public final void R() {
        if (this.P || this.O) {
            return;
        }
        this.P = true;
        TLRPC.TL_contacts_getBlocked tL_contacts_getBlocked = new TLRPC.TL_contacts_getBlocked();
        tL_contacts_getBlocked.my_stories_from = true;
        tL_contacts_getBlocked.offset = this.L.size();
        tL_contacts_getBlocked.limit = 25;
        ConnectionsManager.getInstance(this.a).sendRequest(tL_contacts_getBlocked, new s1b(this, (byte) 1));
    }

    public final void S(boolean z) {
        String str;
        boolean z2;
        if (z) {
            if (this.r) {
                return;
            }
        } else if (this.q) {
            return;
        }
        if (this.n) {
            return;
        }
        boolean z3 = true;
        if (z) {
            this.r = true;
        } else {
            this.q = true;
        }
        TL_stories.TL_stories_getAllStories tL_stories_getAllStories = new TL_stories.TL_stories_getAllStories();
        if (z) {
            str = this.y;
            z2 = this.z;
        } else {
            str = this.o;
            z2 = this.p;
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
        ConnectionsManager.getInstance(this.a).sendRequest(tL_stories_getAllStories, new y1b(this, z, tL_stories_getAllStories, z3));
    }

    public final void T() {
        if (this.U || this.V) {
            return;
        }
        this.U = true;
        ConnectionsManager.getInstance(this.a).sendRequest(new TL_stories.TL_stories_getChatsToSend(), new s1b(this, (byte) 0));
    }

    public final void U(final TL_stories.PeerStories peerStories, final boolean z) {
        if (peerStories != null) {
            final long n = ib3.n(peerStories.peer);
            final long j = n * (z ? -1 : 1);
            Long valueOf = Long.valueOf(j);
            HashSet hashSet = this.D;
            if (hashSet.contains(valueOf)) {
                return;
            }
            ArrayList<Integer> arrayList = null;
            for (int i = 0; i < peerStories.stories.size(); i++) {
                if (peerStories.stories.get(i) instanceof TL_stories.TL_storyItemSkipped) {
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                    }
                    arrayList.add(Integer.valueOf(peerStories.stories.get(i).id));
                }
                if (arrayList != null && arrayList.size() > 14) {
                    break;
                }
            }
            if (arrayList != null) {
                hashSet.add(Long.valueOf(j));
                TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
                tL_stories_getStoriesByID.id = arrayList;
                int i2 = this.a;
                tL_stories_getStoriesByID.peer = d97.s1(i2).j1(n);
                ConnectionsManager.getInstance(i2).sendRequest(tL_stories_getStoriesByID, new RequestDelegate() { // from class: w1b
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        nl.e3(new o74(p2b.this, j, z, peerStories, n, tLObject));
                    }
                });
            }
        }
    }

    public final void V() {
        if (this.A) {
            this.n = true;
            t1b t1bVar = new t1b(this, (byte) 2);
            b3b b3bVar = this.k;
            b3bVar.b.a.b(new woa((Object) b3bVar, (Object) t1bVar, (byte) 29));
        } else {
            S(false);
            S(true);
        }
        this.A = false;
    }

    public final void W(int i, long j) {
        nl.e3(new t82((Object) this, j, i, (byte) 8));
    }

    public final boolean X(TL_stories.PeerStories peerStories, TL_stories.StoryItem storyItem, boolean z) {
        if (storyItem != null && peerStories != null) {
            long n = ib3.n(peerStories.peer);
            if (storyItem.justUploaded) {
                storyItem.justUploaded = false;
            }
            int i = this.f.get(n);
            int max = Math.max(peerStories.max_read_id, Math.max(i, storyItem.id));
            int i2 = this.a;
            xm7.l0.b(new om7(xm7.n(i2), n, max, (byte) 1));
            peerStories.max_read_id = max;
            this.f.put(n, max);
            if (max > i) {
                if (!z) {
                    this.k.i(max, n);
                }
                TL_stories.TL_stories_readStories tL_stories_readStories = new TL_stories.TL_stories_readStories();
                tL_stories_readStories.peer = d97.s1(i2).j1(n);
                tL_stories_readStories.max_id = storyItem.id;
                ConnectionsManager.getInstance(i2).sendRequest(tL_stories_readStories, null);
                zk7.f(i2).k(zk7.K5, new Object[0]);
                return true;
            }
        }
        return false;
    }

    public final void Y(long j, TL_stories.StoryItem storyItem) {
        ArrayList<TLRPC.PhotoSize> arrayList;
        if (storyItem.attachPath == null) {
            int i = this.a;
            if (yl3.q(i).f()) {
                TLRPC.MessageMedia messageMedia = storyItem.media;
                boolean z = messageMedia != null && w07.K4(messageMedia.getDocument());
                storyItem.dialogId = j;
                TLRPC.MessageMedia messageMedia2 = storyItem.media;
                if (z) {
                    TLRPC.PhotoSize x = b84.x(messageMedia2.getDocument().thumbs, 1000, false, null, false);
                    b84.H(i).Z(B(i, storyItem), storyItem, 0, 1);
                    b84.H(i).X(vj5.c(x, storyItem.media.getDocument()), storyItem, "jpg", 0, 1);
                } else {
                    TLRPC.Photo photo = messageMedia2 == null ? null : messageMedia2.photo;
                    if (photo != null && (arrayList = photo.sizes) != null) {
                        b84.H(i).X(vj5.i(b84.x(arrayList, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false), photo), storyItem, "jpg", 0, 1);
                    }
                }
                if (storyItem.media_areas != null) {
                    for (int i2 = 0; i2 < Math.min(2, storyItem.media_areas.size()); i2++) {
                        if (storyItem.media_areas.get(i2) instanceof TL_stories.TL_mediaAreaSuggestedReaction) {
                            b29 d = b29.d(((TL_stories.TL_mediaAreaSuggestedReaction) storyItem.media_areas.get(i2)).reaction);
                            if (d.f != null) {
                                TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(i).r.get(d.f);
                                if (tL_availableReaction != null) {
                                    b84.H(i).Z(tL_availableReaction.select_animation, d, 0, 0);
                                }
                            } else {
                                cm cmVar = new cm(1, i, d.g);
                                cmVar.m = true;
                                cmVar.u();
                            }
                        }
                    }
                }
            }
        }
    }

    public final void Z(TL_stories.PeerStories peerStories) {
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= peerStories.stories.size()) {
                break;
            }
            if (peerStories.stories.get(i2).id > peerStories.max_read_id) {
                i = i2;
                break;
            }
            i2++;
        }
        if (peerStories.stories.isEmpty()) {
            return;
        }
        long n = ib3.n(peerStories.peer);
        Y(n, peerStories.stories.get(i));
        if (i > 0) {
            Y(n, peerStories.stories.get(i - 1));
        }
        if (i < peerStories.stories.size() - 1) {
            Y(n, peerStories.stories.get(i + 1));
        }
    }

    public final void a(int i, long j, ArrayList arrayList) {
        e2b A = A(j, true);
        A.getClass();
        p2b p2bVar = A.j;
        TL_stories.TL_updateAlbum tL_updateAlbum = new TL_stories.TL_updateAlbum();
        int i2 = A.a;
        tL_updateAlbum.peer = d97.s1(i2).j1(A.b);
        tL_updateAlbum.album_id = i;
        tL_updateAlbum.add_stories = new ArrayList<>(arrayList.size());
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            tL_updateAlbum.add_stories.add(Integer.valueOf(((TL_stories.StoryItem) obj).id));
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
        i2b z = p2bVar.z(0, i, A.b, false);
        if (z != null) {
            z.D(arrayList, true);
        }
        ArrayList arrayList4 = A.h;
        int size3 = arrayList4.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList4.get(i5);
            i5++;
            i2b z2 = p2bVar.z(0, ((j2b) obj3).a, A.b, false);
            if (z2 != null) {
                z2.E(i, tL_updateAlbum.add_stories, false);
            }
        }
    }

    public final void a0(TL_stories.TL_stories_allStories tL_stories_allStories, boolean z, boolean z2, boolean z3) {
        ArrayList<TL_stories.StoryItem> arrayList;
        ArrayList arrayList2 = this.h;
        ArrayList arrayList3 = this.g;
        if (!z3) {
            if (z) {
                arrayList2.clear();
            } else {
                arrayList3.clear();
            }
        }
        if (cy0.a) {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < tL_stories_allStories.peer_stories.size(); i++) {
                if (sb.length() != 0) {
                    sb.append(", ");
                }
                sb.append(ib3.n(tL_stories_allStories.peer_stories.get(i).peer));
            }
            f84.b("StoriesController cache=" + z2 + " hidden=" + z + " processAllStoriesResponse {" + ((Object) sb) + "}");
        }
        int i2 = this.a;
        d97.s1(i2).k4(tL_stories_allStories.users, z2);
        d97.s1(i2).d4(tL_stories_allStories.chats, z2);
        int currentTime = ConnectionsManager.getInstance(i2).getCurrentTime();
        for (int i3 = 0; i3 < tL_stories_allStories.peer_stories.size(); i3++) {
            TL_stories.PeerStories peerStories = tL_stories_allStories.peer_stories.get(i3);
            long n = ib3.n(peerStories.peer);
            int i4 = 0;
            while (true) {
                int size = peerStories.stories.size();
                arrayList = peerStories.stories;
                if (i4 >= size) {
                    break;
                }
                TL_stories.StoryItem storyItem = arrayList.get(i4);
                if ((storyItem instanceof TL_stories.TL_storyItemDeleted) || ((storyItem instanceof TL_stories.TL_storyItem) && currentTime > storyItem.expire_date && !(storyItem.media instanceof TLRPC.TL_messageMediaVideoStream))) {
                    xm7.l0.b(new om7(xm7.n(i2), n, storyItem.id, (byte) 0));
                    peerStories.stories.remove(i4);
                    i4--;
                }
                i4++;
            }
            if (arrayList.isEmpty()) {
                this.i.l(n);
            } else {
                d0(n, peerStories);
                int i5 = 0;
                while (i5 < 2) {
                    ArrayList arrayList4 = i5 == 0 ? arrayList2 : arrayList3;
                    int i6 = 0;
                    while (true) {
                        if (i6 >= arrayList4.size()) {
                            break;
                        }
                        if (ib3.n(((TL_stories.PeerStories) arrayList4.get(i6)).peer) == n) {
                            arrayList4.remove(i6);
                            break;
                        }
                        i6++;
                    }
                    i5++;
                }
                if (n > 0) {
                    TLRPC.User X1 = d97.s1(i2).X1(Long.valueOf(n));
                    if (X1 != null) {
                        if (X1.stories_hidden) {
                            d(peerStories);
                        } else {
                            arrayList3.add(peerStories);
                            Z(peerStories);
                        }
                    }
                } else {
                    TLRPC.Chat M0 = d97.s1(i2).M0(Long.valueOf(-n));
                    if (M0 != null) {
                        if (M0.stories_hidden) {
                            d(peerStories);
                        } else {
                            arrayList3.add(peerStories);
                            Z(peerStories);
                        }
                    }
                }
            }
        }
        if (!z2) {
            ArrayList<TL_stories.PeerStories> arrayList5 = tL_stories_allStories.peer_stories;
            qc qcVar = new qc((byte) 10);
            b3b b3bVar = this.k;
            b3bVar.b.a.b(new lu6(b3bVar, arrayList5, z3, z, qcVar, (byte) 6));
        }
        qa7 qa7Var = this.K;
        nl.r(qa7Var);
        qa7Var.run();
    }

    public final void b(int i, long j, TL_stories.StoryItem storyItem) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(storyItem);
        a(i, j, arrayList);
    }

    public final void b0(TL_stories.TL_updateStory tL_updateStory) {
        TLRPC.User user;
        if (tL_updateStory.story == null) {
            return;
        }
        long n = ib3.n(tL_updateStory.peer);
        if (n == 0) {
            f84.b("StoriesController can't update story dialogId == 0");
            return;
        }
        byte b = 25;
        b3b b3bVar = this.k;
        if (n > 0) {
            user = d97.s1(this.a).X1(Long.valueOf(n));
            if (user != null && (N(user) || user.self)) {
                b3bVar.b.a.b(new woa(b3bVar, tL_updateStory, b));
            }
        } else {
            b3bVar.b.a.b(new woa(b3bVar, tL_updateStory, b));
            user = null;
        }
        nl.e3(new fy8((Object) this, n, (TLObject) tL_updateStory, (Object) user, (byte) 10));
    }

    public final void c(long j, o2b o2bVar, zd6 zd6Var, boolean z) {
        ArrayList arrayList = (ArrayList) zd6Var.f(j);
        if (z && (arrayList == null || arrayList.isEmpty())) {
            this.d = 0;
        }
        if (arrayList == null) {
            arrayList = xf4.s(zd6Var, j);
        }
        arrayList.add(o2bVar);
    }

    public final void c0(long j, TL_stories.PeerStories peerStories) {
        d0(j, peerStories);
        byte b = 1;
        b3b b3bVar = this.k;
        int i = this.a;
        if (j <= 0) {
            if (ha2.j0(d97.s1(i).M0(Long.valueOf(-j)))) {
                b3bVar.b.a.b(new z2b(b3bVar, peerStories, b));
            }
        } else {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
            if (N(X1) || X1.self) {
                b3bVar.b.a.b(new z2b(b3bVar, peerStories, b));
            }
        }
    }

    public final void d(TL_stories.PeerStories peerStories) {
        ArrayList arrayList;
        long n = ib3.n(peerStories.peer);
        int i = this.a;
        if (n == e7c.h(i).e()) {
            return;
        }
        int i2 = 0;
        boolean z = false;
        while (true) {
            arrayList = this.h;
            if (i2 >= arrayList.size()) {
                break;
            }
            if (ib3.n(((TL_stories.PeerStories) arrayList.get(i2)).peer) == n) {
                z = true;
            }
            i2++;
        }
        if (!z) {
            arrayList.add(peerStories);
        }
        d97.s1(i).B();
    }

    public final void d0(long j, TL_stories.PeerStories peerStories) {
        ArrayList<TL_stories.StoryItem> arrayList;
        ArrayList<TL_stories.StoryItem> arrayList2;
        zd6 zd6Var = this.i;
        TL_stories.PeerStories peerStories2 = (TL_stories.PeerStories) zd6Var.f(j);
        if (peerStories2 != null && (arrayList = peerStories2.stories) != null && !arrayList.isEmpty() && peerStories != null && (arrayList2 = peerStories.stories) != null && !arrayList2.isEmpty()) {
            for (int i = 0; i < peerStories.stories.size(); i++) {
                if (peerStories.stories.get(i) instanceof TL_stories.TL_storyItemSkipped) {
                    int i2 = peerStories.stories.get(i).id;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= peerStories2.stories.size()) {
                            break;
                        }
                        if (peerStories2.stories.get(i3).id == i2 && (peerStories2.stories.get(i3) instanceof TL_stories.TL_storyItem)) {
                            peerStories.stories.set(i, peerStories2.stories.get(i3));
                            break;
                        }
                        i3++;
                    }
                }
            }
        }
        zd6Var.k(j, peerStories);
    }

    public final void e0(int i, long j, ArrayList arrayList) {
        e2b A = A(j, true);
        A.getClass();
        p2b p2bVar = A.j;
        TL_stories.TL_updateAlbum tL_updateAlbum = new TL_stories.TL_updateAlbum();
        int i2 = A.a;
        tL_updateAlbum.peer = d97.s1(i2).j1(A.b);
        tL_updateAlbum.album_id = i;
        tL_updateAlbum.delete_stories = new ArrayList<>(arrayList.size());
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            tL_updateAlbum.delete_stories.add(Integer.valueOf(((TL_stories.StoryItem) obj).id));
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
        i2b z = p2bVar.z(0, i, A.b, false);
        if (z != null) {
            z.A(arrayList);
        }
        ArrayList arrayList3 = A.h;
        int size3 = arrayList3.size();
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            i2b z2 = p2bVar.z(0, ((j2b) obj3).a, A.b, false);
            if (z2 != null) {
                z2.E(i, tL_updateAlbum.delete_stories, true);
            }
        }
    }

    public final void f(TL_stories.PeerStories peerStories) {
        TLRPC.Chat M0;
        ArrayList arrayList;
        boolean z;
        boolean z2;
        ArrayList arrayList2;
        long n = ib3.n(peerStories.peer);
        TLRPC.User user = null;
        int i = this.a;
        if (n > 0) {
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(n));
            if (X1 == null) {
                f84.b("StoriesController can't apply story user == null");
                return;
            } else {
                user = X1;
                M0 = null;
            }
        } else {
            M0 = d97.s1(i).M0(Long.valueOf(-n));
            if (M0 == null) {
                f84.b("StoriesController can't apply story chat == null");
                return;
            }
        }
        int i2 = 0;
        while (true) {
            arrayList = this.g;
            z = true;
            if (i2 >= arrayList.size()) {
                z2 = false;
                break;
            } else {
                if (ib3.n(((TL_stories.PeerStories) arrayList.get(i2)).peer) == n) {
                    arrayList.remove(i2);
                    z2 = true;
                    break;
                }
                i2++;
            }
        }
        int i3 = 0;
        while (true) {
            arrayList2 = this.h;
            if (i3 >= arrayList2.size()) {
                break;
            }
            if (ib3.n(((TL_stories.PeerStories) arrayList2.get(i3)).peer) == n) {
                arrayList2.remove(i3);
                z2 = true;
                break;
            }
            i3++;
        }
        if ((user == null || !user.stories_hidden) && (M0 == null || !M0.stories_hidden)) {
            z = false;
        }
        if (cy0.a) {
            f84.b("StoriesController move user stories to first hidden=" + z + " did=" + n);
        }
        if (z) {
            arrayList2.add(0, peerStories);
        } else {
            arrayList.add(0, peerStories);
        }
        if (!z2) {
            Q(n);
        }
        d97.s1(i).B();
    }

    public final void f0(int i, long j, v8c v8cVar) {
        TL_stories.PeerStories x = x(j);
        if (x != null) {
            for (int i2 = 0; i2 < x.stories.size(); i2++) {
                if (x.stories.get(i2).id == i && !(x.stories.get(i2) instanceof TL_stories.TL_storyItemSkipped)) {
                    v8cVar.a(x.stories.get(i2));
                    return;
                }
            }
        }
        long j2 = (i + j) << 12;
        TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.E.f(j2);
        if (storyItem != null) {
            v8cVar.a(storyItem);
            return;
        }
        TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
        tL_stories_getStoriesByID.id.add(Integer.valueOf(i));
        int i3 = this.a;
        tL_stories_getStoriesByID.peer = d97.s1(i3).j1(j);
        ConnectionsManager.getInstance(i3).sendRequest(tL_stories_getStoriesByID, new a2b(this, j2, v8cVar));
    }

    public final boolean g(long j) {
        TLRPC.Chat M0;
        if (j >= 0 || (M0 = d97.s1(this.a).M0(Long.valueOf(-j))) == null) {
            return false;
        }
        if (M0.creator) {
            return true;
        }
        TLRPC.TL_chatAdminRights tL_chatAdminRights = M0.admin_rights;
        return tL_chatAdminRights != null && tL_chatAdminRights.edit_stories;
    }

    public final void g0(long j, boolean z) {
        LongSparseIntArray longSparseIntArray = this.j;
        if (z) {
            longSparseIntArray.put(j, 1);
        } else {
            longSparseIntArray.delete(j);
        }
    }

    public final boolean h(long j) {
        return e7c.h(this.a).e() == j || g(j);
    }

    public final void h0(TL_stories.TL_storiesStealthMode tL_storiesStealthMode) {
        this.B = tL_storiesStealthMode;
        int i = this.a;
        zk7.f(i).k(zk7.I5, new Object[0]);
        SharedPreferences.Editor edit = d97.s1(i).a4.edit();
        if (tL_storiesStealthMode == null) {
            edit.remove("stories_stealth_mode").apply();
            return;
        }
        SerializedData serializedData = new SerializedData(tL_storiesStealthMode.getObjectSize());
        tL_storiesStealthMode.serializeToStream(serializedData);
        edit.putString("stories_stealth_mode", Utilities.f(serializedData.toByteArray())).apply();
    }

    public final boolean i(long j) {
        TLRPC.User X1;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        int i = this.a;
        if (j >= 0) {
            return j > 0 && (X1 = d97.s1(i).X1(Long.valueOf(j))) != null && X1.bot && X1.bot_can_edit;
        }
        TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
        if (M0 == null || !ha2.R(M0)) {
            return false;
        }
        return M0.creator || ((tL_chatAdminRights = M0.admin_rights) != null && tL_chatAdminRights.post_stories);
    }

    public final void i0(long j, TL_stories.StoryItem storyItem, b29 b29Var) {
        if (storyItem == null) {
            return;
        }
        TL_stories.TL_stories_sendReaction tL_stories_sendReaction = new TL_stories.TL_stories_sendReaction();
        tL_stories_sendReaction.story_id = storyItem.id;
        int i = this.a;
        tL_stories_sendReaction.peer = d97.s1(i).j1(j);
        if (b29Var == null) {
            tL_stories_sendReaction.reaction = new TLRPC.TL_reactionEmpty();
            storyItem.flags &= -32769;
            storyItem.sent_reaction = null;
        } else if (b29Var.g != 0) {
            TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji = new TLRPC.TL_reactionCustomEmoji();
            tL_reactionCustomEmoji.document_id = b29Var.g;
            tL_stories_sendReaction.reaction = tL_reactionCustomEmoji;
            storyItem.flags |= 32768;
            storyItem.sent_reaction = tL_reactionCustomEmoji;
        } else if (b29Var.f != null) {
            TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
            tL_reactionEmoji.emoticon = b29Var.f;
            tL_stories_sendReaction.reaction = tL_reactionEmoji;
            storyItem.flags |= 32768;
            storyItem.sent_reaction = tL_reactionEmoji;
        }
        s0(j, storyItem, false);
        ConnectionsManager.getInstance(i).sendRequest(tL_stories_sendReaction, new ic2((byte) 0));
    }

    public final void j(long j, v8c v8cVar, boolean z, ckb ckbVar) {
        TL_stories.TL_stories_canSendStory tL_stories_canSendStory = new TL_stories.TL_stories_canSendStory();
        int i = this.a;
        tL_stories_canSendStory.peer = d97.s1(i).j1(j);
        ConnectionsManager.getInstance(i).sendRequest(tL_stories_canSendStory, new pp0((Object) this, z, j, (Object) v8cVar, (Object) ckbVar, (byte) 4), 1024);
    }

    public final void k(ArrayList arrayList) {
        int i;
        ArrayList<TL_stories.StoryItem> arrayList2;
        int i2 = 0;
        boolean z = false;
        while (true) {
            int size = arrayList.size();
            i = this.a;
            if (i2 >= size) {
                break;
            }
            TL_stories.PeerStories peerStories = (TL_stories.PeerStories) arrayList.get(i2);
            long n = ib3.n(peerStories.peer);
            int i3 = 0;
            while (true) {
                int size2 = peerStories.stories.size();
                arrayList2 = peerStories.stories;
                if (i3 >= size2) {
                    break;
                }
                if (g3b.w(i, arrayList2.get(i3))) {
                    peerStories.stories.remove(i3);
                    i3--;
                }
                i3++;
            }
            if (arrayList2.isEmpty() && !L(n)) {
                this.i.l(n);
                arrayList.remove(peerStories);
                z = true;
            }
            i2++;
        }
        if (z) {
            zk7.f(i).k(zk7.A5, new Object[0]);
        }
    }

    public final void l(TL_stories.PeerStories peerStories) {
        if (peerStories == null || peerStories.stories == null) {
            return;
        }
        int i = 0;
        while (i < peerStories.stories.size()) {
            if (g3b.w(this.a, peerStories.stories.get(i))) {
                peerStories.stories.remove(i);
                i--;
            }
            i++;
        }
        peerStories.checkedExpired = true;
    }

    public final void l0(long j, boolean z, boolean z2) {
        TL_stories.PeerStories peerStories;
        ArrayList arrayList = this.h;
        ArrayList arrayList2 = this.g;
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
                if (ib3.n(((TL_stories.PeerStories) arrayList.get(i)).peer) == j) {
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
                    qa7 qa7Var = this.K;
                    nl.r(qa7Var);
                    qa7Var.run();
                    break;
                }
                if (ib3.n(((TL_stories.PeerStories) arrayList2.get(i2)).peer) == j) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        int i3 = this.a;
        zk7.f(i3).k(zk7.A5, new Object[0]);
        d97.s1(i3).B();
        if (z2) {
            if (j >= 0) {
                TLRPC.User X1 = d97.s1(i3).X1(Long.valueOf(j));
                X1.stories_hidden = z;
                sb7.a0(i3).o1(Collections.singletonList(X1), null, false, true);
                d97.s1(i3).j4(X1, false, false);
            } else {
                TLRPC.Chat M0 = d97.s1(i3).M0(Long.valueOf(-j));
                M0.stories_hidden = z;
                sb7.a0(i3).o1(null, Collections.singletonList(M0), false, true);
                d97.s1(i3).b4(M0, false);
            }
            TL_stories.TL_stories_togglePeerStoriesHidden tL_stories_togglePeerStoriesHidden = new TL_stories.TL_stories_togglePeerStoriesHidden();
            tL_stories_togglePeerStoriesHidden.peer = d97.s1(i3).j1(j);
            tL_stories_togglePeerStoriesHidden.hidden = z;
            ConnectionsManager.getInstance(i3).sendRequest(tL_stories_togglePeerStoriesHidden, new ic2(b));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean m(org.telegram.tgnet.TLRPC.TL_error r8) {
        /*
            r7 = this;
            int r0 = r7.a
            r1 = 0
            if (r8 == 0) goto L91
            java.lang.String r2 = r8.text
            if (r2 == 0) goto L91
            java.lang.String r3 = "STORY_SEND_FLOOD_WEEKLY_"
            boolean r2 = r2.startsWith(r3)
            r3 = 0
            r5 = 1
            if (r2 == 0) goto L29
            java.lang.String r8 = r8.text     // Catch: java.lang.Exception -> L20
            r2 = 24
            java.lang.String r8 = r8.substring(r2)     // Catch: java.lang.Exception -> L20
            long r3 = java.lang.Long.parseLong(r8)     // Catch: java.lang.Exception -> L20
        L20:
            my r8 = new my
            r2 = 2
            r8.<init>(r2, r1, r3)
            r7.S = r8
            goto L92
        L29:
            java.lang.String r2 = r8.text
            java.lang.String r6 = "STORY_SEND_FLOOD_MONTHLY_"
            boolean r2 = r2.startsWith(r6)
            if (r2 == 0) goto L48
            java.lang.String r8 = r8.text     // Catch: java.lang.Exception -> L3f
            r2 = 25
            java.lang.String r8 = r8.substring(r2)     // Catch: java.lang.Exception -> L3f
            long r3 = java.lang.Long.parseLong(r8)     // Catch: java.lang.Exception -> L3f
        L3f:
            my r8 = new my
            r2 = 3
            r8.<init>(r2, r1, r3)
            r7.S = r8
            goto L92
        L48:
            java.lang.String r2 = r8.text
            java.lang.String r6 = "STORIES_TOO_MUCH"
            boolean r2 = r2.equals(r6)
            if (r2 == 0) goto L5a
            my r8 = new my
            r8.<init>(r5, r1, r3)
            r7.S = r8
            goto L92
        L5a:
            java.lang.String r7 = r8.text
            java.lang.String r8 = "PREMIUM_ACCOUNT_REQUIRED"
            boolean r7 = r7.equals(r8)
            if (r7 == 0) goto L91
            d97 r7 = defpackage.d97.s1(r0)
            java.lang.String r8 = "enabled"
            java.lang.String r2 = r7.U3
            boolean r8 = r8.equals(r2)
            if (r8 == 0) goto L92
            android.content.SharedPreferences r8 = r7.a4
            android.content.SharedPreferences$Editor r8 = r8.edit()
            java.lang.String r2 = "premium"
            r7.U3 = r2
            java.lang.String r7 = "storiesPosting"
            android.content.SharedPreferences$Editor r7 = r8.putString(r7, r2)
            r7.apply()
            zk7 r7 = defpackage.zk7.f(r0)
            int r8 = defpackage.zk7.b3
            java.lang.Object[] r2 = new java.lang.Object[r1]
            r7.k(r8, r2)
            goto L92
        L91:
            r5 = r1
        L92:
            if (r5 == 0) goto L9f
            zk7 r7 = defpackage.zk7.f(r0)
            int r8 = defpackage.zk7.d3
            java.lang.Object[] r0 = new java.lang.Object[r1]
            r7.k(r8, r0)
        L9f:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p2b.m(org.telegram.tgnet.TLRPC$TL_error):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m0(long j, boolean z, boolean z2) {
        TLRPC.TL_contacts_unblock tL_contacts_unblock;
        int i = this.a;
        TLRPC.InputPeer j1 = d97.s1(i).j1(j);
        if (j1 instanceof TLRPC.TL_inputPeerEmpty) {
            return;
        }
        this.M.k(j, Boolean.valueOf(z));
        Long valueOf = Long.valueOf(j);
        HashSet hashSet = this.L;
        if (hashSet.contains(valueOf) != z) {
            if (z) {
                hashSet.add(Long.valueOf(j));
                this.N++;
            } else {
                hashSet.remove(Long.valueOf(j));
                this.N--;
            }
        }
        if (z2) {
            if (z) {
                TLRPC.TL_contacts_block tL_contacts_block = new TLRPC.TL_contacts_block();
                tL_contacts_block.my_stories_from = true;
                tL_contacts_block.id = j1;
                tL_contacts_unblock = tL_contacts_block;
            } else {
                TLRPC.TL_contacts_unblock tL_contacts_unblock2 = new TLRPC.TL_contacts_unblock();
                tL_contacts_unblock2.my_stories_from = true;
                tL_contacts_unblock2.id = j1;
                tL_contacts_unblock = tL_contacts_unblock2;
            }
            ConnectionsManager.getInstance(i).sendRequest(tL_contacts_unblock, null);
        }
        zk7.f(i).k(zk7.c3, new Object[0]);
    }

    public final my n() {
        ArrayList<TL_stories.StoryItem> arrayList;
        int i = this.a;
        int f = e7c.h(i).p() ? d97.s1(i).n4.H1.f() : d97.s1(i).n4.G1.f();
        ArrayList arrayList2 = (ArrayList) this.c.f(e7c.h(i).e());
        int size = arrayList2 == null ? 0 : arrayList2.size();
        TL_stories.PeerStories x = x(e7c.h(i).e());
        if (x != null && (arrayList = x.stories) != null) {
            size += arrayList.size();
        }
        if (size >= f) {
            return new my(1, 0, 0L);
        }
        if (this.R) {
            return this.S;
        }
        TL_stories.TL_stories_canSendStory tL_stories_canSendStory = new TL_stories.TL_stories_canSendStory();
        tL_stories_canSendStory.peer = d97.s1(i).j1(e7c.h(i).e());
        ConnectionsManager.getInstance(i).sendRequest(tL_stories_canSendStory, new s1b(this, (byte) 5), 1024);
        return null;
    }

    public final void n0(long j, List list) {
        ArrayList arrayList;
        StringBuilder m = bi8.m(j, "updateDeletedStoriesInLists ", " storyItems[");
        m.append(list.size());
        m.append("] {");
        m.append(j0(list));
        m.append("}");
        f84.b(m.toString());
        i2b z = z(0, -1, j, false);
        i2b z2 = z(1, -1, j, false);
        if (z != null) {
            z.A(list);
        }
        if (z2 != null) {
            z2.A(list);
        }
        int i = 0;
        e2b A = A(j, false);
        if (A == null || (arrayList = A.h) == null) {
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            i2b z3 = z(0, ((j2b) obj).a, j, false);
            if (z3 != null) {
                z3.A(list);
            }
        }
    }

    public final void o(int i, long j) {
        String str = "237:" + j + ":" + i;
        HashSet hashSet = this.W;
        if (hashSet.contains(str) || this.t.contains(str)) {
            return;
        }
        hashSet.add(str);
        TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
        int i2 = this.a;
        tL_stories_getStoriesByID.peer = d97.s1(i2).j1(j);
        tL_stories_getStoriesByID.id.add(Integer.valueOf(i));
        ConnectionsManager.getInstance(i2).sendRequest(tL_stories_getStoriesByID, new qg((Object) this, i, (Object) str, j, (byte) 7));
    }

    public final void o0(long j, List list, boolean z) {
        TL_stories.PeerStories peerStories;
        boolean z2;
        int i = this.a;
        if (j > 0) {
            TLRPC.UserFull Y1 = d97.s1(i).Y1(j);
            if (Y1 == null) {
                return;
            }
            if (Y1.stories == null) {
                if (!z) {
                    return;
                }
                TL_stories.TL_peerStories tL_peerStories = new TL_stories.TL_peerStories();
                Y1.stories = tL_peerStories;
                tL_peerStories.peer = d97.s1(i).y1(j);
                Y1.stories.max_read_id = w(j);
            }
            peerStories = Y1.stories;
        } else {
            TLRPC.ChatFull N0 = d97.s1(i).N0(-j);
            if (N0 == null) {
                return;
            }
            if (N0.stories == null) {
                if (!z) {
                    return;
                }
                TL_stories.TL_peerStories tL_peerStories2 = new TL_stories.TL_peerStories();
                N0.stories = tL_peerStories2;
                tL_peerStories2.peer = d97.s1(i).y1(j);
                N0.stories.max_read_id = w(j);
            }
            peerStories = N0.stories;
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) list.get(i2);
            int i3 = 0;
            while (true) {
                if (i3 >= peerStories.stories.size()) {
                    z2 = false;
                    break;
                }
                if (peerStories.stories.get(i3).id == storyItem.id) {
                    boolean z3 = storyItem instanceof TL_stories.TL_storyItemDeleted;
                    ArrayList<TL_stories.StoryItem> arrayList = peerStories.stories;
                    z2 = true;
                    if (z3) {
                        arrayList.remove(i3);
                    } else {
                        TL_stories.StoryItem storyItem2 = arrayList.get(i3);
                        storyItem = e(storyItem2, storyItem);
                        peerStories.stories.set(i3, storyItem);
                        if (storyItem.attachPath == null) {
                            storyItem.attachPath = storyItem2.attachPath;
                        }
                        if (storyItem.firstFramePath == null) {
                            storyItem.firstFramePath = storyItem2.firstFramePath;
                        }
                        pw.s(storyItem.id, new StringBuilder("StoriesController update story for full peer storyId="));
                    }
                } else {
                    i3++;
                }
            }
            if (!z2) {
                if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
                    pw.s(storyItem.id, new StringBuilder("StoriesController story is not found, but already deleted storyId="));
                } else if (z) {
                    pw.s(storyItem.id, new StringBuilder("StoriesController add new story for full peer storyId="));
                    peerStories.stories.add(storyItem);
                    peerStories.checkedExpired = false;
                }
            }
        }
    }

    public final void p() {
        this.s = false;
        this.y = "";
        this.o = "";
        this.l.edit().putBoolean("stories_loaded", false).remove("last_stories_state").putBoolean("stories_loaded_hidden", false).remove("last_stories_state_hidden").putBoolean("read_loaded", false).apply();
        nm3 nm3Var = this.w;
        Objects.requireNonNull(nm3Var);
        nl.e3(new yda((Object) nm3Var, (byte) 29));
        V();
        if (this.s) {
            return;
        }
        ConnectionsManager.getInstance(this.a).sendRequest(new TL_stories.TL_stories_getAllReadPeerStories(), new s1b(this, (byte) 4));
    }

    public final void p0(long j, TL_stories.PeerStories peerStories) {
        TL_stories.PeerStories peerStories2;
        if (peerStories == null || (peerStories2 = (TL_stories.PeerStories) this.i.f(j)) == null) {
            return;
        }
        f84.b("StoriesController update stories from full peer " + j);
        for (int i = 0; i < peerStories2.stories.size(); i++) {
            if (peerStories2.stories.get(i) instanceof TL_stories.TL_storyItemSkipped) {
                int i2 = peerStories2.stories.get(i).id;
                int i3 = 0;
                while (true) {
                    if (i3 >= peerStories.stories.size()) {
                        break;
                    }
                    if (peerStories.stories.get(i3).id == i2 && (peerStories.stories.get(i3) instanceof TL_stories.TL_storyItem)) {
                        peerStories2.stories.set(i, peerStories.stories.get(i3));
                        break;
                    }
                    i3++;
                }
            }
        }
    }

    public final void q(long j, String str, v8c v8cVar) {
        e2b A = A(j, true);
        int i = A.a;
        if (A.i) {
            return;
        }
        A.i = true;
        TL_stories.TL_createAlbum tL_createAlbum = new TL_stories.TL_createAlbum();
        tL_createAlbum.peer = d97.s1(i).j1(A.b);
        tL_createAlbum.title = str;
        ConnectionsManager.getInstance(i).sendRequest(tL_createAlbum, new rna(A, v8cVar, (byte) 12));
    }

    public final void q0(long j, List list, boolean z) {
        ArrayList arrayList;
        StringBuilder m = bi8.m(j, "updateStoriesInLists ", " storyItems[");
        m.append(list.size());
        m.append("] {");
        m.append(j0(list));
        m.append("}");
        f84.b(m.toString());
        i2b z2 = z(0, -1, j, false);
        i2b z3 = z(1, -1, j, false);
        if (z2 != null) {
            z2.D(list, z);
        }
        if (z3 != null) {
            z3.D(list, z);
        }
        ArrayList arrayList2 = this.I;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((d2b) obj).D(list, z);
        }
        e2b A = A(j, false);
        if (A == null || (arrayList = A.h) == null) {
            return;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            i2b z4 = z(0, ((j2b) obj2).a, j, false);
            if (z4 != null) {
                z4.D(list, z);
            }
        }
    }

    public final void r(ArrayList arrayList, long j) {
        TLRPC.ChatFull N0;
        TL_stories.PeerStories peerStories;
        TLRPC.UserFull Y1;
        TL_stories.TL_stories_deleteStories tL_stories_deleteStories = new TL_stories.TL_stories_deleteStories();
        int i = this.a;
        tL_stories_deleteStories.peer = d97.s1(i).j1(j);
        zd6 zd6Var = this.i;
        TL_stories.PeerStories peerStories2 = (TL_stories.PeerStories) zd6Var.f(j);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) arrayList.get(i2);
            if (!(storyItem instanceof TL_stories.TL_storyItemDeleted)) {
                if (peerStories2 != null) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= peerStories2.stories.size()) {
                            break;
                        }
                        if (peerStories2.stories.get(i3).id == storyItem.id) {
                            peerStories2.stories.remove(i3);
                            if (peerStories2.stories.isEmpty()) {
                                zd6Var.l(j);
                            }
                        } else {
                            i3++;
                        }
                    }
                }
                tL_stories_deleteStories.id.add(Integer.valueOf(storyItem.id));
            }
        }
        if (j < 0 ? !((N0 = d97.s1(i).N0(-j)) == null || (peerStories = N0.stories) == null) : !((Y1 = d97.s1(i).Y1(j)) == null || (peerStories = Y1.stories) == null)) {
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
                    if (peerStories2.stories.get(i5).id == storyItem2.id) {
                        peerStories2.stories.remove(i5);
                        break;
                    }
                    i5++;
                }
            }
        }
        ConnectionsManager.getInstance(i).sendRequest(tL_stories_deleteStories, new s1b(this, (byte) 2));
        n0(j, arrayList);
        ArrayList<Integer> arrayList2 = tL_stories_deleteStories.id;
        b3b b3bVar = this.k;
        b3bVar.b.a.b(new v1b((Object) b3bVar, (Object) arrayList2, j, (byte) 3));
        zk7.f(i).k(zk7.A5, new Object[0]);
    }

    public final void r0(long j, ArrayList arrayList, boolean z, ss1 ss1Var) {
        TL_stories.togglePinned togglepinned = new TL_stories.togglePinned();
        TL_stories.PeerStories x = x(j);
        for (int i = 0; i < arrayList.size(); i++) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) arrayList.get(i);
            if (!(storyItem instanceof TL_stories.TL_storyItemDeleted)) {
                storyItem.pinned = z;
                togglepinned.id.add(Integer.valueOf(storyItem.id));
                if (x != null) {
                    for (int i2 = 0; i2 < x.stories.size(); i2++) {
                        if (x.stories.get(i2).id == storyItem.id) {
                            x.stories.get(i2).pinned = z;
                            this.k.k(j, storyItem);
                        }
                    }
                }
            }
        }
        f84.b("StoriesController updateStoriesPinned");
        q0(j, arrayList, false);
        o0(j, arrayList, false);
        togglepinned.pinned = z;
        int i3 = this.a;
        togglepinned.peer = d97.s1(i3).j1(j);
        ConnectionsManager.getInstance(i3).sendRequest(togglepinned, new wj9(ss1Var, (byte) 10));
    }

    public final o2b s(long j, TL_stories.StoryItem storyItem) {
        HashMap hashMap = (HashMap) this.e.f(j);
        if (hashMap == null || hashMap.isEmpty()) {
            return null;
        }
        return (o2b) hashMap.get(Integer.valueOf(storyItem.id));
    }

    public final void s0(long j, TL_stories.StoryItem storyItem, boolean z) {
        String str;
        StringBuilder m = bi8.m(j, "StoriesController updateStoryItem ", " ");
        if (storyItem == null) {
            str = "null";
        } else {
            str = storyItem.id + "@" + storyItem.dialogId;
        }
        m.append(str);
        f84.b(m.toString());
        q0(j, Collections.singletonList(storyItem), z);
        this.k.k(j, storyItem);
        o0(j, Collections.singletonList(storyItem), false);
    }

    public final TL_stories.StoryItem t(int i, long j) {
        TL_stories.PeerStories peerStories = (TL_stories.PeerStories) this.i.f(j);
        if (peerStories == null) {
            return null;
        }
        for (int i2 = 0; i2 < peerStories.stories.size(); i2++) {
            if (peerStories.stories.get(i2).id == i) {
                return peerStories.stories.get(i2);
            }
        }
        return null;
    }

    public final void t0(long j, int i, TLRPC.Reaction reaction) {
        TL_stories.StoryItem t = t(i, j);
        if (t != null) {
            t.sent_reaction = reaction;
            int i2 = t.flags;
            if (reaction != null) {
                t.flags = i2 | 32768;
            } else {
                t.flags = i2 & (-32769);
            }
            s0(j, t, false);
        }
    }

    public final void u(ArrayList arrayList) {
        boolean z;
        TLRPC.User X1;
        int i = 0;
        while (i < arrayList.size()) {
            TL_stories.PeerStories peerStories = (TL_stories.PeerStories) arrayList.get(i);
            long n = ib3.n(peerStories.peer);
            if (n <= 0 || (X1 = d97.s1(this.a).X1(Long.valueOf(n))) == null || N(X1)) {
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
            if (!z && peerStories.stories.isEmpty() && !L(n)) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
    }

    public final String v(int i, long j) {
        j2b b;
        e2b A = A(j, false);
        if (A == null || (b = A.b(i)) == null) {
            return null;
        }
        return b.b;
    }

    public final int w(long j) {
        TL_stories.PeerStories x = x(j);
        if (x == null) {
            x = y(j);
        }
        return x != null ? Math.max(x.max_read_id, this.f.get(j, 0)) : this.f.get(j, 0);
    }

    public final TL_stories.PeerStories x(long j) {
        return (TL_stories.PeerStories) this.i.f(j);
    }

    public final TL_stories.PeerStories y(long j) {
        TL_stories.PeerStories peerStories;
        TL_stories.PeerStories peerStories2;
        int i = this.a;
        if (j > 0) {
            TLRPC.UserFull Y1 = d97.s1(i).Y1(j);
            if (Y1 != null && (peerStories2 = Y1.stories) != null && !peerStories2.checkedExpired) {
                l(peerStories2);
            }
            if (Y1 == null) {
                return null;
            }
            return Y1.stories;
        }
        TLRPC.ChatFull N0 = d97.s1(i).N0(-j);
        if (N0 != null && (peerStories = N0.stories) != null && !peerStories.checkedExpired) {
            l(peerStories);
        }
        if (N0 == null) {
            return null;
        }
        return N0.stories;
    }

    public final i2b z(int i, int i2, long j, boolean z) {
        byte b = 0;
        if (i == 0 && i2 > 0) {
            Long valueOf = Long.valueOf(j);
            HashMap hashMap = this.H;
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
            i2b i2bVar2 = new i2b(this.a, j, i, i2, new t1b(this, b));
            hashMap3.put(Integer.valueOf(i2), i2bVar2);
            return i2bVar2;
        }
        HashMap[] hashMapArr = this.G;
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
            c2b c2bVar = new c2b(this.a, j, null, new t1b(this, b));
            hashMap4.put(valueOf2, c2bVar);
            return c2bVar;
        }
        HashMap hashMap5 = hashMapArr[i];
        Long valueOf3 = Long.valueOf(j);
        i2b i2bVar4 = new i2b(this.a, j, i, i2, new t1b(this, b));
        hashMap5.put(valueOf3, i2bVar4);
        return i2bVar4;
    }
}
