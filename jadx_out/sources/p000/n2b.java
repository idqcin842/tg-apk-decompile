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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class n2b {

    /* renamed from: B */
    public static HashMap f45596B;

    /* renamed from: c */
    public final int f45600c;

    /* renamed from: d */
    public final long f45601d;

    /* renamed from: e */
    public final byte f45602e;

    /* renamed from: f */
    public final int f45603f;

    /* renamed from: k */
    public final AbstractSet f45608k;

    /* renamed from: l */
    public final AbstractSet f45609l;

    /* renamed from: r */
    public boolean f45615r;

    /* renamed from: t */
    public boolean f45617t;

    /* renamed from: u */
    public boolean f45618u;

    /* renamed from: v */
    public boolean f45619v;

    /* renamed from: w */
    public boolean f45620w;

    /* renamed from: x */
    public final mpa f45621x;

    /* renamed from: y */
    public m2b f45622y;

    /* renamed from: z */
    public boolean f45623z;

    /* renamed from: a */
    public int f45598a = 0;

    /* renamed from: b */
    public final ArrayList f45599b = new ArrayList();

    /* renamed from: g */
    public final ArrayList f45604g = new ArrayList();

    /* renamed from: h */
    public final HashMap f45605h = new HashMap();

    /* renamed from: i */
    public final ArrayList f45606i = new ArrayList();

    /* renamed from: j */
    public final HashMap f45607j = new HashMap();

    /* renamed from: m */
    public final HashSet f45610m = new HashSet();

    /* renamed from: n */
    public boolean f45611n = true;

    /* renamed from: o */
    public boolean f45612o = true;

    /* renamed from: p */
    public final ArrayList f45613p = new ArrayList();

    /* renamed from: q */
    public final k2b f45614q = new k2b(this, 3);

    /* renamed from: s */
    public int f45616s = -1;

    /* renamed from: A */
    public int f45597A = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public n2b(int i, long j, int i2, int i3, twe tweVar) {
        this.f45600c = i;
        this.f45601d = j;
        this.f45602e = i2;
        this.f45603f = i3;
        this.f45621x = new mpa((Object) this, (Object) tweVar, (byte) 21);
        if (i2 != 0 || i3 <= 0) {
            this.f45608k = new TreeSet(Comparator$CC.reverseOrder());
            this.f45609l = new TreeSet(Comparator$CC.reverseOrder());
        } else {
            this.f45608k = new LinkedHashSet();
            this.f45609l = new LinkedHashSet();
        }
        mo10029s();
    }

    /* renamed from: b */
    public static long m17310b(h27 h27Var) {
        if (h27Var == null) {
            return 0L;
        }
        long j = h27Var.f25345k.date;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j * 1000);
        return (calendar.get(2) * 100) + (calendar.get(1) * 10000) + calendar.get(5);
    }

    /* renamed from: e */
    public static boolean m17311e(h27 h27Var, boolean z, boolean z2) {
        if (h27Var == null || !h27Var.m9812J4()) {
            return false;
        }
        if (z && h27.m9705e4(h27Var.f25345k)) {
            return true;
        }
        return (z2 && h27.m9686Y4(h27Var.f25345k)) || (h27Var.f25350l.media instanceof TLRPC.TL_messageMediaUnsupported);
    }

    /* renamed from: v */
    public static void m17312v(AbstractSet abstractSet, ArrayList arrayList) {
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
    public final void m17313A(List list) {
        StringBuilder sb = new StringBuilder("StoriesList ");
        sb.append((int) this.f45602e);
        sb.append("{");
        sb.append(this.f45601d);
        sb.append("} updateDeletedStories {");
        sb.append(u2b.m28487j0(list));
        kx8.m14961s("}", sb);
        if (list != null) {
            boolean z = false;
            for (int i = 0; i < list.size(); i++) {
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) list.get(i);
                if (storyItem != null) {
                    Integer valueOf = Integer.valueOf(storyItem.f52163id);
                    AbstractSet abstractSet = this.f45609l;
                    boolean contains = abstractSet.contains(valueOf);
                    AbstractSet abstractSet2 = this.f45608k;
                    if (contains || abstractSet2.contains(Integer.valueOf(storyItem.f52163id))) {
                        abstractSet.remove(Integer.valueOf(storyItem.f52163id));
                        abstractSet2.remove(Integer.valueOf(storyItem.f52163id));
                        int i2 = this.f45616s;
                        if (i2 != -1) {
                            this.f45616s = i2 - 1;
                        }
                        z = true;
                    }
                    m17325u(storyItem.f52163id, true);
                }
            }
            if (z) {
                m17319d(true);
                mo10030x();
            }
        }
    }

    /* renamed from: B */
    public final void m17314B(ArrayList arrayList, boolean z) {
        m17312v(this.f45608k, arrayList);
        m17312v(this.f45609l, arrayList);
        m17319d(false);
        if (z) {
            b0e b0eVar = new b0e();
            int i = this.f45600c;
            b0eVar.peer = ra7.m25539w1(i).m25785n1(this.f45601d);
            b0eVar.album_id = this.f45603f;
            b0eVar.order = new ArrayList<>(arrayList);
            ConnectionsManager.getInstance(i).sendRequest(b0eVar, null);
        }
    }

    /* renamed from: C */
    public void mo10015C(ArrayList arrayList, boolean z) {
        if (this.f45603f > 0) {
            m17314B(arrayList, z);
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        int i = this.f45600c;
        int m28055f = ra7.m25539w1(i).f65581r4.f38536G2.m28055f();
        if (arrayList2.size() > m28055f) {
            arrayList2.subList(m28055f, arrayList2.size()).clear();
        }
        ArrayList arrayList3 = this.f45604g;
        if (arrayList3.size() == arrayList2.size()) {
            for (int i2 = 0; i2 < arrayList3.size() && arrayList3.get(i2) == arrayList2.get(i2); i2++) {
            }
        }
        arrayList3.clear();
        arrayList3.addAll(arrayList2);
        m17319d(false);
        if (z) {
            a0e a0eVar = new a0e();
            a0eVar.f59id.addAll(arrayList3);
            a0eVar.peer = ra7.m25539w1(i).m25785n1(this.f45601d);
            ConnectionsManager.getInstance(i).sendRequest(a0eVar, new wb1((byte) 12));
        }
    }

    /* renamed from: D */
    public final void m17315D(List list, boolean z) {
        int i;
        h27 h27Var;
        TL_stories.StoryItem storyItem;
        StringBuilder sb = new StringBuilder("StoriesList ");
        byte b = this.f45602e;
        sb.append((int) b);
        sb.append("{");
        sb.append(this.f45601d);
        sb.append("} updateStories {");
        sb.append(u2b.m28487j0(list));
        kx8.m14961s("}", sb);
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            boolean z2 = false;
            while (true) {
                int size = list.size();
                i = this.f45603f;
                if (i2 >= size) {
                    break;
                }
                TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) list.get(i2);
                if (storyItem2 != null) {
                    Integer valueOf = Integer.valueOf(storyItem2.f52163id);
                    AbstractSet abstractSet = this.f45609l;
                    boolean contains = abstractSet.contains(valueOf);
                    AbstractSet abstractSet2 = this.f45608k;
                    boolean z3 = contains || abstractSet2.contains(Integer.valueOf(storyItem2.f52163id));
                    boolean z4 = b == 1 || storyItem2.pinned;
                    if (i > 0) {
                        ArrayList<Integer> arrayList2 = storyItem2.albums;
                        z4 = arrayList2 != null && arrayList2.contains(Integer.valueOf(i));
                    }
                    if (storyItem2 instanceof TL_stories.TL_storyItemDeleted) {
                        z4 = false;
                    }
                    HashMap hashMap = this.f45607j;
                    if (z3 != z4) {
                        if (!z4) {
                            AbstractC0409hx.m11238s(storyItem2.f52163id, new StringBuilder("StoriesList remove story "));
                            m17325u(storyItem2.f52163id, true);
                            int i3 = this.f45616s;
                            if (i3 != -1) {
                                this.f45616s = i3 - 1;
                            }
                        } else if (this.f45615r) {
                            u94.m28727b("StoriesList put story " + storyItem2.f52163id);
                            m17324t(m17327y(storyItem2), false);
                            arrayList.add(Integer.valueOf(storyItem2.f52163id));
                            int i4 = this.f45616s;
                            if (i4 != -1) {
                                this.f45616s = i4 + 1;
                            }
                        } else if (!this.f45618u) {
                            u94.m28727b("StoriesList cannot put story " + storyItem2.f52163id + " -> reload");
                            if (this.f45597A != -1) {
                                ConnectionsManager.getInstance(this.f45600c).cancelRequest(this.f45597A, true);
                                this.f45597A = -1;
                            }
                            m17326w();
                            int size2 = this.f45606i.size();
                            hashMap.clear();
                            abstractSet.clear();
                            abstractSet2.clear();
                            mo10024j();
                            this.f45615r = false;
                            this.f45620w = false;
                            m17323p(Utilities.m19084j(size2, 50, 10), true);
                        }
                    } else if (z3 && z4 && ((h27Var = (h27) hashMap.get(Integer.valueOf(storyItem2.f52163id))) == null || z || (storyItem = h27Var.f25350l) == null || (storyItem != storyItem2 && (storyItem.f52163id != storyItem2.f52163id || storyItem.media != storyItem2.media || !TextUtils.equals(storyItem.caption, storyItem2.caption))))) {
                        AbstractC0409hx.m11238s(storyItem2.f52163id, new StringBuilder("StoriesList update story "));
                        hashMap.put(Integer.valueOf(storyItem2.f52163id), m17327y(storyItem2));
                    }
                    z2 = true;
                }
                i2++;
            }
            if (i > 0 && !arrayList.isEmpty()) {
                m17314B(arrayList, false);
            }
            if (z2) {
                m17319d(true);
                mo10030x();
            }
        }
    }

    /* renamed from: E */
    public final void m17316E(int i, ArrayList arrayList, boolean z) {
        TL_stories.StoryItem storyItem;
        int size = arrayList.size();
        boolean z2 = false;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Integer num = (Integer) obj;
            num.getClass();
            h27 h27Var = (h27) this.f45607j.get(num);
            if (h27Var != null && (storyItem = h27Var.f25350l) != null) {
                HashSet hashSet = storyItem.albums != null ? new HashSet(storyItem.albums) : new HashSet();
                Integer valueOf = Integer.valueOf(i);
                boolean remove = z ? hashSet.remove(valueOf) : hashSet.add(valueOf);
                storyItem.albums = !hashSet.isEmpty() ? new ArrayList<>(hashSet) : null;
                z2 |= remove;
            }
        }
        if (z2) {
            m17319d(true);
            mo10030x();
        }
    }

    /* renamed from: a */
    public final boolean m17317a() {
        Long l;
        return f45596B == null || (l = (Long) f45596B.get(Integer.valueOf(Objects.hash(Integer.valueOf(this.f45600c), Integer.valueOf(this.f45602e), Long.valueOf(this.f45601d), Integer.valueOf(this.f45603f))))) == null || System.currentTimeMillis() - l.longValue() > 120000;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x009d, code lost:
    
        if (r9 >= r7) goto L68;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17318c(ArrayList arrayList, boolean z, boolean z2) {
        ArrayList arrayList2 = this.f45613p;
        arrayList2.clear();
        HashMap hashMap = this.f45607j;
        ArrayList arrayList3 = this.f45604g;
        int i = this.f45603f;
        byte b = this.f45602e;
        if (b == 0 && i <= 0) {
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                Integer num = (Integer) obj;
                num.getClass();
                h27 h27Var = (h27) hashMap.get(num);
                if (m17311e(h27Var, z, z2)) {
                    arrayList2.add(h27Var);
                }
            }
        }
        int i3 = Integer.MAX_VALUE;
        for (Integer num2 : this.f45609l) {
            int intValue = num2.intValue();
            h27 h27Var2 = (h27) hashMap.get(num2);
            if (b != 0 || i > 0 || !arrayList3.contains(num2)) {
                if (m17311e(h27Var2, z, z2)) {
                    arrayList2.add(h27Var2);
                }
                if (intValue < i3) {
                    i3 = intValue;
                }
            }
        }
        if (!this.f45615r) {
            Iterator it = this.f45608k.iterator();
            while (it.hasNext() && (this.f45616s == -1 || arrayList2.size() < this.f45616s)) {
                Integer num3 = (Integer) it.next();
                int intValue2 = num3.intValue();
                if (b != 0 || i > 0 || !arrayList3.contains(num3)) {
                    h27 h27Var3 = (h27) hashMap.get(num3);
                    if (m17311e(h27Var3, z, z2)) {
                        arrayList2.add(h27Var3);
                    }
                }
            }
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
    }

    /* renamed from: d */
    public final void m17319d(boolean z) {
        m17318c(this.f45606i, this.f45611n, this.f45612o);
        if (z) {
            k2b k2bVar = this.f45614q;
            AbstractC0361gm.m8955r(k2bVar);
            AbstractC0361gm.m8909h3(k2bVar);
        }
    }

    /* renamed from: f */
    public h27 mo10020f(int i) {
        return (h27) this.f45607j.get(Integer.valueOf(i));
    }

    /* renamed from: g */
    public int mo10021g() {
        boolean z = this.f45612o;
        ArrayList arrayList = this.f45606i;
        return (z && this.f45611n) ? this.f45616s < 0 ? arrayList.size() : Math.max(arrayList.size(), this.f45616s) : arrayList.size();
    }

    /* renamed from: h */
    public ArrayList mo10022h() {
        HashMap hashMap = this.f45605h;
        ArrayList arrayList = new ArrayList(hashMap.keySet());
        Collections.sort(arrayList, new hx9((byte) 12));
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        ArrayList arrayList3 = this.f45604g;
        byte b = this.f45602e;
        if (b == 0) {
            if (this.f45603f > 0) {
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = this.f45606i;
                int size = arrayList5.size();
                while (i < size) {
                    Object obj = arrayList5.get(i);
                    i++;
                    arrayList4.add(Integer.valueOf(((h27) obj).f25350l.f52163id));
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
    public int mo10023i() {
        return this.f45609l.size();
    }

    /* renamed from: j */
    public void mo10024j() {
        byte b = 1;
        if (this.f45617t) {
            this.f45619v = true;
            return;
        }
        m17326w();
        hd7 m10382b0 = hd7.m10382b0(this.f45600c);
        m10382b0.f26607a.m31119b(new l2b(this, m10382b0, b));
    }

    /* renamed from: k */
    public boolean mo10025k() {
        return this.f45617t || this.f45618u;
    }

    /* renamed from: l */
    public boolean mo10026l() {
        return this.f45609l.isEmpty() && m17317a();
    }

    /* renamed from: m */
    public final boolean m17320m(int i) {
        if (this.f45602e != 0 || this.f45603f > 0) {
            return false;
        }
        return this.f45604g.contains(Integer.valueOf(i));
    }

    /* renamed from: n */
    public final int m17321n() {
        AbstractSet abstractSet = this.f45609l;
        if (abstractSet.isEmpty()) {
            return -1;
        }
        ArrayList arrayList = new ArrayList(abstractSet);
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Integer num = (Integer) arrayList.get(size);
            int intValue = num.intValue();
            if (!this.f45604g.contains(num)) {
                return intValue;
            }
        }
        return -1;
    }

    /* renamed from: o */
    public final int m17322o() {
        int i = this.f45598a;
        this.f45598a = i + 1;
        this.f45599b.add(Integer.valueOf(i));
        mpa mpaVar = this.f45621x;
        if (mpaVar != null) {
            AbstractC0361gm.m8955r(mpaVar);
        }
        return i;
    }

    /* renamed from: p */
    public final void m17323p(int i, boolean z) {
        mo10027q(i, Collections.EMPTY_LIST, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: q */
    public boolean mo10027q(int i, List list, boolean z) {
        int m17321n;
        lzd lzdVar;
        if (this.f45618u || ((this.f45615r || this.f45620w || !m17317a()) && !z)) {
            return false;
        }
        if (this.f45617t) {
            this.f45622y = new m2b(this, z, i, list);
            return false;
        }
        byte b = this.f45602e;
        long j = this.f45601d;
        int i2 = this.f45600c;
        if (b == 0) {
            int i3 = this.f45603f;
            if (i3 > 0) {
                fzd fzdVar = new fzd();
                fzdVar.album_id = i3;
                fzdVar.peer = ra7.m25539w1(i2).m25785n1(j);
                m17321n = this.f45609l.size();
                fzdVar.offset = m17321n;
                fzdVar.limit = i;
                lzdVar = fzdVar;
            } else {
                kzd kzdVar = new kzd();
                kzdVar.peer = ra7.m25539w1(i2).m25785n1(j);
                m17321n = m17321n();
                kzdVar.offset_id = m17321n;
                kzdVar.limit = i;
                lzdVar = kzdVar;
            }
        } else if (b == 2) {
            mzd mzdVar = new mzd();
            mzdVar.peer = ra7.m25539w1(i2).m25785n1(j);
            mzdVar.f45438id.addAll(list);
            m17321n = -1;
            lzdVar = mzdVar;
        } else {
            lzd lzdVar2 = new lzd();
            lzdVar2.peer = ra7.m25539w1(i2).m25785n1(j);
            m17321n = m17321n();
            lzdVar2.offset_id = m17321n;
            lzdVar2.limit = i;
            lzdVar = lzdVar2;
        }
        StringBuilder sb = new StringBuilder("StoriesList ");
        sb.append((int) b);
        sb.append("{");
        sb.append(j);
        kx8.m14961s("} load", sb);
        this.f45618u = true;
        this.f45597A = ConnectionsManager.getInstance(i2).sendRequest(lzdVar, new az1(this, m17321n, (byte) 9));
        return true;
    }

    /* renamed from: r */
    public boolean mo10028r(int i) {
        Integer valueOf = Integer.valueOf(i);
        HashSet hashSet = this.f45610m;
        if (hashSet.contains(valueOf)) {
            return false;
        }
        hashSet.add(Integer.valueOf(i));
        mo10030x();
        qzd qzdVar = new qzd();
        qzdVar.f64345id = new ArrayList<>();
        int i2 = this.f45600c;
        qzdVar.peer = ra7.m25539w1(i2).m25785n1(this.f45601d);
        qzdVar.f64345id.add(Integer.valueOf(i));
        ConnectionsManager.getInstance(i2).sendRequest(qzdVar, new wb1((byte) 2));
        xm7.m32092f(i2).m32101k(xm7.f86581O5, new Object[0]);
        return true;
    }

    /* renamed from: s */
    public void mo10029s() {
        if (this.f45617t || this.f45618u || this.f45620w) {
            return;
        }
        this.f45617t = true;
        hd7 m10382b0 = hd7.m10382b0(this.f45600c);
        m10382b0.f26607a.m31119b(new l2b(this, m10382b0, (byte) 0));
    }

    /* renamed from: t */
    public final void m17324t(h27 h27Var, boolean z) {
        if (h27Var == null) {
            return;
        }
        this.f45607j.put(Integer.valueOf(h27Var.m9922j1()), h27Var);
        (z ? this.f45608k : this.f45609l).add(Integer.valueOf(h27Var.m9922j1()));
        long m17310b = m17310b(h27Var);
        Long valueOf = Long.valueOf(m17310b);
        HashMap hashMap = this.f45605h;
        TreeSet treeSet = (TreeSet) hashMap.get(valueOf);
        if (treeSet == null) {
            Long valueOf2 = Long.valueOf(m17310b);
            TreeSet treeSet2 = new TreeSet(Comparator$CC.reverseOrder());
            hashMap.put(valueOf2, treeSet2);
            treeSet = treeSet2;
        }
        treeSet.add(Integer.valueOf(h27Var.m9922j1()));
    }

    /* renamed from: u */
    public final void m17325u(int i, boolean z) {
        h27 h27Var = (h27) this.f45607j.remove(Integer.valueOf(i));
        if (z) {
            this.f45608k.remove(Integer.valueOf(i));
        }
        this.f45609l.remove(Integer.valueOf(i));
        this.f45604g.remove(Integer.valueOf(i));
        if (h27Var != null) {
            long m17310b = m17310b(h27Var);
            Long valueOf = Long.valueOf(m17310b);
            HashMap hashMap = this.f45605h;
            Collection collection = (Collection) hashMap.get(valueOf);
            if (collection != null) {
                collection.remove(Integer.valueOf(i));
                if (collection.isEmpty()) {
                    hashMap.remove(Long.valueOf(m17310b));
                }
            }
        }
    }

    /* renamed from: w */
    public final void m17326w() {
        HashMap hashMap = f45596B;
        if (hashMap != null) {
            hashMap.remove(Integer.valueOf(Objects.hash(Integer.valueOf(this.f45600c), Integer.valueOf(this.f45602e), Long.valueOf(this.f45601d), Integer.valueOf(this.f45603f))));
        }
    }

    /* renamed from: x */
    public void mo10030x() {
        if (this.f45623z) {
            return;
        }
        this.f45623z = true;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(this.f45604g);
        m17318c(arrayList, true, true);
        hd7 m10382b0 = hd7.m10382b0(this.f45600c);
        m10382b0.f26607a.m31119b(new ipa((Object) this, (Object) arrayList, (Object) m10382b0, (Object) arrayList2, (byte) 10));
    }

    /* renamed from: y */
    public final h27 m17327y(TL_stories.StoryItem storyItem) {
        storyItem.dialogId = this.f45601d;
        storyItem.messageId = storyItem.f52163id;
        h27 h27Var = new h27(this.f45600c, storyItem);
        h27Var.m9970s0(false);
        return h27Var;
    }

    /* renamed from: z */
    public final void m17328z(int i) {
        mpa mpaVar;
        Integer valueOf = Integer.valueOf(i);
        ArrayList arrayList = this.f45599b;
        arrayList.remove(valueOf);
        if (!arrayList.isEmpty() || (mpaVar = this.f45621x) == null) {
            return;
        }
        AbstractC0361gm.m8955r(mpaVar);
        AbstractC0361gm.m8914i3(mpaVar, 300000L);
    }
}
