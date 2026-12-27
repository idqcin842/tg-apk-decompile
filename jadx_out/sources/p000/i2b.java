package p000;

import android.text.TextUtils;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TreeSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Comparator$CC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class i2b {

    /* renamed from: B */
    public static HashMap f28712B;

    /* renamed from: c */
    public final int f28716c;

    /* renamed from: d */
    public final long f28717d;

    /* renamed from: e */
    public final byte f28718e;

    /* renamed from: f */
    public final int f28719f;

    /* renamed from: k */
    public final AbstractSet f28724k;

    /* renamed from: l */
    public final AbstractSet f28725l;

    /* renamed from: r */
    public boolean f28731r;

    /* renamed from: t */
    public boolean f28733t;

    /* renamed from: u */
    public boolean f28734u;

    /* renamed from: v */
    public boolean f28735v;

    /* renamed from: w */
    public boolean f28736w;

    /* renamed from: x */
    public final woa f28737x;

    /* renamed from: y */
    public h2b f28738y;

    /* renamed from: z */
    public boolean f28739z;

    /* renamed from: a */
    public int f28714a = 0;

    /* renamed from: b */
    public final ArrayList f28715b = new ArrayList();

    /* renamed from: g */
    public final ArrayList f28720g = new ArrayList();

    /* renamed from: h */
    public final HashMap f28721h = new HashMap();

    /* renamed from: i */
    public final ArrayList f28722i = new ArrayList();

    /* renamed from: j */
    public final HashMap f28723j = new HashMap();

    /* renamed from: m */
    public final HashSet f28726m = new HashSet();

    /* renamed from: n */
    public boolean f28727n = true;

    /* renamed from: o */
    public boolean f28728o = true;

    /* renamed from: p */
    public final ArrayList f28729p = new ArrayList();

    /* renamed from: q */
    public final f2b f28730q = new f2b(this, 3);

    /* renamed from: s */
    public int f28732s = -1;

    /* renamed from: A */
    public int f28713A = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public i2b(int i, long j, int i2, int i3, v8c v8cVar) {
        this.f28716c = i;
        this.f28717d = j;
        this.f28718e = i2;
        this.f28719f = i3;
        this.f28737x = new woa((Object) this, (Object) v8cVar, (byte) 21);
        if (i2 != 0 || i3 <= 0) {
            this.f28724k = new TreeSet(Comparator$CC.reverseOrder());
            this.f28725l = new TreeSet(Comparator$CC.reverseOrder());
        } else {
            this.f28724k = new LinkedHashSet();
            this.f28725l = new LinkedHashSet();
        }
        mo3584s();
    }

    /* renamed from: b */
    public static long m11282b(w07 w07Var) {
        if (w07Var == null) {
            return 0L;
        }
        long j = w07Var.f78764k.date;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j * 1000);
        return (calendar.get(2) * 100) + (calendar.get(1) * 10000) + calendar.get(5);
    }

    /* renamed from: e */
    public static boolean m11283e(w07 w07Var, boolean z, boolean z2) {
        if (w07Var == null || !w07Var.m29136x4()) {
            return false;
        }
        if (z && w07.m28826S3(w07Var.f78764k)) {
            return true;
        }
        return (z2 && w07.m28811L4(w07Var.f78764k)) || (w07Var.f78769l.media instanceof TLRPC.TL_messageMediaUnsupported);
    }

    /* renamed from: v */
    public static void m11284v(AbstractSet abstractSet, ArrayList arrayList) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Integer num = (Integer) obj;
            if (abstractSet.contains(num)) {
                linkedHashSet.add(num);
            }
        }
        Iterator it = abstractSet.iterator();
        while (it.hasNext()) {
            Integer num2 = (Integer) it.next();
            if (!linkedHashSet.contains(num2)) {
                linkedHashSet.add(num2);
            }
        }
        abstractSet.clear();
        abstractSet.addAll(linkedHashSet);
    }

    /* renamed from: A */
    public final void m11285A(List list) {
        StringBuilder sb = new StringBuilder("StoriesList ");
        sb.append((int) this.f28718e);
        sb.append("{");
        sb.append(this.f28717d);
        sb.append("} updateDeletedStories {");
        sb.append(p2b.m21396j0(list));
        ug9.m26558r("}", sb);
        if (list != null) {
            boolean z = false;
            for (int i = 0; i < list.size(); i++) {
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) list.get(i);
                if (storyItem != null) {
                    Integer valueOf = Integer.valueOf(storyItem.f50486id);
                    AbstractSet abstractSet = this.f28725l;
                    boolean contains = abstractSet.contains(valueOf);
                    AbstractSet abstractSet2 = this.f28724k;
                    if (contains || abstractSet2.contains(Integer.valueOf(storyItem.f50486id))) {
                        abstractSet.remove(Integer.valueOf(storyItem.f50486id));
                        abstractSet2.remove(Integer.valueOf(storyItem.f50486id));
                        int i2 = this.f28732s;
                        if (i2 != -1) {
                            this.f28732s = i2 - 1;
                        }
                        z = true;
                    }
                    m11297u(storyItem.f50486id, true);
                }
            }
            if (z) {
                m11291d(true);
                mo3585x();
            }
        }
    }

    /* renamed from: B */
    public final void m11286B(ArrayList arrayList, boolean z) {
        m11284v(this.f28724k, arrayList);
        m11284v(this.f28725l, arrayList);
        m11291d(false);
        if (z) {
            TL_stories.TL_updateAlbum tL_updateAlbum = new TL_stories.TL_updateAlbum();
            int i = this.f28716c;
            tL_updateAlbum.peer = d97.m5125s1(i).m5344j1(this.f28717d);
            tL_updateAlbum.album_id = this.f28719f;
            tL_updateAlbum.order = new ArrayList<>(arrayList);
            ConnectionsManager.getInstance(i).sendRequest(tL_updateAlbum, null);
        }
    }

    /* renamed from: C */
    public void mo3570C(ArrayList arrayList, boolean z) {
        if (this.f28719f > 0) {
            m11286B(arrayList, z);
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        int i = this.f28716c;
        int m16924f = d97.m5125s1(i).f11979n4.f60505A2.m16924f();
        if (arrayList2.size() > m16924f) {
            arrayList2.subList(m16924f, arrayList2.size()).clear();
        }
        ArrayList arrayList3 = this.f28720g;
        if (arrayList3.size() == arrayList2.size()) {
            for (int i2 = 0; i2 < arrayList3.size() && arrayList3.get(i2) == arrayList2.get(i2); i2++) {
            }
        }
        arrayList3.clear();
        arrayList3.addAll(arrayList2);
        m11291d(false);
        if (z) {
            TL_stories.TL_togglePinnedToTop tL_togglePinnedToTop = new TL_stories.TL_togglePinnedToTop();
            tL_togglePinnedToTop.f50499id.addAll(arrayList3);
            tL_togglePinnedToTop.peer = d97.m5125s1(i).m5344j1(this.f28717d);
            ConnectionsManager.getInstance(i).sendRequest(tL_togglePinnedToTop, new ic2((byte) 10));
        }
    }

    /* renamed from: D */
    public final void m11287D(List list, boolean z) {
        int i;
        w07 w07Var;
        TL_stories.StoryItem storyItem;
        StringBuilder sb = new StringBuilder("StoriesList ");
        byte b = this.f28718e;
        sb.append((int) b);
        sb.append("{");
        sb.append(this.f28717d);
        sb.append("} updateStories {");
        sb.append(p2b.m21396j0(list));
        ug9.m26558r("}", sb);
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            boolean z2 = false;
            while (true) {
                int size = list.size();
                i = this.f28719f;
                if (i2 >= size) {
                    break;
                }
                TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) list.get(i2);
                if (storyItem2 != null) {
                    Integer valueOf = Integer.valueOf(storyItem2.f50486id);
                    AbstractSet abstractSet = this.f28725l;
                    boolean contains = abstractSet.contains(valueOf);
                    AbstractSet abstractSet2 = this.f28724k;
                    boolean z3 = contains || abstractSet2.contains(Integer.valueOf(storyItem2.f50486id));
                    boolean z4 = b == 1 || storyItem2.pinned;
                    if (i > 0) {
                        ArrayList<Integer> arrayList2 = storyItem2.albums;
                        z4 = arrayList2 != null && arrayList2.contains(Integer.valueOf(i));
                    }
                    if (storyItem2 instanceof TL_stories.TL_storyItemDeleted) {
                        z4 = false;
                    }
                    HashMap hashMap = this.f28723j;
                    if (z3 != z4) {
                        if (!z4) {
                            AbstractC1442pw.m22216s(storyItem2.f50486id, new StringBuilder("StoriesList remove story "));
                            m11297u(storyItem2.f50486id, true);
                            int i3 = this.f28732s;
                            if (i3 != -1) {
                                this.f28732s = i3 - 1;
                            }
                        } else if (this.f28731r) {
                            f84.m7247b("StoriesList put story " + storyItem2.f50486id);
                            m11296t(m11299y(storyItem2), false);
                            arrayList.add(Integer.valueOf(storyItem2.f50486id));
                            int i4 = this.f28732s;
                            if (i4 != -1) {
                                this.f28732s = i4 + 1;
                            }
                        } else if (!this.f28734u) {
                            f84.m7247b("StoriesList cannot put story " + storyItem2.f50486id + " -> reload");
                            if (this.f28713A != -1) {
                                ConnectionsManager.getInstance(this.f28716c).cancelRequest(this.f28713A, true);
                                this.f28713A = -1;
                            }
                            m11298w();
                            int size2 = this.f28722i.size();
                            hashMap.clear();
                            abstractSet.clear();
                            abstractSet2.clear();
                            mo3579j();
                            this.f28731r = false;
                            this.f28736w = false;
                            m11295p(Utilities.m18155j(size2, 50, 10), true);
                        }
                    } else if (z3 && z4 && ((w07Var = (w07) hashMap.get(Integer.valueOf(storyItem2.f50486id))) == null || z || (storyItem = w07Var.f78769l) == null || (storyItem != storyItem2 && (storyItem.f50486id != storyItem2.f50486id || storyItem.media != storyItem2.media || !TextUtils.equals(storyItem.caption, storyItem2.caption))))) {
                        AbstractC1442pw.m22216s(storyItem2.f50486id, new StringBuilder("StoriesList update story "));
                        hashMap.put(Integer.valueOf(storyItem2.f50486id), m11299y(storyItem2));
                    }
                    z2 = true;
                }
                i2++;
            }
            if (i > 0 && !arrayList.isEmpty()) {
                m11286B(arrayList, false);
            }
            if (z2) {
                m11291d(true);
                mo3585x();
            }
        }
    }

    /* renamed from: E */
    public final void m11288E(int i, ArrayList arrayList, boolean z) {
        TL_stories.StoryItem storyItem;
        int size = arrayList.size();
        boolean z2 = false;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Integer num = (Integer) obj;
            num.getClass();
            w07 w07Var = (w07) this.f28723j.get(num);
            if (w07Var != null && (storyItem = w07Var.f78769l) != null) {
                HashSet hashSet = storyItem.albums != null ? new HashSet(storyItem.albums) : new HashSet();
                Integer valueOf = Integer.valueOf(i);
                boolean remove = z ? hashSet.remove(valueOf) : hashSet.add(valueOf);
                storyItem.albums = !hashSet.isEmpty() ? new ArrayList<>(hashSet) : null;
                z2 |= remove;
            }
        }
        if (z2) {
            m11291d(true);
            mo3585x();
        }
    }

    /* renamed from: a */
    public final boolean m11289a() {
        Long l;
        return f28712B == null || (l = (Long) f28712B.get(Integer.valueOf(Objects.hash(Integer.valueOf(this.f28716c), Integer.valueOf(this.f28718e), Long.valueOf(this.f28717d), Integer.valueOf(this.f28719f))))) == null || System.currentTimeMillis() - l.longValue() > 120000;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x009d, code lost:
    
        if (r9 >= r7) goto L68;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11290c(ArrayList arrayList, boolean z, boolean z2) {
        ArrayList arrayList2 = this.f28729p;
        arrayList2.clear();
        HashMap hashMap = this.f28723j;
        ArrayList arrayList3 = this.f28720g;
        int i = this.f28719f;
        byte b = this.f28718e;
        if (b == 0 && i <= 0) {
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                Integer num = (Integer) obj;
                num.getClass();
                w07 w07Var = (w07) hashMap.get(num);
                if (m11283e(w07Var, z, z2)) {
                    arrayList2.add(w07Var);
                }
            }
        }
        int i3 = Integer.MAX_VALUE;
        for (Integer num2 : this.f28725l) {
            int intValue = num2.intValue();
            w07 w07Var2 = (w07) hashMap.get(num2);
            if (b != 0 || i > 0 || !arrayList3.contains(num2)) {
                if (m11283e(w07Var2, z, z2)) {
                    arrayList2.add(w07Var2);
                }
                if (intValue < i3) {
                    i3 = intValue;
                }
            }
        }
        if (!this.f28731r) {
            Iterator it = this.f28724k.iterator();
            while (it.hasNext() && (this.f28732s == -1 || arrayList2.size() < this.f28732s)) {
                Integer num3 = (Integer) it.next();
                int intValue2 = num3.intValue();
                if (b != 0 || i > 0 || !arrayList3.contains(num3)) {
                    w07 w07Var3 = (w07) hashMap.get(num3);
                    if (m11283e(w07Var3, z, z2)) {
                        arrayList2.add(w07Var3);
                    }
                }
            }
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
    }

    /* renamed from: d */
    public final void m11291d(boolean z) {
        m11290c(this.f28722i, this.f28727n, this.f28728o);
        if (z) {
            f2b f2bVar = this.f28730q;
            AbstractC1097nl.m16800r(f2bVar);
            AbstractC1097nl.m16739e3(f2bVar);
        }
    }

    /* renamed from: f */
    public w07 mo3575f(int i) {
        return (w07) this.f28723j.get(Integer.valueOf(i));
    }

    /* renamed from: g */
    public int mo3576g() {
        boolean z = this.f28728o;
        ArrayList arrayList = this.f28722i;
        return (z && this.f28727n) ? this.f28732s < 0 ? arrayList.size() : Math.max(arrayList.size(), this.f28732s) : arrayList.size();
    }

    /* renamed from: h */
    public ArrayList mo3577h() {
        HashMap hashMap = this.f28721h;
        ArrayList arrayList = new ArrayList(hashMap.keySet());
        Collections.sort(arrayList, new fta((byte) 3));
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        ArrayList arrayList3 = this.f28720g;
        byte b = this.f28718e;
        if (b == 0) {
            if (this.f28719f > 0) {
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = this.f28722i;
                int size = arrayList5.size();
                while (i < size) {
                    Object obj = arrayList5.get(i);
                    i++;
                    arrayList4.add(Integer.valueOf(((w07) obj).f78769l.f50486id));
                }
                arrayList2.add(arrayList4);
                return arrayList2;
            }
            if (!arrayList3.isEmpty()) {
                arrayList2.add(new ArrayList(arrayList3));
            }
        }
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            TreeSet treeSet = (TreeSet) hashMap.get((Long) obj2);
            if (treeSet != null) {
                ArrayList arrayList6 = new ArrayList(treeSet);
                if (b == 0 && !arrayList3.isEmpty()) {
                    int size3 = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        Object obj3 = arrayList3.get(i3);
                        i3++;
                        Integer num = (Integer) obj3;
                        num.getClass();
                        arrayList6.remove(num);
                    }
                }
                if (!arrayList6.isEmpty()) {
                    arrayList2.add(arrayList6);
                }
            }
        }
        return arrayList2;
    }

    /* renamed from: i */
    public int mo3578i() {
        return this.f28725l.size();
    }

    /* renamed from: j */
    public void mo3579j() {
        byte b = 1;
        if (this.f28733t) {
            this.f28735v = true;
            return;
        }
        m11298w();
        sb7 m24352a0 = sb7.m24352a0(this.f28716c);
        m24352a0.f66098a.m10678b(new g2b(this, m24352a0, b));
    }

    /* renamed from: k */
    public boolean mo3580k() {
        return this.f28733t || this.f28734u;
    }

    /* renamed from: l */
    public boolean mo3581l() {
        return this.f28725l.isEmpty() && m11289a();
    }

    /* renamed from: m */
    public final boolean m11292m(int i) {
        if (this.f28718e != 0 || this.f28719f > 0) {
            return false;
        }
        return this.f28720g.contains(Integer.valueOf(i));
    }

    /* renamed from: n */
    public final int m11293n() {
        AbstractSet abstractSet = this.f28725l;
        if (abstractSet.isEmpty()) {
            return -1;
        }
        ArrayList arrayList = new ArrayList(abstractSet);
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Integer num = (Integer) arrayList.get(size);
            int intValue = num.intValue();
            if (!this.f28720g.contains(num)) {
                return intValue;
            }
        }
        return -1;
    }

    /* renamed from: o */
    public final int m11294o() {
        int i = this.f28714a;
        this.f28714a = i + 1;
        this.f28715b.add(Integer.valueOf(i));
        woa woaVar = this.f28737x;
        if (woaVar != null) {
            AbstractC1097nl.m16800r(woaVar);
        }
        return i;
    }

    /* renamed from: p */
    public final void m11295p(int i, boolean z) {
        mo3582q(i, Collections.EMPTY_LIST, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: q */
    public boolean mo3582q(int i, List list, boolean z) {
        int m11293n;
        TL_stories.TL_stories_getStoriesArchive tL_stories_getStoriesArchive;
        if (this.f28734u || ((this.f28731r || this.f28736w || !m11289a()) && !z)) {
            return false;
        }
        if (this.f28733t) {
            this.f28738y = new h2b(this, z, i, list);
            return false;
        }
        byte b = this.f28718e;
        long j = this.f28717d;
        int i2 = this.f28716c;
        if (b == 0) {
            int i3 = this.f28719f;
            if (i3 > 0) {
                TL_stories.TL_stories_getAlbumStories tL_stories_getAlbumStories = new TL_stories.TL_stories_getAlbumStories();
                tL_stories_getAlbumStories.album_id = i3;
                tL_stories_getAlbumStories.peer = d97.m5125s1(i2).m5344j1(j);
                m11293n = this.f28725l.size();
                tL_stories_getAlbumStories.offset = m11293n;
                tL_stories_getAlbumStories.limit = i;
                tL_stories_getStoriesArchive = tL_stories_getAlbumStories;
            } else {
                TL_stories.TL_stories_getPinnedStories tL_stories_getPinnedStories = new TL_stories.TL_stories_getPinnedStories();
                tL_stories_getPinnedStories.peer = d97.m5125s1(i2).m5344j1(j);
                m11293n = m11293n();
                tL_stories_getPinnedStories.offset_id = m11293n;
                tL_stories_getPinnedStories.limit = i;
                tL_stories_getStoriesArchive = tL_stories_getPinnedStories;
            }
        } else if (b == 2) {
            TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
            tL_stories_getStoriesByID.peer = d97.m5125s1(i2).m5344j1(j);
            tL_stories_getStoriesByID.f50493id.addAll(list);
            m11293n = -1;
            tL_stories_getStoriesArchive = tL_stories_getStoriesByID;
        } else {
            TL_stories.TL_stories_getStoriesArchive tL_stories_getStoriesArchive2 = new TL_stories.TL_stories_getStoriesArchive();
            tL_stories_getStoriesArchive2.peer = d97.m5125s1(i2).m5344j1(j);
            m11293n = m11293n();
            tL_stories_getStoriesArchive2.offset_id = m11293n;
            tL_stories_getStoriesArchive2.limit = i;
            tL_stories_getStoriesArchive = tL_stories_getStoriesArchive2;
        }
        StringBuilder sb = new StringBuilder("StoriesList ");
        sb.append((int) b);
        sb.append("{");
        sb.append(j);
        ug9.m26558r("} load", sb);
        this.f28734u = true;
        this.f28713A = ConnectionsManager.getInstance(i2).sendRequest(tL_stories_getStoriesArchive, new dz1(this, m11293n, (byte) 9));
        return true;
    }

    /* renamed from: r */
    public boolean mo3583r(int i) {
        Integer valueOf = Integer.valueOf(i);
        HashSet hashSet = this.f28726m;
        byte b = 0;
        if (hashSet.contains(valueOf)) {
            return false;
        }
        hashSet.add(Integer.valueOf(i));
        mo3585x();
        TL_stories.TL_stories_incrementStoryViews tL_stories_incrementStoryViews = new TL_stories.TL_stories_incrementStoryViews();
        int i2 = this.f28716c;
        tL_stories_incrementStoryViews.peer = d97.m5125s1(i2).m5344j1(this.f28717d);
        tL_stories_incrementStoryViews.f50497id.add(Integer.valueOf(i));
        ConnectionsManager.getInstance(i2).sendRequest(tL_stories_incrementStoryViews, new ic2(b));
        zk7.m32464f(i2).m32473k(zk7.f90573K5, new Object[0]);
        return true;
    }

    /* renamed from: s */
    public void mo3584s() {
        if (this.f28733t || this.f28734u || this.f28736w) {
            return;
        }
        this.f28733t = true;
        sb7 m24352a0 = sb7.m24352a0(this.f28716c);
        m24352a0.f66098a.m10678b(new g2b(this, m24352a0, (byte) 0));
    }

    /* renamed from: t */
    public final void m11296t(w07 w07Var, boolean z) {
        if (w07Var == null) {
            return;
        }
        this.f28723j.put(Integer.valueOf(w07Var.m29052f1()), w07Var);
        (z ? this.f28724k : this.f28725l).add(Integer.valueOf(w07Var.m29052f1()));
        long m11282b = m11282b(w07Var);
        Long valueOf = Long.valueOf(m11282b);
        HashMap hashMap = this.f28721h;
        TreeSet treeSet = (TreeSet) hashMap.get(valueOf);
        if (treeSet == null) {
            Long valueOf2 = Long.valueOf(m11282b);
            TreeSet treeSet2 = new TreeSet(Comparator$CC.reverseOrder());
            hashMap.put(valueOf2, treeSet2);
            treeSet = treeSet2;
        }
        treeSet.add(Integer.valueOf(w07Var.m29052f1()));
    }

    /* renamed from: u */
    public final void m11297u(int i, boolean z) {
        w07 w07Var = (w07) this.f28723j.remove(Integer.valueOf(i));
        if (z) {
            this.f28724k.remove(Integer.valueOf(i));
        }
        this.f28725l.remove(Integer.valueOf(i));
        this.f28720g.remove(Integer.valueOf(i));
        if (w07Var != null) {
            long m11282b = m11282b(w07Var);
            Long valueOf = Long.valueOf(m11282b);
            HashMap hashMap = this.f28721h;
            Collection collection = (Collection) hashMap.get(valueOf);
            if (collection != null) {
                collection.remove(Integer.valueOf(i));
                if (collection.isEmpty()) {
                    hashMap.remove(Long.valueOf(m11282b));
                }
            }
        }
    }

    /* renamed from: w */
    public final void m11298w() {
        HashMap hashMap = f28712B;
        if (hashMap != null) {
            hashMap.remove(Integer.valueOf(Objects.hash(Integer.valueOf(this.f28716c), Integer.valueOf(this.f28718e), Long.valueOf(this.f28717d), Integer.valueOf(this.f28719f))));
        }
    }

    /* renamed from: x */
    public void mo3585x() {
        if (this.f28739z) {
            return;
        }
        this.f28739z = true;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(this.f28720g);
        m11290c(arrayList, true, true);
        sb7 m24352a0 = sb7.m24352a0(this.f28716c);
        m24352a0.f66098a.m10678b(new spa((Object) this, arrayList, (Object) m24352a0, (Object) arrayList2, (byte) 8));
    }

    /* renamed from: y */
    public final w07 m11299y(TL_stories.StoryItem storyItem) {
        storyItem.dialogId = this.f28717d;
        storyItem.messageId = storyItem.f50486id;
        w07 w07Var = new w07(this.f28716c, storyItem);
        w07Var.m29106r0(false);
        return w07Var;
    }

    /* renamed from: z */
    public final void m11300z(int i) {
        woa woaVar;
        Integer valueOf = Integer.valueOf(i);
        ArrayList arrayList = this.f28715b;
        arrayList.remove(valueOf);
        if (!arrayList.isEmpty() || (woaVar = this.f28737x) == null) {
            return;
        }
        AbstractC1097nl.m16800r(woaVar);
        AbstractC1097nl.m16744f3(woaVar, 300000L);
    }
}
