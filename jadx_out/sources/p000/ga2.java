package p000;

import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ga2 {

    /* renamed from: R */
    public static int f21574R;

    /* renamed from: A */
    public ha2 f21575A;

    /* renamed from: B */
    public boolean f21576B;

    /* renamed from: C */
    public C0381h5 f21577C;

    /* renamed from: E */
    public boolean f21579E;

    /* renamed from: F */
    public int f21580F;

    /* renamed from: I */
    public long f21583I;

    /* renamed from: J */
    public u6c f21584J;

    /* renamed from: M */
    public Runnable f21587M;

    /* renamed from: N */
    public long f21588N;

    /* renamed from: O */
    public boolean f21589O;

    /* renamed from: a */
    public boolean f21592a;

    /* renamed from: b */
    public rpb f21593b;

    /* renamed from: c */
    public long f21594c;

    /* renamed from: s */
    public String f21610s;

    /* renamed from: t */
    public boolean f21611t;

    /* renamed from: u */
    public boolean f21612u;

    /* renamed from: v */
    public boolean f21613v;

    /* renamed from: w */
    public boolean f21614w;

    /* renamed from: x */
    public boolean f21615x;

    /* renamed from: y */
    public int f21616y;

    /* renamed from: z */
    public ha2 f21617z;

    /* renamed from: d */
    public jg6 f21595d = new jg6();

    /* renamed from: e */
    public final ArrayList f21596e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f21597f = new ArrayList();

    /* renamed from: g */
    public final ArrayList f21598g = new ArrayList();

    /* renamed from: h */
    public final HashMap f21599h = new HashMap();

    /* renamed from: i */
    public final HashMap f21600i = new HashMap();

    /* renamed from: j */
    public final ArrayList f21601j = new ArrayList();

    /* renamed from: k */
    public final HashMap f21602k = new HashMap();

    /* renamed from: l */
    public final ArrayList f21603l = new ArrayList();

    /* renamed from: m */
    public final ArrayList f21604m = new ArrayList();

    /* renamed from: n */
    public final HashSet f21605n = new HashSet();

    /* renamed from: o */
    public final ArrayList f21606o = new ArrayList();

    /* renamed from: p */
    public final SparseArray f21607p = new SparseArray();

    /* renamed from: q */
    public final SparseArray f21608q = new SparseArray();

    /* renamed from: r */
    public final SparseArray f21609r = new SparseArray();

    /* renamed from: D */
    public final ba2 f21578D = new ba2(this, 1);

    /* renamed from: G */
    public final HashSet f21581G = new HashSet();

    /* renamed from: H */
    public final ArrayList f21582H = new ArrayList();

    /* renamed from: K */
    public final HashSet f21585K = new HashSet();

    /* renamed from: L */
    public final HashSet f21586L = new HashSet();

    /* renamed from: P */
    public final jg6 f21590P = new jg6();

    /* renamed from: Q */
    public final RunnableC1003l1 f21591Q = new RunnableC1003l1(this, 21);

    /* renamed from: E */
    public static boolean m8105E(upb upbVar, boolean z, ga2 ga2Var) {
        VoIPService sharedInstance;
        ha2 ha2Var;
        if (upbVar == null || (sharedInstance = VoIPService.getSharedInstance()) == null) {
            return false;
        }
        if (upbVar.self) {
            return sharedInstance.getVideoState(z) == 2;
        }
        ha2 ha2Var2 = ga2Var.f21575A;
        if ((ha2Var2 != null && ha2Var2.f26324a == upbVar) || (((ha2Var = ga2Var.f21617z) != null && ha2Var.f26324a == upbVar) || ga2Var.f21595d.m13134f(h27.m9636G1(upbVar.peer)) != null)) {
            if (z) {
                return upbVar.presentation != null;
            }
            if (upbVar.video != null) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: j */
    public static boolean m8106j(vpb vpbVar, vpb vpbVar2) {
        if (vpbVar == null) {
            return vpbVar2 == null;
        }
        if (vpbVar2 != null && TextUtils.equals(vpbVar.endpoint, vpbVar2.endpoint) && vpbVar.source_groups.size() == vpbVar2.source_groups.size()) {
            int size = vpbVar.source_groups.size();
            for (int i = 0; i < size; i++) {
                wpb wpbVar = vpbVar.source_groups.get(i);
                wpb wpbVar2 = vpbVar2.source_groups.get(i);
                if (TextUtils.equals(wpbVar.semantics, wpbVar2.semantics) && wpbVar.sources.size() == wpbVar2.sources.size()) {
                    int size2 = wpbVar.sources.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        if (wpbVar2.sources.contains(wpbVar.sources.get(i2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: A */
    public final boolean m8107A() {
        rpb rpbVar = this.f21593b;
        return rpbVar.participants_count > 0 || rpbVar.rtmp_stream || m8120k();
    }

    /* renamed from: B */
    public final void m8108B() {
        ArrayList<upb> arrayList;
        ArrayList arrayList2;
        int i;
        int size;
        ha2 ha2Var;
        char c;
        boolean z;
        int i2;
        ArrayList arrayList3 = this.f21597f;
        arrayList3.clear();
        ArrayList arrayList4 = this.f21598g;
        arrayList4.clear();
        kjb m25636O0 = ra7.m25539w1(this.f21577C.f25818a).m25636O0(Long.valueOf(this.f21594c));
        final boolean m11670w = ia2.m11670w(14, m25636O0);
        ha2 ha2Var2 = this.f21575A;
        if (ha2Var2 != null) {
            arrayList3.add(ha2Var2);
        }
        final long m8119i = m8119i();
        VoIPService.getSharedInstance();
        this.f21615x = true;
        int i3 = 0;
        this.f21616y = 0;
        int i4 = 0;
        boolean z2 = false;
        while (true) {
            arrayList = this.f21596e;
            int size2 = arrayList.size();
            arrayList2 = this.f21606o;
            if (i4 >= size2) {
                break;
            }
            upb upbVar = arrayList.get(i4);
            boolean m8105E = m8105E(upbVar, false, this);
            boolean m8105E2 = m8105E(upbVar, true, this);
            if (!upbVar.self && (m8105E || m8105E2)) {
                this.f21616y++;
            }
            if (arrayList2.contains(Long.valueOf(uc3.m28846n(upbVar.peer)))) {
                arrayList.remove(i4);
                i4--;
            }
            if (m8105E || m8105E2) {
                if (!this.f21615x) {
                    upbVar.videoIndex = 0;
                } else if (upbVar.videoIndex == 0) {
                    if (upbVar.self) {
                        upbVar.videoIndex = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    } else {
                        int i5 = f21574R + 1;
                        f21574R = i5;
                        upbVar.videoIndex = i5;
                    }
                }
                z2 = true;
            } else if (upbVar.self || !this.f21615x || (upbVar.video == null && upbVar.presentation == null)) {
                upbVar.videoIndex = 0;
            }
            i4++;
        }
        try {
            Collections.sort(arrayList, new Comparator() { // from class: ea2
                /* JADX WARN: Code restructure failed: missing block: B:35:0x005a, code lost:
                
                    if (r6 != 0) goto L36;
                 */
                @Override // java.util.Comparator
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final int compare(Object obj, Object obj2) {
                    upb upbVar2 = (upb) obj;
                    upb upbVar3 = (upb) obj2;
                    int i6 = upbVar2.videoIndex;
                    boolean z3 = i6 > 0;
                    int i7 = upbVar3.videoIndex;
                    boolean z4 = i7 > 0;
                    if (z3) {
                        if (z4) {
                            return i7 - i6;
                        }
                        return -1;
                    }
                    if (!z4) {
                        int i8 = upbVar2.active_date;
                        int i9 = upbVar3.active_date;
                        if (i8 != 0) {
                            if (i9 != 0) {
                                return Integer.compare(i9, i8);
                            }
                            return -1;
                        }
                        if (i9 == 0) {
                            long m9636G1 = h27.m9636G1(upbVar2.peer);
                            long j = m8119i;
                            if (m9636G1 == j) {
                                return -1;
                            }
                            if (h27.m9636G1(upbVar3.peer) != j) {
                                if (m11670w) {
                                    long j2 = upbVar2.raise_hand_rating;
                                    long j3 = upbVar3.raise_hand_rating;
                                    if (j2 != 0) {
                                        if (j3 != 0) {
                                            return Long.compare(j3, j2);
                                        }
                                        return -1;
                                    }
                                }
                                return ga2.this.f21593b.join_date_asc ? Integer.compare(upbVar2.date, upbVar3.date) : Integer.compare(upbVar3.date, upbVar2.date);
                            }
                        }
                    }
                    return 1;
                }
            });
        } catch (Exception unused) {
        }
        upb upbVar2 = arrayList.isEmpty() ? null : (upb) AbstractC0409hx.m11227h(1, arrayList);
        char c2 = 2;
        if ((m8105E(upbVar2, false, this) || m8105E(upbVar2, true, this)) && (i = this.f21593b.unmuted_video_count) > this.f21616y) {
            this.f21616y = i;
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance != null && sharedInstance.groupCall == this && (sharedInstance.getVideoState(false) == 2 || sharedInstance.getVideoState(true) == 2)) {
                this.f21616y--;
            }
        }
        int i6 = 5000;
        if (arrayList.size() > 5000 && (!ia2.m11670w(14, m25636O0) || upbVar2.raise_hand_rating == 0)) {
            int size3 = arrayList.size();
            int i7 = 5000;
            while (i7 < size3) {
                upb upbVar3 = arrayList.get(i6);
                char c3 = c2;
                if (upbVar3.raise_hand_rating != 0) {
                    c = c3;
                    z = z2;
                    i2 = 5000;
                } else {
                    m8124o(upbVar3, false);
                    c = c3;
                    z = z2;
                    this.f21595d.m13140l(h27.m9636G1(upbVar3.peer));
                    i2 = 5000;
                    arrayList.remove(5000);
                }
                i7++;
                z2 = z;
                i6 = i2;
                c2 = c;
            }
        }
        boolean z3 = z2;
        m8114d();
        if (!this.f21615x && z3 && (ha2Var = this.f21617z) != null) {
            arrayList3.add(ha2Var);
        }
        int i8 = 0;
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            upb upbVar4 = arrayList.get(i9);
            if (!this.f21615x || upbVar4.videoIndex == 0) {
                arrayList4.add(upbVar4);
            } else {
                boolean z4 = upbVar4.self;
                HashMap hashMap = this.f21600i;
                if (!z4 && m8105E(upbVar4, true, this) && m8105E(upbVar4, false, this)) {
                    ha2 ha2Var3 = (ha2) hashMap.get(upbVar4.videoEndpoint);
                    if (ha2Var3 == null) {
                        ha2Var3 = new ha2(upbVar4, false);
                        hashMap.put(upbVar4.videoEndpoint, ha2Var3);
                    } else {
                        ha2Var3.f26324a = upbVar4;
                        ha2Var3.f26325b = false;
                    }
                    ha2 ha2Var4 = (ha2) hashMap.get(upbVar4.presentationEndpoint);
                    if (ha2Var4 == null) {
                        ha2Var4 = new ha2(upbVar4, true);
                    } else {
                        ha2Var4.f26324a = upbVar4;
                        ha2Var4.f26325b = true;
                    }
                    arrayList3.add(ha2Var3);
                    if (ha2Var3.f26326c > 1.0f) {
                        i8 = arrayList3.size() - 1;
                    }
                    arrayList3.add(ha2Var4);
                    if (ha2Var4.f26326c > 1.0f) {
                        size = arrayList3.size();
                        i8 = size - 1;
                    }
                } else if (upbVar4.self) {
                    if (m8105E(upbVar4, true, this)) {
                        arrayList3.add(new ha2(upbVar4, true));
                    }
                    if (m8105E(upbVar4, false, this)) {
                        arrayList3.add(new ha2(upbVar4, false));
                    }
                } else {
                    boolean m8105E3 = m8105E(upbVar4, true, this);
                    ha2 ha2Var5 = (ha2) hashMap.get(m8105E3 ? upbVar4.presentationEndpoint : upbVar4.videoEndpoint);
                    if (ha2Var5 == null) {
                        ha2Var5 = new ha2(upbVar4, m8105E3);
                        hashMap.put(m8105E3 ? upbVar4.presentationEndpoint : upbVar4.videoEndpoint, ha2Var5);
                    } else {
                        ha2Var5.f26324a = upbVar4;
                        ha2Var5.f26325b = m8105E3;
                    }
                    arrayList3.add(ha2Var5);
                    if (ha2Var5.f26326c > 1.0f) {
                        size = arrayList3.size();
                        i8 = size - 1;
                    }
                }
            }
        }
        int size4 = arrayList.size();
        int i10 = 0;
        while (i10 < size4) {
            upb upbVar5 = arrayList.get(i10);
            i10++;
            arrayList2.remove(Long.valueOf(uc3.m28846n(upbVar5.peer)));
        }
        VoIPService sharedInstance2 = VoIPService.getSharedInstance();
        if (this.f21593b != null && sharedInstance2 != null && sharedInstance2.isConference() && sharedInstance2.groupCall == this) {
            int size5 = arrayList.size();
            int i11 = 0;
            while (i11 < size5) {
                upb upbVar6 = arrayList.get(i11);
                i11++;
                sharedInstance2.conference.joiningBlockchainParticipants.remove(Long.valueOf(uc3.m28846n(upbVar6.peer)));
            }
            ArrayList arrayList5 = this.f21603l;
            arrayList5.clear();
            arrayList5.addAll(sharedInstance2.conference.getShadyLeftParticipants(arrayList));
            ArrayList arrayList6 = this.f21604m;
            arrayList6.clear();
            arrayList6.addAll(sharedInstance2.conference.getShadyJoiningParticipants(arrayList));
            int size6 = arrayList.size();
            while (i3 < size6) {
                upb upbVar7 = arrayList.get(i3);
                i3++;
                long m28846n = uc3.m28846n(upbVar7.peer);
                Long valueOf = Long.valueOf(m28846n);
                HashSet hashSet = this.f21605n;
                if (hashSet.contains(valueOf)) {
                    hashSet.remove(Long.valueOf(m28846n));
                    this.f21601j.remove(Long.valueOf(m28846n));
                }
            }
        }
        if (v85.f77941t5 || arrayList3.size() % 2 != 1) {
            return;
        }
        arrayList3.add((ha2) arrayList3.remove(i8));
    }

    /* renamed from: C */
    public final void m8109C(int i, String str) {
        this.f21614w = !this.f21614w;
        rxd rxdVar = new rxd();
        rxdVar.call = m8118h(this.f21592a);
        rxdVar.start = this.f21614w;
        byte b = 2;
        if (str != null) {
            rxdVar.title = str;
            rxdVar.flags |= 2;
        }
        if (i == 1 || i == 2) {
            rxdVar.flags |= 4;
            rxdVar.video = true;
            rxdVar.video_portrait = i == 1;
        }
        ConnectionsManager.getInstance(this.f21577C.f25818a).sendRequest(rxdVar, new ca2(this, b));
        xm7.m32092f(this.f21577C.f25818a).m32101k(xm7.f86806w2, Long.valueOf(this.f21594c), Long.valueOf(this.f21593b.f67000id), Boolean.FALSE);
    }

    /* renamed from: D */
    public final void m8110D() {
        m8108B();
        xm7.m32092f(this.f21577C.f25818a).m32101k(xm7.f86806w2, Long.valueOf(this.f21594c), Long.valueOf(this.f21593b.f67000id), Boolean.FALSE, 0L);
    }

    /* renamed from: a */
    public final void m8111a(long j) {
        if (this.f21595d.m13134f(j) == null) {
            Long valueOf = Long.valueOf(j);
            HashSet hashSet = this.f21605n;
            if (hashSet.contains(valueOf)) {
                return;
            }
            hashSet.add(Long.valueOf(j));
            this.f21601j.add(Long.valueOf(j));
            this.f21606o.remove(Long.valueOf(j));
            m8108B();
            xm7.m32092f(this.f21577C.f25818a).m32101k(xm7.f86806w2, Long.valueOf(this.f21594c), Long.valueOf(this.f21593b.f67000id), Boolean.FALSE);
        }
    }

    /* renamed from: b */
    public final void m8112b(boolean z) {
        long m8119i = m8119i();
        if (this.f21595d.m13136h(m8119i) < 0) {
            xpb xpbVar = new xpb();
            xpbVar.peer = this.f21584J;
            xpbVar.muted = true;
            xpbVar.self = true;
            xpbVar.video_joined = this.f21593b.can_start_video;
            kjb m25636O0 = ra7.m25539w1(this.f21577C.f25818a).m25636O0(Long.valueOf(this.f21594c));
            xpbVar.can_self_unmute = !this.f21593b.join_muted || ia2.m11670w(14, m25636O0);
            xpbVar.date = ConnectionsManager.getInstance(this.f21577C.f25818a).getCurrentTime();
            if (ia2.m11670w(14, m25636O0) || !ia2.m11619T(m25636O0) || m25636O0.megagroup || xpbVar.can_self_unmute) {
                xpbVar.active_date = ConnectionsManager.getInstance(this.f21577C.f25818a).getCurrentTime();
            }
            C0381h5 c0381h5 = this.f21577C;
            if (m8119i > 0) {
                joc m25719c2 = ra7.m25539w1(c0381h5.f25818a).m25719c2(m8119i);
                if (m25719c2 != null) {
                    xpbVar.about = m25719c2.about;
                }
            } else {
                mjb m25642P0 = ra7.m25539w1(c0381h5.f25818a).m25642P0(-m8119i);
                if (m25642P0 != null) {
                    xpbVar.about = m25642P0.about;
                }
            }
            this.f21595d.m13139k(m8119i, xpbVar);
            this.f21596e.add(xpbVar);
            m8108B();
            if (z) {
                xm7.m32092f(this.f21577C.f25818a).m32101k(xm7.f86806w2, Long.valueOf(this.f21594c), Long.valueOf(this.f21593b.f67000id), Boolean.FALSE);
            }
        }
    }

    /* renamed from: c */
    public final boolean m8113c() {
        VoIPService sharedInstance;
        return this.f21615x && (((sharedInstance = VoIPService.getSharedInstance()) != null && sharedInstance.groupCall == this && (sharedInstance.getVideoState(false) == 2 || sharedInstance.getVideoState(true) == 2)) || this.f21616y < this.f21593b.unmuted_video_limit);
    }

    /* renamed from: d */
    public final void m8114d() {
        boolean z = this.f21579E;
        ba2 ba2Var = this.f21578D;
        if (z) {
            AbstractC0361gm.m8955r(ba2Var);
            this.f21579E = false;
        }
        int currentTime = ConnectionsManager.getInstance(this.f21577C.f25818a).getCurrentTime();
        ArrayList arrayList = this.f21596e;
        int size = arrayList.size();
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < size; i2++) {
            upb upbVar = (upb) arrayList.get(i2);
            int i3 = currentTime - upbVar.active_date;
            if (i3 < 5) {
                i = Math.min(i3, i);
            }
            if (Math.max(upbVar.date, upbVar.active_date) <= currentTime - 5) {
                break;
            }
        }
        if (i != Integer.MAX_VALUE) {
            AbstractC0361gm.m8914i3(ba2Var, i * 1000);
            this.f21579E = true;
        }
    }

    /* renamed from: e */
    public final void m8115e() {
        this.f21587M = null;
        if (this.f21583I != 0 && System.currentTimeMillis() - this.f21583I >= 1500) {
            if (uy0.f76835a) {
                u94.m28727b("QUEUE GROUP CALL UPDATES WAIT TIMEOUT - CHECK QUEUE");
            }
            m8128s();
        }
        if (this.f21582H.isEmpty()) {
            return;
        }
        ba2 ba2Var = new ba2(this, (byte) 3);
        this.f21587M = ba2Var;
        AbstractC0361gm.m8914i3(ba2Var, 1000L);
    }

    /* renamed from: f */
    public final void m8116f() {
        if (this.f21617z != null) {
            return;
        }
        xpb xpbVar = new xpb();
        h7c h7cVar = new h7c();
        xpbVar.peer = h7cVar;
        h7cVar.channel_id = this.f21594c;
        xpbVar.muted = true;
        vpb vpbVar = new vpb();
        xpbVar.video = vpbVar;
        vpbVar.paused = true;
        vpbVar.endpoint = "";
        this.f21617z = new ha2(xpbVar, false);
    }

    /* renamed from: g */
    public final void m8117g(List list) {
        if (!this.f21576B || this.f21575A == null) {
            ha2 ha2Var = this.f21575A;
            upb xpbVar = ha2Var != null ? ha2Var.f26324a : new xpb();
            j7c j7cVar = new j7c();
            xpbVar.peer = j7cVar;
            j7cVar.channel_id = this.f21594c;
            xpbVar.video = new vpb();
            wpb wpbVar = new wpb();
            wpbVar.semantics = "SIM";
            Iterator it = list.iterator();
            while (it.hasNext()) {
                wpbVar.sources.add(Integer.valueOf(((zpb) it.next()).channel));
            }
            xpbVar.video.source_groups.add(wpbVar);
            xpbVar.video.endpoint = "unified";
            xpbVar.videoEndpoint = "unified";
            this.f21575A = new ha2(xpbVar, false);
            m8108B();
            AbstractC0361gm.m8909h3(new ba2(this, (byte) 0));
        }
    }

    /* renamed from: h */
    public final ysb m8118h(boolean z) {
        rpb rpbVar = this.f21593b;
        if (rpbVar == null) {
            return null;
        }
        if (z) {
            if (rpbVar.invite_link == null) {
                return null;
            }
            btb btbVar = new btb();
            btbVar.slug = (String) tc1.m27704m(1, Uri.parse(this.f21593b.invite_link).getPathSegments());
            return btbVar;
        }
        zsb zsbVar = new zsb();
        rpb rpbVar2 = this.f21593b;
        zsbVar.f90765id = rpbVar2.f67000id;
        zsbVar.access_hash = rpbVar2.access_hash;
        return zsbVar;
    }

    /* renamed from: i */
    public final long m8119i() {
        u6c u6cVar = this.f21584J;
        return u6cVar != null ? h27.m9636G1(u6cVar) : sue.m27337h(this.f21577C.f25818a).m27344e();
    }

    /* renamed from: k */
    public final boolean m8120k() {
        return (this.f21593b.flags & 128) != 0;
    }

    /* renamed from: l */
    public final void m8121l(boolean z) {
        if (z) {
            if (this.f21613v) {
                return;
            }
            this.f21611t = false;
            this.f21610s = null;
        }
        if (this.f21611t || this.f21596e.size() > 5000) {
            return;
        }
        byte b = 1;
        if (z) {
            this.f21613v = true;
        }
        this.f21612u = true;
        ywd ywdVar = new ywd();
        ywdVar.call = m8118h(this.f21592a);
        String str = this.f21610s;
        if (str == null) {
            str = "";
        }
        ywdVar.offset = str;
        ywdVar.limit = this.f21592a ? ra7.m25539w1(this.f21577C.f25818a).f65581r4.f38577O3.m28055f() : 20;
        ConnectionsManager.getInstance(this.f21577C.f25818a).sendRequest(ywdVar, new ig1(this, z, ywdVar, b));
    }

    /* renamed from: m */
    public final void m8122m(ArrayList arrayList, boolean z, fq0 fq0Var) {
        HashSet hashSet = z ? this.f21585K : this.f21586L;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            if (hashSet.contains(arrayList.get(i))) {
                arrayList.remove(i);
                i--;
                size--;
            }
            i++;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        int i2 = this.f21580F + 1;
        this.f21580F = i2;
        this.f21581G.add(Integer.valueOf(i2));
        hashSet.addAll(arrayList);
        ywd ywdVar = new ywd();
        ywdVar.call = m8118h(this.f21592a);
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            long longValue = ((Long) arrayList.get(i3)).longValue();
            if (z) {
                ywdVar.ids.add(ra7.m25539w1(this.f21577C.f25818a).m25785n1(longValue));
            } else {
                ywdVar.sources.add(Integer.valueOf((int) longValue));
            }
        }
        ywdVar.offset = "";
        ywdVar.limit = 100;
        ConnectionsManager.getInstance(this.f21577C.f25818a).sendRequest(ywdVar, new tr0((Object) this, i2, (Object) fq0Var, (Object) arrayList, (Object) hashSet, (byte) 2));
    }

    /* renamed from: n */
    public final void m8123n(ArrayList arrayList, boolean z, String str, String str2, int i, int i2) {
        upb upbVar;
        boolean z2;
        upb upbVar2;
        int max;
        int max2;
        System.currentTimeMillis();
        upb upbVar3 = (upb) this.f21595d.m13134f(m8119i());
        boolean isEmpty = TextUtils.isEmpty(str);
        ArrayList arrayList2 = this.f21596e;
        jg6 jg6Var = null;
        if (isEmpty) {
            int m13141m = this.f21595d.m13141m();
            jg6 jg6Var2 = this.f21595d;
            if (m13141m != 0) {
                this.f21595d = new jg6();
                jg6Var = jg6Var2;
            } else {
                jg6Var2.m13130b();
            }
            arrayList2.clear();
            this.f21607p.clear();
            this.f21608q.clear();
            this.f21609r.clear();
            this.f21581G.clear();
        }
        this.f21610s = str2;
        if (arrayList.isEmpty() || TextUtils.isEmpty(this.f21610s)) {
            this.f21611t = true;
        }
        if (TextUtils.isEmpty(str)) {
            rpb rpbVar = this.f21593b;
            rpbVar.version = i;
            rpbVar.participants_count = i2;
            if (uy0.f76835a) {
                AbstractC0409hx.m11238s(this.f21593b.participants_count, new StringBuilder("new participants count "));
            }
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z3 = false;
        xm7.m32092f(this.f21577C.f25818a).m32101k(xm7.f86487B2, Long.valueOf(elapsedRealtime));
        int size = arrayList.size();
        int i3 = 0;
        boolean z4 = false;
        while (i3 <= size) {
            if (i3 != size) {
                upbVar = (upb) arrayList.get(i3);
                z4 = z4;
                if (upbVar.self) {
                    z4 = true;
                }
            } else if (!z || upbVar3 == null || z4) {
                z2 = z3;
                i3++;
                z3 = z2;
                z4 = z4;
            } else {
                upbVar = upbVar3;
                z4 = z4;
            }
            upb upbVar4 = (upb) this.f21595d.m13134f(h27.m9636G1(upbVar.peer));
            if (upbVar4 != null) {
                arrayList2.remove(upbVar4);
                m8124o(upbVar4, z3);
                if (upbVar4.self) {
                    max2 = upbVar4.active_date;
                    upbVar.lastTypingDate = max2;
                } else {
                    max2 = Math.max(upbVar.active_date, upbVar4.active_date);
                    upbVar.lastTypingDate = max2;
                }
                if (elapsedRealtime != upbVar.lastVisibleDate) {
                    upbVar.active_date = max2;
                }
            } else if (jg6Var != null && (upbVar2 = (upb) jg6Var.m13134f(h27.m9636G1(upbVar.peer))) != null) {
                if (upbVar2.self) {
                    max = upbVar2.active_date;
                    upbVar.lastTypingDate = max;
                } else {
                    max = Math.max(upbVar.active_date, upbVar2.active_date);
                    upbVar.lastTypingDate = max;
                }
                z2 = z3;
                if (elapsedRealtime != upbVar.lastVisibleDate) {
                    upbVar.active_date = max;
                } else {
                    upbVar.active_date = upbVar2.active_date;
                }
                this.f21595d.m13139k(h27.m9636G1(upbVar.peer), upbVar);
                arrayList2.add(upbVar);
                m8124o(upbVar, true);
                i3++;
                z3 = z2;
                z4 = z4;
            }
            z2 = z3;
            this.f21595d.m13139k(h27.m9636G1(upbVar.peer), upbVar);
            arrayList2.add(upbVar);
            m8124o(upbVar, true);
            i3++;
            z3 = z2;
            z4 = z4;
        }
        boolean z5 = z3;
        if (this.f21593b.participants_count < this.f21595d.m13141m()) {
            this.f21593b.participants_count = this.f21595d.m13141m();
        }
        m8108B();
        xm7 m32092f = xm7.m32092f(this.f21577C.f25818a);
        Long valueOf = Long.valueOf(this.f21594c);
        Long valueOf2 = Long.valueOf(this.f21593b.f67000id);
        Object[] objArr = new Object[3];
        objArr[z5 ? 1 : 0] = valueOf;
        objArr[1] = valueOf2;
        objArr[2] = Boolean.FALSE;
        m32092f.m32101k(xm7.f86806w2, objArr);
        m8133x();
    }

    /* renamed from: o */
    public final void m8124o(upb upbVar, boolean z) {
        int i;
        int i2 = upbVar.source;
        SparseArray sparseArray = this.f21607p;
        if (i2 != 0) {
            if (z) {
                sparseArray.put(i2, upbVar);
            } else {
                sparseArray.remove(i2);
            }
        }
        int i3 = 0;
        while (i3 < 2) {
            vpb vpbVar = i3 == 0 ? upbVar.video : upbVar.presentation;
            if (vpbVar != null) {
                if ((vpbVar.flags & 2) != 0 && (i = vpbVar.audio_source) != 0) {
                    if (z) {
                        sparseArray.put(i, upbVar);
                    } else {
                        sparseArray.remove(i);
                    }
                }
                SparseArray sparseArray2 = i3 == 0 ? this.f21608q : this.f21609r;
                int size = vpbVar.source_groups.size();
                for (int i4 = 0; i4 < size; i4++) {
                    wpb wpbVar = vpbVar.source_groups.get(i4);
                    int size2 = wpbVar.sources.size();
                    for (int i5 = 0; i5 < size2; i5++) {
                        int intValue = wpbVar.sources.get(i5).intValue();
                        if (z) {
                            sparseArray2.put(intValue, upbVar);
                        } else {
                            sparseArray2.remove(intValue);
                        }
                    }
                }
                if (z) {
                    String str = vpbVar.endpoint;
                    if (i3 == 0) {
                        upbVar.videoEndpoint = str;
                    } else {
                        upbVar.presentationEndpoint = str;
                    }
                } else if (i3 == 0) {
                    upbVar.videoEndpoint = null;
                } else {
                    upbVar.presentationEndpoint = null;
                }
            }
            i3++;
        }
    }

    /* renamed from: p */
    public final void m8125p(rpb rpbVar) {
        if (this.f21593b.version < rpbVar.version) {
            this.f21610s = null;
            m8121l(true);
        }
        yce.m32809a(this.f21593b, rpbVar);
        this.f21593b = rpbVar;
        this.f21614w = this.f21593b.record_start_date != 0;
        xm7.m32092f(this.f21577C.f25818a).m32101k(xm7.f86806w2, Long.valueOf(this.f21594c), Long.valueOf(this.f21593b.f67000id), Boolean.FALSE);
    }

    /* renamed from: q */
    public final void m8126q(ekc ekcVar, boolean z) {
        long j;
        vpb vpbVar;
        byte b = 2;
        long j2 = 0;
        boolean z2 = true;
        if (!z) {
            int size = ekcVar.participants.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                if (ekcVar.participants.get(i).versioned) {
                    int i2 = this.f21593b.version;
                    int i3 = i2 + 1;
                    int i4 = ekcVar.version;
                    if (i3 < i4) {
                        if (!this.f21613v && this.f21583I != 0 && Math.abs(System.currentTimeMillis() - this.f21583I) > 1500) {
                            this.f21610s = null;
                            m8121l(true);
                            return;
                        }
                        if (this.f21583I == 0) {
                            this.f21583I = System.currentTimeMillis();
                        }
                        if (uy0.f76835a) {
                            AbstractC0409hx.m11238s(ekcVar.version, new StringBuilder("add TL_updateGroupCallParticipants to queue "));
                        }
                        this.f21582H.add(ekcVar);
                        if (this.f21587M == null) {
                            ba2 ba2Var = new ba2(this, b);
                            this.f21587M = ba2Var;
                            AbstractC0361gm.m8914i3(ba2Var, 1500L);
                            return;
                        }
                        return;
                    }
                    if (i4 < i2) {
                        if (uy0.f76835a) {
                            u94.m28727b("ignore processParticipantsUpdate because of version");
                            return;
                        }
                        return;
                    }
                } else {
                    i++;
                }
            }
        }
        long m8119i = m8119i();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ArrayList arrayList = this.f21596e;
        int i5 = !arrayList.isEmpty() ? ((upb) AbstractC0409hx.m11227h(1, arrayList)).date : 0;
        xm7.m32092f(this.f21577C.f25818a).m32101k(xm7.f86487B2, Long.valueOf(elapsedRealtime));
        int size2 = ekcVar.participants.size();
        long j3 = 0;
        int i6 = 0;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        while (i6 < size2) {
            long j4 = j2;
            upb upbVar = ekcVar.participants.get(i6);
            boolean z8 = z2;
            long m9636G1 = h27.m9636G1(upbVar.peer);
            if (uy0.f76835a) {
                StringBuilder m27898n = tj8.m27898n(m9636G1, "process participant ", " left = ");
                m27898n.append(upbVar.left);
                m27898n.append(" versioned ");
                m27898n.append(upbVar.versioned);
                m27898n.append(" flags = ");
                m27898n.append(upbVar.flags);
                m27898n.append(" self = ");
                m27898n.append(m8119i);
                m27898n.append(" volume = ");
                AbstractC0409hx.m11238s(upbVar.volume, m27898n);
            }
            upb upbVar2 = (upb) this.f21595d.m13134f(m9636G1);
            boolean z9 = upbVar.left;
            int i7 = size2;
            long j5 = m8119i;
            jg6 jg6Var = this.f21590P;
            if (z9) {
                if (upbVar2 == null && ekcVar.version == this.f21593b.version) {
                    if (uy0.f76835a) {
                        u94.m28727b("unknowd participant left, reload call");
                    }
                    z3 = z8;
                }
                if (upbVar2 != null) {
                    this.f21595d.m13140l(m9636G1);
                    m8124o(upbVar2, false);
                    arrayList.remove(upbVar2);
                    this.f21598g.remove(upbVar2);
                    if (jg6Var.m13135g(m9636G1, null) != null) {
                        C0381h5 c0381h5 = this.f21577C;
                        if (m9636G1 > j4) {
                            j = elapsedRealtime;
                            ioc m25713b2 = ra7.m25539w1(c0381h5.f25818a).m25713b2(Long.valueOf(m9636G1));
                            StringBuilder m27898n2 = tj8.m27898n(m9636G1, "left remove from speaking ", " ");
                            m27898n2.append(m25713b2 == null ? null : m25713b2.first_name);
                            Log.d("GroupCall", m27898n2.toString());
                        } else {
                            j = elapsedRealtime;
                            kjb m25636O0 = ra7.m25539w1(c0381h5.f25818a).m25636O0(Long.valueOf(-m9636G1));
                            StringBuilder m27898n3 = tj8.m27898n(m9636G1, "left remove from speaking ", " ");
                            m27898n3.append(m25636O0 == null ? null : m25636O0.title);
                            Log.d("GroupCall", m27898n3.toString());
                        }
                        jg6Var.m13140l(m9636G1);
                        z6 = z8;
                    } else {
                        j = elapsedRealtime;
                    }
                    int i8 = 0;
                    while (true) {
                        ArrayList arrayList2 = this.f21597f;
                        if (i8 >= arrayList2.size()) {
                            break;
                        }
                        if (h27.m9636G1(((ha2) arrayList2.get(i8)).f26324a.peer) == h27.m9636G1(upbVar2.peer)) {
                            arrayList2.remove(i8);
                            i8--;
                        }
                        i8++;
                    }
                } else {
                    j = elapsedRealtime;
                }
                rpb rpbVar = this.f21593b;
                int i9 = rpbVar.participants_count - 1;
                rpbVar.participants_count = i9;
                if (i9 < 0) {
                    rpbVar.participants_count = 0;
                }
            } else {
                j = elapsedRealtime;
                Long valueOf = Long.valueOf(m9636G1);
                HashSet hashSet = this.f21605n;
                if (hashSet.contains(valueOf)) {
                    Long valueOf2 = Long.valueOf(m9636G1);
                    hashSet.remove(valueOf2);
                    this.f21601j.remove(valueOf2);
                }
                if (upbVar2 != null) {
                    if (uy0.f76835a) {
                        u94.m28727b("new participant, update old");
                    }
                    upbVar2.muted = upbVar.muted;
                    if (upbVar.muted && jg6Var.m13135g(m9636G1, null) != null) {
                        jg6Var.m13140l(m9636G1);
                        C0381h5 c0381h52 = this.f21577C;
                        if (m9636G1 > j4) {
                            ioc m25713b22 = ra7.m25539w1(c0381h52.f25818a).m25713b2(Long.valueOf(m9636G1));
                            StringBuilder m27898n4 = tj8.m27898n(m9636G1, "muted remove from speaking ", " ");
                            m27898n4.append(m25713b22 == null ? null : m25713b22.first_name);
                            Log.d("GroupCall", m27898n4.toString());
                        } else {
                            kjb m25636O02 = ra7.m25539w1(c0381h52.f25818a).m25636O0(Long.valueOf(-m9636G1));
                            StringBuilder m27898n5 = tj8.m27898n(m9636G1, "muted remove from speaking ", " ");
                            m27898n5.append(m25636O02 == null ? null : m25636O02.title);
                            Log.d("GroupCall", m27898n5.toString());
                        }
                        z6 = z8;
                    }
                    if (upbVar.min) {
                        int i10 = upbVar.flags;
                        if ((i10 & 128) != 0 && (upbVar2.flags & 128) == 0) {
                            upbVar.flags = i10 & (-129);
                        }
                        if (upbVar.volume_by_admin && upbVar2.volume_by_admin) {
                            upbVar2.volume = upbVar.volume;
                        }
                    } else {
                        upbVar2.volume = upbVar.volume;
                        upbVar2.muted_by_you = upbVar.muted_by_you;
                    }
                    upbVar2.flags = upbVar.flags;
                    upbVar2.can_self_unmute = upbVar.can_self_unmute;
                    upbVar2.video_joined = upbVar.video_joined;
                    if (upbVar2.raise_hand_rating == j4 && upbVar.raise_hand_rating != j4) {
                        upbVar2.lastRaiseHandDate = SystemClock.elapsedRealtime();
                    }
                    upbVar2.raise_hand_rating = upbVar.raise_hand_rating;
                    upbVar2.date = upbVar.date;
                    int max = Math.max(upbVar2.active_date, upbVar.active_date);
                    upbVar2.lastTypingDate = max;
                    if (j != upbVar2.lastVisibleDate) {
                        upbVar2.active_date = max;
                    }
                    if (upbVar2.source == upbVar.source && m8106j(upbVar2.video, upbVar.video) && m8106j(upbVar2.presentation, upbVar.presentation)) {
                        vpb vpbVar2 = upbVar2.video;
                        if (vpbVar2 != null && (vpbVar = upbVar.video) != null) {
                            vpbVar2.paused = vpbVar.paused;
                        }
                    } else {
                        m8124o(upbVar2, false);
                        upbVar2.video = upbVar.video;
                        upbVar2.presentation = upbVar.presentation;
                        upbVar2.source = upbVar.source;
                        m8124o(upbVar2, z8);
                        upbVar.presentationEndpoint = upbVar2.presentationEndpoint;
                        upbVar.videoEndpoint = upbVar2.videoEndpoint;
                        upbVar.videoIndex = upbVar2.videoIndex;
                    }
                } else {
                    if (upbVar.just_joined) {
                        if (m9636G1 != j5) {
                            j3 = m9636G1;
                        }
                        rpb rpbVar2 = this.f21593b;
                        rpbVar2.participants_count++;
                        if (ekcVar.version == rpbVar2.version) {
                            if (uy0.f76835a) {
                                u94.m28727b("new participant, just joined, reload call");
                            }
                            z3 = true;
                        } else if (uy0.f76835a) {
                            u94.m28727b("new participant, just joined");
                        }
                    }
                    if (upbVar.raise_hand_rating != j4) {
                        upbVar.lastRaiseHandDate = SystemClock.elapsedRealtime();
                    }
                    if (m9636G1 == j5 || arrayList.size() < 20 || upbVar.date <= i5 || upbVar.active_date != 0 || upbVar.can_self_unmute || !upbVar.muted || !upbVar.min || this.f21611t) {
                        arrayList.add(upbVar);
                    }
                    this.f21595d.m13139k(m9636G1, upbVar);
                    m8124o(upbVar, true);
                }
                if (m9636G1 == j5 && upbVar.active_date == 0 && (upbVar.can_self_unmute || !upbVar.muted)) {
                    upbVar.active_date = ConnectionsManager.getInstance(this.f21577C.f25818a).getCurrentTime();
                }
                z5 = true;
            }
            if (m9636G1 == j5) {
                z7 = true;
            }
            i6++;
            j2 = j4;
            size2 = i7;
            m8119i = j5;
            elapsedRealtime = j;
            z2 = true;
            z4 = true;
        }
        int i11 = ekcVar.version;
        rpb rpbVar3 = this.f21593b;
        if (i11 > rpbVar3.version) {
            rpbVar3.version = i11;
            if (!z) {
                m8128s();
            }
        }
        if (this.f21593b.participants_count < this.f21595d.m13141m()) {
            this.f21593b.participants_count = this.f21595d.m13141m();
        }
        if (uy0.f76835a) {
            AbstractC0409hx.m11238s(this.f21593b.participants_count, new StringBuilder("new participants count after update "));
        }
        if (z3 && !this.f21589O && SystemClock.elapsedRealtime() - this.f21588N >= 30000) {
            this.f21589O = true;
            ywd ywdVar = new ywd();
            ywdVar.call = m8118h(this.f21592a);
            ywdVar.offset = "";
            ywdVar.limit = 1;
            ConnectionsManager.getInstance(this.f21577C.f25818a).sendRequest(ywdVar, new ca2(this, (byte) 0));
        }
        if (z4) {
            if (z5) {
                m8108B();
            }
            xm7.m32092f(this.f21577C.f25818a).m32101k(xm7.f86806w2, Long.valueOf(this.f21594c), Long.valueOf(this.f21593b.f67000id), Boolean.valueOf(z7), Long.valueOf(j3));
        }
        if (z6) {
            xm7.m32092f(this.f21577C.f25818a).m32101k(xm7.f86820y2, Long.valueOf(this.f21594c), Long.valueOf(this.f21593b.f67000id), Boolean.FALSE);
        }
    }

    /* renamed from: r */
    public final void m8127r(int i, ArrayList arrayList) {
        xm7.m32092f(this.f21577C.f25818a).m32101k(xm7.f86487B2, Long.valueOf(SystemClock.elapsedRealtime()));
        int size = arrayList.size();
        ArrayList arrayList2 = null;
        boolean z = false;
        for (int i2 = 0; i2 < size; i2++) {
            Long l = (Long) arrayList.get(i2);
            upb upbVar = (upb) this.f21595d.m13134f(l.longValue());
            if (upbVar == null) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(l);
            } else if (i - upbVar.lastTypingDate > 10) {
                if (upbVar.lastVisibleDate != i) {
                    upbVar.active_date = i;
                }
                upbVar.lastTypingDate = i;
                z = true;
            }
        }
        if (arrayList2 != null) {
            m8122m(arrayList2, true, null);
        }
        if (z) {
            m8108B();
            xm7.m32092f(this.f21577C.f25818a).m32101k(xm7.f86806w2, Long.valueOf(this.f21594c), Long.valueOf(this.f21593b.f67000id), Boolean.FALSE);
        }
    }

    /* renamed from: s */
    public final void m8128s() {
        C1452qa c1452qa = new C1452qa((byte) 25);
        ArrayList arrayList = this.f21582H;
        Collections.sort(arrayList, c1452qa);
        if (arrayList != null && !arrayList.isEmpty()) {
            boolean z = false;
            while (arrayList.size() > 0) {
                ekc ekcVar = (ekc) arrayList.get(0);
                int i = this.f21593b.version;
                int i2 = i + 1;
                int i3 = ekcVar.version;
                char c = (i2 == i3 || i == i3) ? (char) 0 : i < i3 ? (char) 1 : (char) 2;
                if (c == 0) {
                    m8126q(ekcVar, true);
                    arrayList.remove(0);
                    z = true;
                } else {
                    if (c == 1) {
                        if (this.f21583I != 0 && (z || Math.abs(System.currentTimeMillis() - this.f21583I) <= 1500)) {
                            if (uy0.f76835a) {
                                u94.m28727b("HOLE IN GROUP CALL UPDATES QUEUE - will wait more time");
                            }
                            if (z) {
                                this.f21583I = System.currentTimeMillis();
                                return;
                            }
                            return;
                        }
                        if (uy0.f76835a) {
                            u94.m28727b("HOLE IN GROUP CALL UPDATES QUEUE - reload participants");
                        }
                        this.f21583I = 0L;
                        arrayList.clear();
                        this.f21610s = null;
                        m8121l(true);
                        return;
                    }
                    arrayList.remove(0);
                }
            }
            arrayList.clear();
            if (uy0.f76835a) {
                u94.m28727b("GROUP CALL UPDATES QUEUE PROCEED - OK");
            }
        }
        this.f21583I = 0L;
    }

    /* renamed from: t */
    public final void m8129t() {
        swd swdVar = new swd();
        swdVar.call = m8118h(this.f21592a);
        swdVar.limit = 100;
        ConnectionsManager.getInstance(this.f21577C.f25818a).sendRequest(swdVar, new ca2(this, (byte) 3));
    }

    /* renamed from: u */
    public final void m8130u(long j) {
        this.f21605n.remove(Long.valueOf(j));
        this.f21601j.remove(Long.valueOf(j));
        m8108B();
        xm7.m32092f(this.f21577C.f25818a).m32101k(xm7.f86806w2, Long.valueOf(this.f21594c), Long.valueOf(this.f21593b.f67000id), Boolean.FALSE);
    }

    /* renamed from: v */
    public final void m8131v(C0381h5 c0381h5, long j, h5d h5dVar) {
        this.f21594c = j;
        this.f21577C = c0381h5;
        rpb rpbVar = this.f21593b;
        rpb rpbVar2 = h5dVar.call;
        yce.m32809a(rpbVar, rpbVar2);
        this.f21593b = rpbVar2;
        int i = rpbVar2.record_start_date;
        this.f21614w = i != 0;
        int size = h5dVar.participants.size();
        for (int i2 = 0; i2 < size; i2++) {
            upb upbVar = h5dVar.participants.get(i2);
            this.f21595d.m13139k(h27.m9636G1(upbVar.peer), upbVar);
            this.f21596e.add(upbVar);
            m8124o(upbVar, true);
        }
        m8108B();
        this.f21610s = h5dVar.participants_next_offset;
        m8121l(true);
        m8116f();
        if (this.f21593b.rtmp_stream) {
            m8117g(Collections.EMPTY_LIST);
        }
    }

    /* renamed from: w */
    public final void m8132w(C0381h5 c0381h5, rpb rpbVar) {
        this.f21594c = 0L;
        this.f21577C = c0381h5;
        yce.m32809a(this.f21593b, rpbVar);
        this.f21593b = rpbVar;
        this.f21614w = rpbVar.record_start_date != 0;
        m8108B();
        m8121l(true);
        m8116f();
        if (rpbVar.rtmp_stream) {
            m8117g(Collections.EMPTY_LIST);
        }
    }

    /* renamed from: x */
    public final void m8133x() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || sharedInstance.getAccount() != this.f21577C.f25818a || sharedInstance.getChat() == null || sharedInstance.getChat().f37727id != (-this.f21594c)) {
            return;
        }
        sharedInstance.setParticipantsVolume();
    }

    /* renamed from: y */
    public final void m8134y(gub gubVar) {
        if (gubVar == null) {
            this.f21584J = null;
            return;
        }
        if (gubVar instanceof pub) {
            l7c l7cVar = new l7c();
            this.f21584J = l7cVar;
            l7cVar.user_id = sue.m27337h(this.f21577C.f25818a).m27344e();
        } else if (gubVar instanceof qub) {
            l7c l7cVar2 = new l7c();
            this.f21584J = l7cVar2;
            l7cVar2.user_id = gubVar.user_id;
        } else if (gubVar instanceof mub) {
            j7c j7cVar = new j7c();
            this.f21584J = j7cVar;
            j7cVar.chat_id = gubVar.chat_id;
        } else {
            h7c h7cVar = new h7c();
            this.f21584J = h7cVar;
            h7cVar.channel_id = gubVar.channel_id;
        }
    }

    /* renamed from: z */
    public final void m8135z(String str) {
        qwd qwdVar = new qwd();
        qwdVar.call = m8118h(this.f21592a);
        qwdVar.title = str;
        ConnectionsManager.getInstance(this.f21577C.f25818a).sendRequest(qwdVar, new ca2(this, (byte) 1));
    }
}
