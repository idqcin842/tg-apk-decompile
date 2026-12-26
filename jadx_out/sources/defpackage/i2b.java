package defpackage;

import android.text.TextUtils;
import j$.util.Comparator$CC;
import j$.util.Objects;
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
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class i2b {
    public static HashMap B;
    public final int c;
    public final long d;
    public final byte e;
    public final int f;
    public final AbstractSet k;
    public final AbstractSet l;
    public boolean r;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public final woa x;
    public h2b y;
    public boolean z;
    public int a = 0;
    public final ArrayList b = new ArrayList();
    public final ArrayList g = new ArrayList();
    public final HashMap h = new HashMap();
    public final ArrayList i = new ArrayList();
    public final HashMap j = new HashMap();
    public final HashSet m = new HashSet();
    public boolean n = true;
    public boolean o = true;
    public final ArrayList p = new ArrayList();
    public final f2b q = new f2b(this, 3);
    public int s = -1;
    public int A = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public i2b(int i, long j, int i2, int i3, v8c v8cVar) {
        this.c = i;
        this.d = j;
        this.e = i2;
        this.f = i3;
        this.x = new woa((Object) this, (Object) v8cVar, (byte) 21);
        if (i2 != 0 || i3 <= 0) {
            this.k = new TreeSet(Comparator$CC.reverseOrder());
            this.l = new TreeSet(Comparator$CC.reverseOrder());
        } else {
            this.k = new LinkedHashSet();
            this.l = new LinkedHashSet();
        }
        s();
    }

    public static long b(w07 w07Var) {
        if (w07Var == null) {
            return 0L;
        }
        long j = w07Var.k.date;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j * 1000);
        return (calendar.get(2) * 100) + (calendar.get(1) * 10000) + calendar.get(5);
    }

    public static boolean e(w07 w07Var, boolean z, boolean z2) {
        if (w07Var == null || !w07Var.x4()) {
            return false;
        }
        if (z && w07.S3(w07Var.k)) {
            return true;
        }
        return (z2 && w07.L4(w07Var.k)) || (w07Var.l.media instanceof TLRPC.TL_messageMediaUnsupported);
    }

    public static void v(AbstractSet abstractSet, ArrayList arrayList) {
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

    public final void A(List list) {
        StringBuilder sb = new StringBuilder("StoriesList ");
        sb.append((int) this.e);
        sb.append("{");
        sb.append(this.d);
        sb.append("} updateDeletedStories {");
        sb.append(p2b.j0(list));
        ug9.r("}", sb);
        if (list != null) {
            boolean z = false;
            for (int i = 0; i < list.size(); i++) {
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) list.get(i);
                if (storyItem != null) {
                    Integer valueOf = Integer.valueOf(storyItem.id);
                    AbstractSet abstractSet = this.l;
                    boolean contains = abstractSet.contains(valueOf);
                    AbstractSet abstractSet2 = this.k;
                    if (contains || abstractSet2.contains(Integer.valueOf(storyItem.id))) {
                        abstractSet.remove(Integer.valueOf(storyItem.id));
                        abstractSet2.remove(Integer.valueOf(storyItem.id));
                        int i2 = this.s;
                        if (i2 != -1) {
                            this.s = i2 - 1;
                        }
                        z = true;
                    }
                    u(storyItem.id, true);
                }
            }
            if (z) {
                d(true);
                x();
            }
        }
    }

    public final void B(ArrayList arrayList, boolean z) {
        v(this.k, arrayList);
        v(this.l, arrayList);
        d(false);
        if (z) {
            TL_stories.TL_updateAlbum tL_updateAlbum = new TL_stories.TL_updateAlbum();
            int i = this.c;
            tL_updateAlbum.peer = d97.s1(i).j1(this.d);
            tL_updateAlbum.album_id = this.f;
            tL_updateAlbum.order = new ArrayList<>(arrayList);
            ConnectionsManager.getInstance(i).sendRequest(tL_updateAlbum, null);
        }
    }

    public void C(ArrayList arrayList, boolean z) {
        if (this.f > 0) {
            B(arrayList, z);
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        int i = this.c;
        int f = d97.s1(i).n4.A2.f();
        if (arrayList2.size() > f) {
            arrayList2.subList(f, arrayList2.size()).clear();
        }
        ArrayList arrayList3 = this.g;
        if (arrayList3.size() == arrayList2.size()) {
            for (int i2 = 0; i2 < arrayList3.size() && arrayList3.get(i2) == arrayList2.get(i2); i2++) {
            }
        }
        arrayList3.clear();
        arrayList3.addAll(arrayList2);
        d(false);
        if (z) {
            TL_stories.TL_togglePinnedToTop tL_togglePinnedToTop = new TL_stories.TL_togglePinnedToTop();
            tL_togglePinnedToTop.id.addAll(arrayList3);
            tL_togglePinnedToTop.peer = d97.s1(i).j1(this.d);
            ConnectionsManager.getInstance(i).sendRequest(tL_togglePinnedToTop, new ic2((byte) 10));
        }
    }

    public final void D(List list, boolean z) {
        int i;
        w07 w07Var;
        TL_stories.StoryItem storyItem;
        StringBuilder sb = new StringBuilder("StoriesList ");
        byte b = this.e;
        sb.append((int) b);
        sb.append("{");
        sb.append(this.d);
        sb.append("} updateStories {");
        sb.append(p2b.j0(list));
        ug9.r("}", sb);
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            boolean z2 = false;
            while (true) {
                int size = list.size();
                i = this.f;
                if (i2 >= size) {
                    break;
                }
                TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) list.get(i2);
                if (storyItem2 != null) {
                    Integer valueOf = Integer.valueOf(storyItem2.id);
                    AbstractSet abstractSet = this.l;
                    boolean contains = abstractSet.contains(valueOf);
                    AbstractSet abstractSet2 = this.k;
                    boolean z3 = contains || abstractSet2.contains(Integer.valueOf(storyItem2.id));
                    boolean z4 = b == 1 || storyItem2.pinned;
                    if (i > 0) {
                        ArrayList<Integer> arrayList2 = storyItem2.albums;
                        z4 = arrayList2 != null && arrayList2.contains(Integer.valueOf(i));
                    }
                    if (storyItem2 instanceof TL_stories.TL_storyItemDeleted) {
                        z4 = false;
                    }
                    HashMap hashMap = this.j;
                    if (z3 != z4) {
                        if (!z4) {
                            pw.s(storyItem2.id, new StringBuilder("StoriesList remove story "));
                            u(storyItem2.id, true);
                            int i3 = this.s;
                            if (i3 != -1) {
                                this.s = i3 - 1;
                            }
                        } else if (this.r) {
                            f84.b("StoriesList put story " + storyItem2.id);
                            t(y(storyItem2), false);
                            arrayList.add(Integer.valueOf(storyItem2.id));
                            int i4 = this.s;
                            if (i4 != -1) {
                                this.s = i4 + 1;
                            }
                        } else if (!this.u) {
                            f84.b("StoriesList cannot put story " + storyItem2.id + " -> reload");
                            if (this.A != -1) {
                                ConnectionsManager.getInstance(this.c).cancelRequest(this.A, true);
                                this.A = -1;
                            }
                            w();
                            int size2 = this.i.size();
                            hashMap.clear();
                            abstractSet.clear();
                            abstractSet2.clear();
                            j();
                            this.r = false;
                            this.w = false;
                            p(Utilities.j(size2, 50, 10), true);
                        }
                    } else if (z3 && z4 && ((w07Var = (w07) hashMap.get(Integer.valueOf(storyItem2.id))) == null || z || (storyItem = w07Var.l) == null || (storyItem != storyItem2 && (storyItem.id != storyItem2.id || storyItem.media != storyItem2.media || !TextUtils.equals(storyItem.caption, storyItem2.caption))))) {
                        pw.s(storyItem2.id, new StringBuilder("StoriesList update story "));
                        hashMap.put(Integer.valueOf(storyItem2.id), y(storyItem2));
                    }
                    z2 = true;
                }
                i2++;
            }
            if (i > 0 && !arrayList.isEmpty()) {
                B(arrayList, false);
            }
            if (z2) {
                d(true);
                x();
            }
        }
    }

    public final void E(int i, ArrayList arrayList, boolean z) {
        TL_stories.StoryItem storyItem;
        int size = arrayList.size();
        boolean z2 = false;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Integer num = (Integer) obj;
            num.getClass();
            w07 w07Var = (w07) this.j.get(num);
            if (w07Var != null && (storyItem = w07Var.l) != null) {
                HashSet hashSet = storyItem.albums != null ? new HashSet(storyItem.albums) : new HashSet();
                Integer valueOf = Integer.valueOf(i);
                boolean remove = z ? hashSet.remove(valueOf) : hashSet.add(valueOf);
                storyItem.albums = !hashSet.isEmpty() ? new ArrayList<>(hashSet) : null;
                z2 |= remove;
            }
        }
        if (z2) {
            d(true);
            x();
        }
    }

    public final boolean a() {
        Long l;
        return B == null || (l = (Long) B.get(Integer.valueOf(Objects.hash(Integer.valueOf(this.c), Integer.valueOf(this.e), Long.valueOf(this.d), Integer.valueOf(this.f))))) == null || System.currentTimeMillis() - l.longValue() > 120000;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x009d, code lost:
    
        if (r9 >= r7) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.util.ArrayList r12, boolean r13, boolean r14) {
        /*
            r11 = this;
            java.util.ArrayList r0 = r11.p
            r0.clear()
            java.util.HashMap r1 = r11.j
            java.util.ArrayList r2 = r11.g
            int r3 = r11.f
            byte r4 = r11.e
            if (r4 != 0) goto L33
            if (r3 > 0) goto L33
            int r5 = r2.size()
            r6 = 0
        L16:
            if (r6 >= r5) goto L33
            java.lang.Object r7 = r2.get(r6)
            int r6 = r6 + 1
            java.lang.Integer r7 = (java.lang.Integer) r7
            r7.getClass()
            java.lang.Object r7 = r1.get(r7)
            w07 r7 = (defpackage.w07) r7
            boolean r8 = e(r7, r13, r14)
            if (r8 == 0) goto L16
            r0.add(r7)
            goto L16
        L33:
            java.util.AbstractSet r5 = r11.l
            java.util.Iterator r5 = r5.iterator()
            r6 = 2147483647(0x7fffffff, float:NaN)
            r7 = r6
        L3d:
            boolean r8 = r5.hasNext()
            if (r8 == 0) goto L6a
            java.lang.Object r8 = r5.next()
            java.lang.Integer r8 = (java.lang.Integer) r8
            int r9 = r8.intValue()
            java.lang.Object r10 = r1.get(r8)
            w07 r10 = (defpackage.w07) r10
            if (r4 != 0) goto L5d
            if (r3 > 0) goto L5d
            boolean r8 = r2.contains(r8)
            if (r8 != 0) goto L3d
        L5d:
            boolean r8 = e(r10, r13, r14)
            if (r8 == 0) goto L66
            r0.add(r10)
        L66:
            if (r9 >= r7) goto L3d
            r7 = r9
            goto L3d
        L6a:
            boolean r5 = r11.r
            if (r5 != 0) goto Laf
            java.util.AbstractSet r5 = r11.k
            java.util.Iterator r5 = r5.iterator()
        L74:
            boolean r8 = r5.hasNext()
            if (r8 == 0) goto Laf
            int r8 = r11.s
            r9 = -1
            if (r8 == r9) goto L87
            int r8 = r0.size()
            int r9 = r11.s
            if (r8 >= r9) goto Laf
        L87:
            java.lang.Object r8 = r5.next()
            java.lang.Integer r8 = (java.lang.Integer) r8
            int r9 = r8.intValue()
            if (r4 != 0) goto L9b
            if (r3 > 0) goto L9b
            boolean r10 = r2.contains(r8)
            if (r10 != 0) goto L74
        L9b:
            if (r7 == r6) goto L9f
            if (r9 >= r7) goto L74
        L9f:
            java.lang.Object r8 = r1.get(r8)
            w07 r8 = (defpackage.w07) r8
            boolean r9 = e(r8, r13, r14)
            if (r9 == 0) goto L74
            r0.add(r8)
            goto L74
        Laf:
            r12.clear()
            r12.addAll(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i2b.c(java.util.ArrayList, boolean, boolean):void");
    }

    public final void d(boolean z) {
        c(this.i, this.n, this.o);
        if (z) {
            f2b f2bVar = this.q;
            nl.r(f2bVar);
            nl.e3(f2bVar);
        }
    }

    public w07 f(int i) {
        return (w07) this.j.get(Integer.valueOf(i));
    }

    public int g() {
        boolean z = this.o;
        ArrayList arrayList = this.i;
        return (z && this.n) ? this.s < 0 ? arrayList.size() : Math.max(arrayList.size(), this.s) : arrayList.size();
    }

    public ArrayList h() {
        HashMap hashMap = this.h;
        ArrayList arrayList = new ArrayList(hashMap.keySet());
        Collections.sort(arrayList, new fta((byte) 3));
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        ArrayList arrayList3 = this.g;
        byte b = this.e;
        if (b == 0) {
            if (this.f > 0) {
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = this.i;
                int size = arrayList5.size();
                while (i < size) {
                    Object obj = arrayList5.get(i);
                    i++;
                    arrayList4.add(Integer.valueOf(((w07) obj).l.id));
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

    public int i() {
        return this.l.size();
    }

    public void j() {
        byte b = 1;
        if (this.t) {
            this.v = true;
            return;
        }
        w();
        sb7 a0 = sb7.a0(this.c);
        a0.a.b(new g2b(this, a0, b));
    }

    public boolean k() {
        return this.t || this.u;
    }

    public boolean l() {
        return this.l.isEmpty() && a();
    }

    public final boolean m(int i) {
        if (this.e != 0 || this.f > 0) {
            return false;
        }
        return this.g.contains(Integer.valueOf(i));
    }

    public final int n() {
        AbstractSet abstractSet = this.l;
        if (abstractSet.isEmpty()) {
            return -1;
        }
        ArrayList arrayList = new ArrayList(abstractSet);
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Integer num = (Integer) arrayList.get(size);
            int intValue = num.intValue();
            if (!this.g.contains(num)) {
                return intValue;
            }
        }
        return -1;
    }

    public final int o() {
        int i = this.a;
        this.a = i + 1;
        this.b.add(Integer.valueOf(i));
        woa woaVar = this.x;
        if (woaVar != null) {
            nl.r(woaVar);
        }
        return i;
    }

    public final void p(int i, boolean z) {
        q(i, Collections.EMPTY_LIST, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean q(int i, List list, boolean z) {
        int n;
        TL_stories.TL_stories_getStoriesArchive tL_stories_getStoriesArchive;
        if (this.u || ((this.r || this.w || !a()) && !z)) {
            return false;
        }
        if (this.t) {
            this.y = new h2b(this, z, i, list);
            return false;
        }
        byte b = this.e;
        long j = this.d;
        int i2 = this.c;
        if (b == 0) {
            int i3 = this.f;
            if (i3 > 0) {
                TL_stories.TL_stories_getAlbumStories tL_stories_getAlbumStories = new TL_stories.TL_stories_getAlbumStories();
                tL_stories_getAlbumStories.album_id = i3;
                tL_stories_getAlbumStories.peer = d97.s1(i2).j1(j);
                n = this.l.size();
                tL_stories_getAlbumStories.offset = n;
                tL_stories_getAlbumStories.limit = i;
                tL_stories_getStoriesArchive = tL_stories_getAlbumStories;
            } else {
                TL_stories.TL_stories_getPinnedStories tL_stories_getPinnedStories = new TL_stories.TL_stories_getPinnedStories();
                tL_stories_getPinnedStories.peer = d97.s1(i2).j1(j);
                n = n();
                tL_stories_getPinnedStories.offset_id = n;
                tL_stories_getPinnedStories.limit = i;
                tL_stories_getStoriesArchive = tL_stories_getPinnedStories;
            }
        } else if (b == 2) {
            TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
            tL_stories_getStoriesByID.peer = d97.s1(i2).j1(j);
            tL_stories_getStoriesByID.id.addAll(list);
            n = -1;
            tL_stories_getStoriesArchive = tL_stories_getStoriesByID;
        } else {
            TL_stories.TL_stories_getStoriesArchive tL_stories_getStoriesArchive2 = new TL_stories.TL_stories_getStoriesArchive();
            tL_stories_getStoriesArchive2.peer = d97.s1(i2).j1(j);
            n = n();
            tL_stories_getStoriesArchive2.offset_id = n;
            tL_stories_getStoriesArchive2.limit = i;
            tL_stories_getStoriesArchive = tL_stories_getStoriesArchive2;
        }
        StringBuilder sb = new StringBuilder("StoriesList ");
        sb.append((int) b);
        sb.append("{");
        sb.append(j);
        ug9.r("} load", sb);
        this.u = true;
        this.A = ConnectionsManager.getInstance(i2).sendRequest(tL_stories_getStoriesArchive, new dz1(this, n, (byte) 9));
        return true;
    }

    public boolean r(int i) {
        Integer valueOf = Integer.valueOf(i);
        HashSet hashSet = this.m;
        byte b = 0;
        if (hashSet.contains(valueOf)) {
            return false;
        }
        hashSet.add(Integer.valueOf(i));
        x();
        TL_stories.TL_stories_incrementStoryViews tL_stories_incrementStoryViews = new TL_stories.TL_stories_incrementStoryViews();
        int i2 = this.c;
        tL_stories_incrementStoryViews.peer = d97.s1(i2).j1(this.d);
        tL_stories_incrementStoryViews.id.add(Integer.valueOf(i));
        ConnectionsManager.getInstance(i2).sendRequest(tL_stories_incrementStoryViews, new ic2(b));
        zk7.f(i2).k(zk7.K5, new Object[0]);
        return true;
    }

    public void s() {
        if (this.t || this.u || this.w) {
            return;
        }
        this.t = true;
        sb7 a0 = sb7.a0(this.c);
        a0.a.b(new g2b(this, a0, (byte) 0));
    }

    public final void t(w07 w07Var, boolean z) {
        if (w07Var == null) {
            return;
        }
        this.j.put(Integer.valueOf(w07Var.f1()), w07Var);
        (z ? this.k : this.l).add(Integer.valueOf(w07Var.f1()));
        long b = b(w07Var);
        Long valueOf = Long.valueOf(b);
        HashMap hashMap = this.h;
        TreeSet treeSet = (TreeSet) hashMap.get(valueOf);
        if (treeSet == null) {
            Long valueOf2 = Long.valueOf(b);
            TreeSet treeSet2 = new TreeSet(Comparator$CC.reverseOrder());
            hashMap.put(valueOf2, treeSet2);
            treeSet = treeSet2;
        }
        treeSet.add(Integer.valueOf(w07Var.f1()));
    }

    public final void u(int i, boolean z) {
        w07 w07Var = (w07) this.j.remove(Integer.valueOf(i));
        if (z) {
            this.k.remove(Integer.valueOf(i));
        }
        this.l.remove(Integer.valueOf(i));
        this.g.remove(Integer.valueOf(i));
        if (w07Var != null) {
            long b = b(w07Var);
            Long valueOf = Long.valueOf(b);
            HashMap hashMap = this.h;
            Collection collection = (Collection) hashMap.get(valueOf);
            if (collection != null) {
                collection.remove(Integer.valueOf(i));
                if (collection.isEmpty()) {
                    hashMap.remove(Long.valueOf(b));
                }
            }
        }
    }

    public final void w() {
        HashMap hashMap = B;
        if (hashMap != null) {
            hashMap.remove(Integer.valueOf(Objects.hash(Integer.valueOf(this.c), Integer.valueOf(this.e), Long.valueOf(this.d), Integer.valueOf(this.f))));
        }
    }

    public void x() {
        if (this.z) {
            return;
        }
        this.z = true;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(this.g);
        c(arrayList, true, true);
        sb7 a0 = sb7.a0(this.c);
        a0.a.b(new spa((Object) this, arrayList, (Object) a0, (Object) arrayList2, (byte) 8));
    }

    public final w07 y(TL_stories.StoryItem storyItem) {
        storyItem.dialogId = this.d;
        storyItem.messageId = storyItem.id;
        w07 w07Var = new w07(this.c, storyItem);
        w07Var.r0(false);
        return w07Var;
    }

    public final void z(int i) {
        woa woaVar;
        Integer valueOf = Integer.valueOf(i);
        ArrayList arrayList = this.b;
        arrayList.remove(valueOf);
        if (!arrayList.isEmpty() || (woaVar = this.x) == null) {
            return;
        }
        nl.r(woaVar);
        nl.f3(woaVar, 300000L);
    }
}
