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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fa2 {

    /* renamed from: R */
    public static int f17819R;

    /* renamed from: A */
    public ga2 f17820A;

    /* renamed from: B */
    public boolean f17821B;

    /* renamed from: C */
    public C0418i5 f17822C;

    /* renamed from: E */
    public boolean f17824E;

    /* renamed from: F */
    public int f17825F;

    /* renamed from: I */
    public long f17828I;

    /* renamed from: J */
    public TLRPC.Peer f17829J;

    /* renamed from: M */
    public Runnable f17832M;

    /* renamed from: N */
    public long f17833N;

    /* renamed from: O */
    public boolean f17834O;

    /* renamed from: a */
    public boolean f17837a;

    /* renamed from: b */
    public TLRPC.GroupCall f17838b;

    /* renamed from: c */
    public long f17839c;

    /* renamed from: s */
    public String f17855s;

    /* renamed from: t */
    public boolean f17856t;

    /* renamed from: u */
    public boolean f17857u;

    /* renamed from: v */
    public boolean f17858v;

    /* renamed from: w */
    public boolean f17859w;

    /* renamed from: x */
    public boolean f17860x;

    /* renamed from: y */
    public int f17861y;

    /* renamed from: z */
    public ga2 f17862z;

    /* renamed from: d */
    public zd6 f17840d = new zd6();

    /* renamed from: e */
    public final ArrayList f17841e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f17842f = new ArrayList();

    /* renamed from: g */
    public final ArrayList f17843g = new ArrayList();

    /* renamed from: h */
    public final HashMap f17844h = new HashMap();

    /* renamed from: i */
    public final HashMap f17845i = new HashMap();

    /* renamed from: j */
    public final ArrayList f17846j = new ArrayList();

    /* renamed from: k */
    public final HashMap f17847k = new HashMap();

    /* renamed from: l */
    public final ArrayList f17848l = new ArrayList();

    /* renamed from: m */
    public final ArrayList f17849m = new ArrayList();

    /* renamed from: n */
    public final HashSet f17850n = new HashSet();

    /* renamed from: o */
    public final ArrayList f17851o = new ArrayList();

    /* renamed from: p */
    public final SparseArray f17852p = new SparseArray();

    /* renamed from: q */
    public final SparseArray f17853q = new SparseArray();

    /* renamed from: r */
    public final SparseArray f17854r = new SparseArray();

    /* renamed from: D */
    public final z92 f17823D = new z92(this, 1);

    /* renamed from: G */
    public final HashSet f17826G = new HashSet();

    /* renamed from: H */
    public final ArrayList f17827H = new ArrayList();

    /* renamed from: K */
    public final HashSet f17830K = new HashSet();

    /* renamed from: L */
    public final HashSet f17831L = new HashSet();

    /* renamed from: P */
    public final zd6 f17835P = new zd6();

    /* renamed from: Q */
    public final da2 f17836Q = new da2(this);

    /* renamed from: E */
    public static boolean m7289E(TLRPC.GroupCallParticipant groupCallParticipant, boolean z, fa2 fa2Var) {
        VoIPService sharedInstance;
        ga2 ga2Var;
        if (groupCallParticipant == null || (sharedInstance = VoIPService.getSharedInstance()) == null) {
            return false;
        }
        if (groupCallParticipant.self) {
            return sharedInstance.getVideoState(z) == 2;
        }
        ga2 ga2Var2 = fa2Var.f17820A;
        if ((ga2Var2 != null && ga2Var2.f21799a == groupCallParticipant) || (((ga2Var = fa2Var.f17862z) != null && ga2Var.f21799a == groupCallParticipant) || fa2Var.f17840d.m32277f(w07.m28785C1(groupCallParticipant.peer)) != null)) {
            if (z) {
                return groupCallParticipant.presentation != null;
            }
            if (groupCallParticipant.video != null) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: j */
    public static boolean m7290j(TLRPC.TL_groupCallParticipantVideo tL_groupCallParticipantVideo, TLRPC.TL_groupCallParticipantVideo tL_groupCallParticipantVideo2) {
        if (tL_groupCallParticipantVideo == null) {
            return tL_groupCallParticipantVideo2 == null;
        }
        if (tL_groupCallParticipantVideo2 != null && TextUtils.equals(tL_groupCallParticipantVideo.endpoint, tL_groupCallParticipantVideo2.endpoint) && tL_groupCallParticipantVideo.source_groups.size() == tL_groupCallParticipantVideo2.source_groups.size()) {
            int size = tL_groupCallParticipantVideo.source_groups.size();
            for (int i = 0; i < size; i++) {
                TLRPC.TL_groupCallParticipantVideoSourceGroup tL_groupCallParticipantVideoSourceGroup = tL_groupCallParticipantVideo.source_groups.get(i);
                TLRPC.TL_groupCallParticipantVideoSourceGroup tL_groupCallParticipantVideoSourceGroup2 = tL_groupCallParticipantVideo2.source_groups.get(i);
                if (TextUtils.equals(tL_groupCallParticipantVideoSourceGroup.semantics, tL_groupCallParticipantVideoSourceGroup2.semantics) && tL_groupCallParticipantVideoSourceGroup.sources.size() == tL_groupCallParticipantVideoSourceGroup2.sources.size()) {
                    int size2 = tL_groupCallParticipantVideoSourceGroup.sources.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        if (tL_groupCallParticipantVideoSourceGroup2.sources.contains(tL_groupCallParticipantVideoSourceGroup.sources.get(i2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: A */
    public final boolean m7291A() {
        TLRPC.GroupCall groupCall = this.f17838b;
        return groupCall.participants_count > 0 || groupCall.rtmp_stream || m7304k();
    }

    /* renamed from: B */
    public final void m7292B() {
        ArrayList<TLRPC.GroupCallParticipant> arrayList;
        ArrayList arrayList2;
        int i;
        int size;
        ga2 ga2Var;
        char c;
        boolean z;
        int i2;
        ArrayList arrayList3 = this.f17842f;
        arrayList3.clear();
        ArrayList arrayList4 = this.f17843g;
        arrayList4.clear();
        TLRPC.Chat m5212M0 = d97.m5125s1(this.f17822C.f28967a).m5212M0(Long.valueOf(this.f17839c));
        final boolean m10398w = ha2.m10398w(14, m5212M0);
        ga2 ga2Var2 = this.f17820A;
        if (ga2Var2 != null) {
            arrayList3.add(ga2Var2);
        }
        final long m7303i = m7303i();
        VoIPService.getSharedInstance();
        this.f17860x = true;
        int i3 = 0;
        this.f17861y = 0;
        int i4 = 0;
        boolean z2 = false;
        while (true) {
            arrayList = this.f17841e;
            int size2 = arrayList.size();
            arrayList2 = this.f17851o;
            if (i4 >= size2) {
                break;
            }
            TLRPC.GroupCallParticipant groupCallParticipant = arrayList.get(i4);
            boolean m7289E = m7289E(groupCallParticipant, false, this);
            boolean m7289E2 = m7289E(groupCallParticipant, true, this);
            if (!groupCallParticipant.self && (m7289E || m7289E2)) {
                this.f17861y++;
            }
            if (arrayList2.contains(Long.valueOf(ib3.m11606n(groupCallParticipant.peer)))) {
                arrayList.remove(i4);
                i4--;
            }
            if (m7289E || m7289E2) {
                if (!this.f17860x) {
                    groupCallParticipant.videoIndex = 0;
                } else if (groupCallParticipant.videoIndex == 0) {
                    if (groupCallParticipant.self) {
                        groupCallParticipant.videoIndex = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    } else {
                        int i5 = f17819R + 1;
                        f17819R = i5;
                        groupCallParticipant.videoIndex = i5;
                    }
                }
                z2 = true;
            } else if (groupCallParticipant.self || !this.f17860x || (groupCallParticipant.video == null && groupCallParticipant.presentation == null)) {
                groupCallParticipant.videoIndex = 0;
            }
            i4++;
        }
        try {
            Collections.sort(arrayList, new Comparator() { // from class: ca2
                /* JADX WARN: Code restructure failed: missing block: B:35:0x005a, code lost:
                
                    if (r6 != 0) goto L36;
                 */
                @Override // java.util.Comparator
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final int compare(Object obj, Object obj2) {
                    TLRPC.GroupCallParticipant groupCallParticipant2 = (TLRPC.GroupCallParticipant) obj;
                    TLRPC.GroupCallParticipant groupCallParticipant3 = (TLRPC.GroupCallParticipant) obj2;
                    int i6 = groupCallParticipant2.videoIndex;
                    boolean z3 = i6 > 0;
                    int i7 = groupCallParticipant3.videoIndex;
                    boolean z4 = i7 > 0;
                    if (z3) {
                        if (z4) {
                            return i7 - i6;
                        }
                        return -1;
                    }
                    if (!z4) {
                        int i8 = groupCallParticipant2.active_date;
                        int i9 = groupCallParticipant3.active_date;
                        if (i8 != 0) {
                            if (i9 != 0) {
                                return Integer.compare(i9, i8);
                            }
                            return -1;
                        }
                        if (i9 == 0) {
                            long m28785C1 = w07.m28785C1(groupCallParticipant2.peer);
                            long j = m7303i;
                            if (m28785C1 == j) {
                                return -1;
                            }
                            if (w07.m28785C1(groupCallParticipant3.peer) != j) {
                                if (m10398w) {
                                    long j2 = groupCallParticipant2.raise_hand_rating;
                                    long j3 = groupCallParticipant3.raise_hand_rating;
                                    if (j2 != 0) {
                                        if (j3 != 0) {
                                            return Long.compare(j3, j2);
                                        }
                                        return -1;
                                    }
                                }
                                return fa2.this.f17838b.join_date_asc ? Integer.compare(groupCallParticipant2.date, groupCallParticipant3.date) : Integer.compare(groupCallParticipant3.date, groupCallParticipant2.date);
                            }
                        }
                    }
                    return 1;
                }
            });
        } catch (Exception unused) {
        }
        TLRPC.GroupCallParticipant groupCallParticipant2 = arrayList.isEmpty() ? null : (TLRPC.GroupCallParticipant) AbstractC1442pw.m22206i(1, arrayList);
        char c2 = 2;
        if ((m7289E(groupCallParticipant2, false, this) || m7289E(groupCallParticipant2, true, this)) && (i = this.f17838b.unmuted_video_count) > this.f17861y) {
            this.f17861y = i;
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance != null && sharedInstance.groupCall == this && (sharedInstance.getVideoState(false) == 2 || sharedInstance.getVideoState(true) == 2)) {
                this.f17861y--;
            }
        }
        int i6 = 5000;
        if (arrayList.size() > 5000 && (!ha2.m10398w(14, m5212M0) || groupCallParticipant2.raise_hand_rating == 0)) {
            int size3 = arrayList.size();
            int i7 = 5000;
            while (i7 < size3) {
                TLRPC.GroupCallParticipant groupCallParticipant3 = arrayList.get(i6);
                char c3 = c2;
                if (groupCallParticipant3.raise_hand_rating != 0) {
                    c = c3;
                    z = z2;
                    i2 = 5000;
                } else {
                    m7308o(groupCallParticipant3, false);
                    c = c3;
                    z = z2;
                    this.f17840d.m32283l(w07.m28785C1(groupCallParticipant3.peer));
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
        m7298d();
        if (!this.f17860x && z3 && (ga2Var = this.f17862z) != null) {
            arrayList3.add(ga2Var);
        }
        int i8 = 0;
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            TLRPC.GroupCallParticipant groupCallParticipant4 = arrayList.get(i9);
            if (!this.f17860x || groupCallParticipant4.videoIndex == 0) {
                arrayList4.add(groupCallParticipant4);
            } else {
                boolean z4 = groupCallParticipant4.self;
                HashMap hashMap = this.f17845i;
                if (!z4 && m7289E(groupCallParticipant4, true, this) && m7289E(groupCallParticipant4, false, this)) {
                    ga2 ga2Var3 = (ga2) hashMap.get(groupCallParticipant4.videoEndpoint);
                    if (ga2Var3 == null) {
                        ga2Var3 = new ga2(groupCallParticipant4, false);
                        hashMap.put(groupCallParticipant4.videoEndpoint, ga2Var3);
                    } else {
                        ga2Var3.f21799a = groupCallParticipant4;
                        ga2Var3.f21800b = false;
                    }
                    ga2 ga2Var4 = (ga2) hashMap.get(groupCallParticipant4.presentationEndpoint);
                    if (ga2Var4 == null) {
                        ga2Var4 = new ga2(groupCallParticipant4, true);
                    } else {
                        ga2Var4.f21799a = groupCallParticipant4;
                        ga2Var4.f21800b = true;
                    }
                    arrayList3.add(ga2Var3);
                    if (ga2Var3.f21801c > 1.0f) {
                        i8 = arrayList3.size() - 1;
                    }
                    arrayList3.add(ga2Var4);
                    if (ga2Var4.f21801c > 1.0f) {
                        size = arrayList3.size();
                        i8 = size - 1;
                    }
                } else if (groupCallParticipant4.self) {
                    if (m7289E(groupCallParticipant4, true, this)) {
                        arrayList3.add(new ga2(groupCallParticipant4, true));
                    }
                    if (m7289E(groupCallParticipant4, false, this)) {
                        arrayList3.add(new ga2(groupCallParticipant4, false));
                    }
                } else {
                    boolean m7289E3 = m7289E(groupCallParticipant4, true, this);
                    ga2 ga2Var5 = (ga2) hashMap.get(m7289E3 ? groupCallParticipant4.presentationEndpoint : groupCallParticipant4.videoEndpoint);
                    if (ga2Var5 == null) {
                        ga2Var5 = new ga2(groupCallParticipant4, m7289E3);
                        hashMap.put(m7289E3 ? groupCallParticipant4.presentationEndpoint : groupCallParticipant4.videoEndpoint, ga2Var5);
                    } else {
                        ga2Var5.f21799a = groupCallParticipant4;
                        ga2Var5.f21800b = m7289E3;
                    }
                    arrayList3.add(ga2Var5);
                    if (ga2Var5.f21801c > 1.0f) {
                        size = arrayList3.size();
                        i8 = size - 1;
                    }
                }
            }
        }
        int size4 = arrayList.size();
        int i10 = 0;
        while (i10 < size4) {
            TLRPC.GroupCallParticipant groupCallParticipant5 = arrayList.get(i10);
            i10++;
            arrayList2.remove(Long.valueOf(ib3.m11606n(groupCallParticipant5.peer)));
        }
        VoIPService sharedInstance2 = VoIPService.getSharedInstance();
        if (this.f17838b != null && sharedInstance2 != null && sharedInstance2.isConference() && sharedInstance2.groupCall == this) {
            int size5 = arrayList.size();
            int i11 = 0;
            while (i11 < size5) {
                TLRPC.GroupCallParticipant groupCallParticipant6 = arrayList.get(i11);
                i11++;
                sharedInstance2.conference.joiningBlockchainParticipants.remove(Long.valueOf(ib3.m11606n(groupCallParticipant6.peer)));
            }
            ArrayList arrayList5 = this.f17848l;
            arrayList5.clear();
            arrayList5.addAll(sharedInstance2.conference.getShadyLeftParticipants(arrayList));
            ArrayList arrayList6 = this.f17849m;
            arrayList6.clear();
            arrayList6.addAll(sharedInstance2.conference.getShadyJoiningParticipants(arrayList));
            int size6 = arrayList.size();
            while (i3 < size6) {
                TLRPC.GroupCallParticipant groupCallParticipant7 = arrayList.get(i3);
                i3++;
                long m11606n = ib3.m11606n(groupCallParticipant7.peer);
                Long valueOf = Long.valueOf(m11606n);
                HashSet hashSet = this.f17850n;
                if (hashSet.contains(valueOf)) {
                    hashSet.remove(Long.valueOf(m11606n));
                    this.f17846j.remove(Long.valueOf(m11606n));
                }
            }
        }
        if (w55.f79425q5 || arrayList3.size() % 2 != 1) {
            return;
        }
        arrayList3.add((ga2) arrayList3.remove(i8));
    }

    /* renamed from: C */
    public final void m7293C(int i, String str) {
        this.f17859w = !this.f17859w;
        TL_phone.toggleGroupCallRecord togglegroupcallrecord = new TL_phone.toggleGroupCallRecord();
        togglegroupcallrecord.call = m7302h(this.f17837a);
        togglegroupcallrecord.start = this.f17859w;
        byte b = 2;
        if (str != null) {
            togglegroupcallrecord.title = str;
            togglegroupcallrecord.flags |= 2;
        }
        if (i == 1 || i == 2) {
            togglegroupcallrecord.flags |= 4;
            togglegroupcallrecord.video = true;
            togglegroupcallrecord.video_portrait = i == 1;
        }
        ConnectionsManager.getInstance(this.f17822C.f28967a).sendRequest(togglegroupcallrecord, new aa2(this, b));
        zk7.m32464f(this.f17822C.f28967a).m32473k(zk7.f90822w2, Long.valueOf(this.f17839c), Long.valueOf(this.f17838b.f50275id), Boolean.FALSE);
    }

    /* renamed from: D */
    public final void m7294D() {
        m7292B();
        zk7.m32464f(this.f17822C.f28967a).m32473k(zk7.f90822w2, Long.valueOf(this.f17839c), Long.valueOf(this.f17838b.f50275id), Boolean.FALSE, 0L);
    }

    /* renamed from: a */
    public final void m7295a(long j) {
        if (this.f17840d.m32277f(j) == null) {
            Long valueOf = Long.valueOf(j);
            HashSet hashSet = this.f17850n;
            if (hashSet.contains(valueOf)) {
                return;
            }
            hashSet.add(Long.valueOf(j));
            this.f17846j.add(Long.valueOf(j));
            this.f17851o.remove(Long.valueOf(j));
            m7292B();
            zk7.m32464f(this.f17822C.f28967a).m32473k(zk7.f90822w2, Long.valueOf(this.f17839c), Long.valueOf(this.f17838b.f50275id), Boolean.FALSE);
        }
    }

    /* renamed from: b */
    public final void m7296b(boolean z) {
        long m7303i = m7303i();
        if (this.f17840d.m32279h(m7303i) < 0) {
            TLRPC.TL_groupCallParticipant tL_groupCallParticipant = new TLRPC.TL_groupCallParticipant();
            tL_groupCallParticipant.peer = this.f17829J;
            tL_groupCallParticipant.muted = true;
            tL_groupCallParticipant.self = true;
            tL_groupCallParticipant.video_joined = this.f17838b.can_start_video;
            TLRPC.Chat m5212M0 = d97.m5125s1(this.f17822C.f28967a).m5212M0(Long.valueOf(this.f17839c));
            tL_groupCallParticipant.can_self_unmute = !this.f17838b.join_muted || ha2.m10398w(14, m5212M0);
            tL_groupCallParticipant.date = ConnectionsManager.getInstance(this.f17822C.f28967a).getCurrentTime();
            if (ha2.m10398w(14, m5212M0) || !ha2.m10347T(m5212M0) || m5212M0.megagroup || tL_groupCallParticipant.can_self_unmute) {
                tL_groupCallParticipant.active_date = ConnectionsManager.getInstance(this.f17822C.f28967a).getCurrentTime();
            }
            C0418i5 c0418i5 = this.f17822C;
            if (m7303i > 0) {
                TLRPC.UserFull m5277Y1 = d97.m5125s1(c0418i5.f28967a).m5277Y1(m7303i);
                if (m5277Y1 != null) {
                    tL_groupCallParticipant.about = m5277Y1.about;
                }
            } else {
                TLRPC.ChatFull m5218N0 = d97.m5125s1(c0418i5.f28967a).m5218N0(-m7303i);
                if (m5218N0 != null) {
                    tL_groupCallParticipant.about = m5218N0.about;
                }
            }
            this.f17840d.m32282k(m7303i, tL_groupCallParticipant);
            this.f17841e.add(tL_groupCallParticipant);
            m7292B();
            if (z) {
                zk7.m32464f(this.f17822C.f28967a).m32473k(zk7.f90822w2, Long.valueOf(this.f17839c), Long.valueOf(this.f17838b.f50275id), Boolean.FALSE);
            }
        }
    }

    /* renamed from: c */
    public final boolean m7297c() {
        VoIPService sharedInstance;
        return this.f17860x && (((sharedInstance = VoIPService.getSharedInstance()) != null && sharedInstance.groupCall == this && (sharedInstance.getVideoState(false) == 2 || sharedInstance.getVideoState(true) == 2)) || this.f17861y < this.f17838b.unmuted_video_limit);
    }

    /* renamed from: d */
    public final void m7298d() {
        boolean z = this.f17824E;
        z92 z92Var = this.f17823D;
        if (z) {
            AbstractC1097nl.m16800r(z92Var);
            this.f17824E = false;
        }
        int currentTime = ConnectionsManager.getInstance(this.f17822C.f28967a).getCurrentTime();
        ArrayList arrayList = this.f17841e;
        int size = arrayList.size();
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < size; i2++) {
            TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) arrayList.get(i2);
            int i3 = currentTime - groupCallParticipant.active_date;
            if (i3 < 5) {
                i = Math.min(i3, i);
            }
            if (Math.max(groupCallParticipant.date, groupCallParticipant.active_date) <= currentTime - 5) {
                break;
            }
        }
        if (i != Integer.MAX_VALUE) {
            AbstractC1097nl.m16744f3(z92Var, i * 1000);
            this.f17824E = true;
        }
    }

    /* renamed from: e */
    public final void m7299e() {
        this.f17832M = null;
        if (this.f17828I != 0 && System.currentTimeMillis() - this.f17828I >= 1500) {
            if (cy0.f10488a) {
                f84.m7247b("QUEUE GROUP CALL UPDATES WAIT TIMEOUT - CHECK QUEUE");
            }
            m7312s();
        }
        if (this.f17827H.isEmpty()) {
            return;
        }
        z92 z92Var = new z92(this, (byte) 3);
        this.f17832M = z92Var;
        AbstractC1097nl.m16744f3(z92Var, 1000L);
    }

    /* renamed from: f */
    public final void m7300f() {
        if (this.f17862z != null) {
            return;
        }
        TLRPC.TL_groupCallParticipant tL_groupCallParticipant = new TLRPC.TL_groupCallParticipant();
        TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
        tL_groupCallParticipant.peer = tL_peerChannel;
        tL_peerChannel.channel_id = this.f17839c;
        tL_groupCallParticipant.muted = true;
        TLRPC.TL_groupCallParticipantVideo tL_groupCallParticipantVideo = new TLRPC.TL_groupCallParticipantVideo();
        tL_groupCallParticipant.video = tL_groupCallParticipantVideo;
        tL_groupCallParticipantVideo.paused = true;
        tL_groupCallParticipantVideo.endpoint = "";
        this.f17862z = new ga2(tL_groupCallParticipant, false);
    }

    /* renamed from: g */
    public final void m7301g(List list) {
        if (!this.f17821B || this.f17820A == null) {
            ga2 ga2Var = this.f17820A;
            TLRPC.GroupCallParticipant tL_groupCallParticipant = ga2Var != null ? ga2Var.f21799a : new TLRPC.TL_groupCallParticipant();
            TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
            tL_groupCallParticipant.peer = tL_peerChat;
            tL_peerChat.channel_id = this.f17839c;
            tL_groupCallParticipant.video = new TLRPC.TL_groupCallParticipantVideo();
            TLRPC.TL_groupCallParticipantVideoSourceGroup tL_groupCallParticipantVideoSourceGroup = new TLRPC.TL_groupCallParticipantVideoSourceGroup();
            tL_groupCallParticipantVideoSourceGroup.semantics = "SIM";
            Iterator it = list.iterator();
            while (it.hasNext()) {
                tL_groupCallParticipantVideoSourceGroup.sources.add(Integer.valueOf(((TL_phone.TL_groupCallStreamChannel) it.next()).channel));
            }
            tL_groupCallParticipant.video.source_groups.add(tL_groupCallParticipantVideoSourceGroup);
            tL_groupCallParticipant.video.endpoint = "unified";
            tL_groupCallParticipant.videoEndpoint = "unified";
            this.f17820A = new ga2(tL_groupCallParticipant, false);
            m7292B();
            AbstractC1097nl.m16739e3(new z92(this, (byte) 0));
        }
    }

    /* renamed from: h */
    public final TLRPC.InputGroupCall m7302h(boolean z) {
        TLRPC.GroupCall groupCall = this.f17838b;
        if (groupCall == null) {
            return null;
        }
        if (z) {
            if (groupCall.invite_link == null) {
                return null;
            }
            TLRPC.TL_inputGroupCallSlug tL_inputGroupCallSlug = new TLRPC.TL_inputGroupCallSlug();
            tL_inputGroupCallSlug.slug = (String) gc1.m8874o(1, Uri.parse(this.f17838b.invite_link).getPathSegments());
            return tL_inputGroupCallSlug;
        }
        TLRPC.TL_inputGroupCall tL_inputGroupCall = new TLRPC.TL_inputGroupCall();
        TLRPC.GroupCall groupCall2 = this.f17838b;
        tL_inputGroupCall.f50282id = groupCall2.f50275id;
        tL_inputGroupCall.access_hash = groupCall2.access_hash;
        return tL_inputGroupCall;
    }

    /* renamed from: i */
    public final long m7303i() {
        TLRPC.Peer peer = this.f17829J;
        return peer != null ? w07.m28785C1(peer) : e7c.m6212h(this.f17822C.f28967a).m6219e();
    }

    /* renamed from: k */
    public final boolean m7304k() {
        return (this.f17838b.flags & 128) != 0;
    }

    /* renamed from: l */
    public final void m7305l(boolean z) {
        if (z) {
            if (this.f17858v) {
                return;
            }
            this.f17856t = false;
            this.f17855s = null;
        }
        if (this.f17856t || this.f17841e.size() > 5000) {
            return;
        }
        byte b = 1;
        if (z) {
            this.f17858v = true;
        }
        this.f17857u = true;
        TL_phone.getGroupParticipants getgroupparticipants = new TL_phone.getGroupParticipants();
        getgroupparticipants.call = m7302h(this.f17837a);
        String str = this.f17855s;
        if (str == null) {
            str = "";
        }
        getgroupparticipants.offset = str;
        getgroupparticipants.limit = this.f17837a ? d97.m5125s1(this.f17822C.f28967a).f11979n4.f60546I3.m16924f() : 20;
        ConnectionsManager.getInstance(this.f17822C.f28967a).sendRequest(getgroupparticipants, new wf1(this, z, getgroupparticipants, b));
    }

    /* renamed from: m */
    public final void m7306m(ArrayList arrayList, boolean z, np0 np0Var) {
        HashSet hashSet = z ? this.f17830K : this.f17831L;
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
        int i2 = this.f17825F + 1;
        this.f17825F = i2;
        this.f17826G.add(Integer.valueOf(i2));
        hashSet.addAll(arrayList);
        TL_phone.getGroupParticipants getgroupparticipants = new TL_phone.getGroupParticipants();
        getgroupparticipants.call = m7302h(this.f17837a);
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            long longValue = ((Long) arrayList.get(i3)).longValue();
            if (z) {
                getgroupparticipants.ids.add(d97.m5125s1(this.f17822C.f28967a).m5344j1(longValue));
            } else {
                getgroupparticipants.sources.add(Integer.valueOf((int) longValue));
            }
        }
        getgroupparticipants.offset = "";
        getgroupparticipants.limit = 100;
        ConnectionsManager.getInstance(this.f17822C.f28967a).sendRequest(getgroupparticipants, new cr0((Object) this, i2, (Object) np0Var, (Object) arrayList, (Object) hashSet, (byte) 2));
    }

    /* renamed from: n */
    public final void m7307n(ArrayList arrayList, boolean z, String str, String str2, int i, int i2) {
        TLRPC.GroupCallParticipant groupCallParticipant;
        boolean z2;
        TLRPC.GroupCallParticipant groupCallParticipant2;
        int max;
        int max2;
        System.currentTimeMillis();
        TLRPC.GroupCallParticipant groupCallParticipant3 = (TLRPC.GroupCallParticipant) this.f17840d.m32277f(m7303i());
        boolean isEmpty = TextUtils.isEmpty(str);
        ArrayList arrayList2 = this.f17841e;
        zd6 zd6Var = null;
        if (isEmpty) {
            int m32284m = this.f17840d.m32284m();
            zd6 zd6Var2 = this.f17840d;
            if (m32284m != 0) {
                this.f17840d = new zd6();
                zd6Var = zd6Var2;
            } else {
                zd6Var2.m32273b();
            }
            arrayList2.clear();
            this.f17852p.clear();
            this.f17853q.clear();
            this.f17854r.clear();
            this.f17826G.clear();
        }
        this.f17855s = str2;
        if (arrayList.isEmpty() || TextUtils.isEmpty(this.f17855s)) {
            this.f17856t = true;
        }
        if (TextUtils.isEmpty(str)) {
            TLRPC.GroupCall groupCall = this.f17838b;
            groupCall.version = i;
            groupCall.participants_count = i2;
            if (cy0.f10488a) {
                AbstractC1442pw.m22216s(this.f17838b.participants_count, new StringBuilder("new participants count "));
            }
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z3 = false;
        zk7.m32464f(this.f17822C.f28967a).m32473k(zk7.f90507B2, Long.valueOf(elapsedRealtime));
        int size = arrayList.size();
        int i3 = 0;
        boolean z4 = false;
        while (i3 <= size) {
            if (i3 != size) {
                groupCallParticipant = (TLRPC.GroupCallParticipant) arrayList.get(i3);
                z4 = z4;
                if (groupCallParticipant.self) {
                    z4 = true;
                }
            } else if (!z || groupCallParticipant3 == null || z4) {
                z2 = z3;
                i3++;
                z3 = z2;
                z4 = z4;
            } else {
                groupCallParticipant = groupCallParticipant3;
                z4 = z4;
            }
            TLRPC.GroupCallParticipant groupCallParticipant4 = (TLRPC.GroupCallParticipant) this.f17840d.m32277f(w07.m28785C1(groupCallParticipant.peer));
            if (groupCallParticipant4 != null) {
                arrayList2.remove(groupCallParticipant4);
                m7308o(groupCallParticipant4, z3);
                if (groupCallParticipant4.self) {
                    max2 = groupCallParticipant4.active_date;
                    groupCallParticipant.lastTypingDate = max2;
                } else {
                    max2 = Math.max(groupCallParticipant.active_date, groupCallParticipant4.active_date);
                    groupCallParticipant.lastTypingDate = max2;
                }
                if (elapsedRealtime != groupCallParticipant.lastVisibleDate) {
                    groupCallParticipant.active_date = max2;
                }
            } else if (zd6Var != null && (groupCallParticipant2 = (TLRPC.GroupCallParticipant) zd6Var.m32277f(w07.m28785C1(groupCallParticipant.peer))) != null) {
                if (groupCallParticipant2.self) {
                    max = groupCallParticipant2.active_date;
                    groupCallParticipant.lastTypingDate = max;
                } else {
                    max = Math.max(groupCallParticipant.active_date, groupCallParticipant2.active_date);
                    groupCallParticipant.lastTypingDate = max;
                }
                z2 = z3;
                if (elapsedRealtime != groupCallParticipant.lastVisibleDate) {
                    groupCallParticipant.active_date = max;
                } else {
                    groupCallParticipant.active_date = groupCallParticipant2.active_date;
                }
                this.f17840d.m32282k(w07.m28785C1(groupCallParticipant.peer), groupCallParticipant);
                arrayList2.add(groupCallParticipant);
                m7308o(groupCallParticipant, true);
                i3++;
                z3 = z2;
                z4 = z4;
            }
            z2 = z3;
            this.f17840d.m32282k(w07.m28785C1(groupCallParticipant.peer), groupCallParticipant);
            arrayList2.add(groupCallParticipant);
            m7308o(groupCallParticipant, true);
            i3++;
            z3 = z2;
            z4 = z4;
        }
        boolean z5 = z3;
        if (this.f17838b.participants_count < this.f17840d.m32284m()) {
            this.f17838b.participants_count = this.f17840d.m32284m();
        }
        m7292B();
        zk7 m32464f = zk7.m32464f(this.f17822C.f28967a);
        Long valueOf = Long.valueOf(this.f17839c);
        Long valueOf2 = Long.valueOf(this.f17838b.f50275id);
        Object[] objArr = new Object[3];
        objArr[z5 ? 1 : 0] = valueOf;
        objArr[1] = valueOf2;
        objArr[2] = Boolean.FALSE;
        m32464f.m32473k(zk7.f90822w2, objArr);
        m7317x();
    }

    /* renamed from: o */
    public final void m7308o(TLRPC.GroupCallParticipant groupCallParticipant, boolean z) {
        int i;
        int i2 = groupCallParticipant.source;
        SparseArray sparseArray = this.f17852p;
        if (i2 != 0) {
            if (z) {
                sparseArray.put(i2, groupCallParticipant);
            } else {
                sparseArray.remove(i2);
            }
        }
        int i3 = 0;
        while (i3 < 2) {
            TLRPC.TL_groupCallParticipantVideo tL_groupCallParticipantVideo = i3 == 0 ? groupCallParticipant.video : groupCallParticipant.presentation;
            if (tL_groupCallParticipantVideo != null) {
                if ((tL_groupCallParticipantVideo.flags & 2) != 0 && (i = tL_groupCallParticipantVideo.audio_source) != 0) {
                    if (z) {
                        sparseArray.put(i, groupCallParticipant);
                    } else {
                        sparseArray.remove(i);
                    }
                }
                SparseArray sparseArray2 = i3 == 0 ? this.f17853q : this.f17854r;
                int size = tL_groupCallParticipantVideo.source_groups.size();
                for (int i4 = 0; i4 < size; i4++) {
                    TLRPC.TL_groupCallParticipantVideoSourceGroup tL_groupCallParticipantVideoSourceGroup = tL_groupCallParticipantVideo.source_groups.get(i4);
                    int size2 = tL_groupCallParticipantVideoSourceGroup.sources.size();
                    for (int i5 = 0; i5 < size2; i5++) {
                        int intValue = tL_groupCallParticipantVideoSourceGroup.sources.get(i5).intValue();
                        if (z) {
                            sparseArray2.put(intValue, groupCallParticipant);
                        } else {
                            sparseArray2.remove(intValue);
                        }
                    }
                }
                if (z) {
                    String str = tL_groupCallParticipantVideo.endpoint;
                    if (i3 == 0) {
                        groupCallParticipant.videoEndpoint = str;
                    } else {
                        groupCallParticipant.presentationEndpoint = str;
                    }
                } else if (i3 == 0) {
                    groupCallParticipant.videoEndpoint = null;
                } else {
                    groupCallParticipant.presentationEndpoint = null;
                }
            }
            i3++;
        }
    }

    /* renamed from: p */
    public final void m7309p(TLRPC.GroupCall groupCall) {
        if (this.f17838b.version < groupCall.version) {
            this.f17855s = null;
            m7305l(true);
        }
        epb.m6806a(this.f17838b, groupCall);
        this.f17838b = groupCall;
        this.f17859w = this.f17838b.record_start_date != 0;
        zk7.m32464f(this.f17822C.f28967a).m32473k(zk7.f90822w2, Long.valueOf(this.f17839c), Long.valueOf(this.f17838b.f50275id), Boolean.FALSE);
    }

    /* renamed from: q */
    public final void m7310q(TL_update.TL_updateGroupCallParticipants tL_updateGroupCallParticipants, boolean z) {
        long j;
        TLRPC.TL_groupCallParticipantVideo tL_groupCallParticipantVideo;
        byte b = 2;
        long j2 = 0;
        boolean z2 = true;
        if (!z) {
            int size = tL_updateGroupCallParticipants.participants.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                if (tL_updateGroupCallParticipants.participants.get(i).versioned) {
                    int i2 = this.f17838b.version;
                    int i3 = i2 + 1;
                    int i4 = tL_updateGroupCallParticipants.version;
                    if (i3 < i4) {
                        if (!this.f17858v && this.f17828I != 0 && Math.abs(System.currentTimeMillis() - this.f17828I) > 1500) {
                            this.f17855s = null;
                            m7305l(true);
                            return;
                        }
                        if (this.f17828I == 0) {
                            this.f17828I = System.currentTimeMillis();
                        }
                        if (cy0.f10488a) {
                            AbstractC1442pw.m22216s(tL_updateGroupCallParticipants.version, new StringBuilder("add TL_updateGroupCallParticipants to queue "));
                        }
                        this.f17827H.add(tL_updateGroupCallParticipants);
                        if (this.f17832M == null) {
                            z92 z92Var = new z92(this, b);
                            this.f17832M = z92Var;
                            AbstractC1097nl.m16744f3(z92Var, 1500L);
                            return;
                        }
                        return;
                    }
                    if (i4 < i2) {
                        if (cy0.f10488a) {
                            f84.m7247b("ignore processParticipantsUpdate because of version");
                            return;
                        }
                        return;
                    }
                } else {
                    i++;
                }
            }
        }
        long m7303i = m7303i();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ArrayList arrayList = this.f17841e;
        int i5 = !arrayList.isEmpty() ? ((TLRPC.GroupCallParticipant) AbstractC1442pw.m22206i(1, arrayList)).date : 0;
        zk7.m32464f(this.f17822C.f28967a).m32473k(zk7.f90507B2, Long.valueOf(elapsedRealtime));
        int size2 = tL_updateGroupCallParticipants.participants.size();
        long j3 = 0;
        int i6 = 0;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        while (i6 < size2) {
            long j4 = j2;
            TLRPC.GroupCallParticipant groupCallParticipant = tL_updateGroupCallParticipants.participants.get(i6);
            boolean z8 = z2;
            long m28785C1 = w07.m28785C1(groupCallParticipant.peer);
            if (cy0.f10488a) {
                StringBuilder m2824m = bi8.m2824m(m28785C1, "process participant ", " left = ");
                m2824m.append(groupCallParticipant.left);
                m2824m.append(" versioned ");
                m2824m.append(groupCallParticipant.versioned);
                m2824m.append(" flags = ");
                m2824m.append(groupCallParticipant.flags);
                m2824m.append(" self = ");
                m2824m.append(m7303i);
                m2824m.append(" volume = ");
                AbstractC1442pw.m22216s(groupCallParticipant.volume, m2824m);
            }
            TLRPC.GroupCallParticipant groupCallParticipant2 = (TLRPC.GroupCallParticipant) this.f17840d.m32277f(m28785C1);
            boolean z9 = groupCallParticipant.left;
            int i7 = size2;
            long j5 = m7303i;
            zd6 zd6Var = this.f17835P;
            if (z9) {
                if (groupCallParticipant2 == null && tL_updateGroupCallParticipants.version == this.f17838b.version) {
                    if (cy0.f10488a) {
                        f84.m7247b("unknowd participant left, reload call");
                    }
                    z3 = z8;
                }
                if (groupCallParticipant2 != null) {
                    this.f17840d.m32283l(m28785C1);
                    m7308o(groupCallParticipant2, false);
                    arrayList.remove(groupCallParticipant2);
                    this.f17843g.remove(groupCallParticipant2);
                    if (zd6Var.m32278g(m28785C1, null) != null) {
                        C0418i5 c0418i5 = this.f17822C;
                        if (m28785C1 > j4) {
                            j = elapsedRealtime;
                            TLRPC.User m5272X1 = d97.m5125s1(c0418i5.f28967a).m5272X1(Long.valueOf(m28785C1));
                            StringBuilder m2824m2 = bi8.m2824m(m28785C1, "left remove from speaking ", " ");
                            m2824m2.append(m5272X1 == null ? null : m5272X1.first_name);
                            Log.d("GroupCall", m2824m2.toString());
                        } else {
                            j = elapsedRealtime;
                            TLRPC.Chat m5212M0 = d97.m5125s1(c0418i5.f28967a).m5212M0(Long.valueOf(-m28785C1));
                            StringBuilder m2824m3 = bi8.m2824m(m28785C1, "left remove from speaking ", " ");
                            m2824m3.append(m5212M0 == null ? null : m5212M0.title);
                            Log.d("GroupCall", m2824m3.toString());
                        }
                        zd6Var.m32283l(m28785C1);
                        z6 = z8;
                    } else {
                        j = elapsedRealtime;
                    }
                    int i8 = 0;
                    while (true) {
                        ArrayList arrayList2 = this.f17842f;
                        if (i8 >= arrayList2.size()) {
                            break;
                        }
                        if (w07.m28785C1(((ga2) arrayList2.get(i8)).f21799a.peer) == w07.m28785C1(groupCallParticipant2.peer)) {
                            arrayList2.remove(i8);
                            i8--;
                        }
                        i8++;
                    }
                } else {
                    j = elapsedRealtime;
                }
                TLRPC.GroupCall groupCall = this.f17838b;
                int i9 = groupCall.participants_count - 1;
                groupCall.participants_count = i9;
                if (i9 < 0) {
                    groupCall.participants_count = 0;
                }
            } else {
                j = elapsedRealtime;
                Long valueOf = Long.valueOf(m28785C1);
                HashSet hashSet = this.f17850n;
                if (hashSet.contains(valueOf)) {
                    Long valueOf2 = Long.valueOf(m28785C1);
                    hashSet.remove(valueOf2);
                    this.f17846j.remove(valueOf2);
                }
                if (groupCallParticipant2 != null) {
                    if (cy0.f10488a) {
                        f84.m7247b("new participant, update old");
                    }
                    groupCallParticipant2.muted = groupCallParticipant.muted;
                    if (groupCallParticipant.muted && zd6Var.m32278g(m28785C1, null) != null) {
                        zd6Var.m32283l(m28785C1);
                        C0418i5 c0418i52 = this.f17822C;
                        if (m28785C1 > j4) {
                            TLRPC.User m5272X12 = d97.m5125s1(c0418i52.f28967a).m5272X1(Long.valueOf(m28785C1));
                            StringBuilder m2824m4 = bi8.m2824m(m28785C1, "muted remove from speaking ", " ");
                            m2824m4.append(m5272X12 == null ? null : m5272X12.first_name);
                            Log.d("GroupCall", m2824m4.toString());
                        } else {
                            TLRPC.Chat m5212M02 = d97.m5125s1(c0418i52.f28967a).m5212M0(Long.valueOf(-m28785C1));
                            StringBuilder m2824m5 = bi8.m2824m(m28785C1, "muted remove from speaking ", " ");
                            m2824m5.append(m5212M02 == null ? null : m5212M02.title);
                            Log.d("GroupCall", m2824m5.toString());
                        }
                        z6 = z8;
                    }
                    if (groupCallParticipant.min) {
                        int i10 = groupCallParticipant.flags;
                        if ((i10 & 128) != 0 && (groupCallParticipant2.flags & 128) == 0) {
                            groupCallParticipant.flags = i10 & (-129);
                        }
                        if (groupCallParticipant.volume_by_admin && groupCallParticipant2.volume_by_admin) {
                            groupCallParticipant2.volume = groupCallParticipant.volume;
                        }
                    } else {
                        groupCallParticipant2.volume = groupCallParticipant.volume;
                        groupCallParticipant2.muted_by_you = groupCallParticipant.muted_by_you;
                    }
                    groupCallParticipant2.flags = groupCallParticipant.flags;
                    groupCallParticipant2.can_self_unmute = groupCallParticipant.can_self_unmute;
                    groupCallParticipant2.video_joined = groupCallParticipant.video_joined;
                    if (groupCallParticipant2.raise_hand_rating == j4 && groupCallParticipant.raise_hand_rating != j4) {
                        groupCallParticipant2.lastRaiseHandDate = SystemClock.elapsedRealtime();
                    }
                    groupCallParticipant2.raise_hand_rating = groupCallParticipant.raise_hand_rating;
                    groupCallParticipant2.date = groupCallParticipant.date;
                    int max = Math.max(groupCallParticipant2.active_date, groupCallParticipant.active_date);
                    groupCallParticipant2.lastTypingDate = max;
                    if (j != groupCallParticipant2.lastVisibleDate) {
                        groupCallParticipant2.active_date = max;
                    }
                    if (groupCallParticipant2.source == groupCallParticipant.source && m7290j(groupCallParticipant2.video, groupCallParticipant.video) && m7290j(groupCallParticipant2.presentation, groupCallParticipant.presentation)) {
                        TLRPC.TL_groupCallParticipantVideo tL_groupCallParticipantVideo2 = groupCallParticipant2.video;
                        if (tL_groupCallParticipantVideo2 != null && (tL_groupCallParticipantVideo = groupCallParticipant.video) != null) {
                            tL_groupCallParticipantVideo2.paused = tL_groupCallParticipantVideo.paused;
                        }
                    } else {
                        m7308o(groupCallParticipant2, false);
                        groupCallParticipant2.video = groupCallParticipant.video;
                        groupCallParticipant2.presentation = groupCallParticipant.presentation;
                        groupCallParticipant2.source = groupCallParticipant.source;
                        m7308o(groupCallParticipant2, z8);
                        groupCallParticipant.presentationEndpoint = groupCallParticipant2.presentationEndpoint;
                        groupCallParticipant.videoEndpoint = groupCallParticipant2.videoEndpoint;
                        groupCallParticipant.videoIndex = groupCallParticipant2.videoIndex;
                    }
                } else {
                    if (groupCallParticipant.just_joined) {
                        if (m28785C1 != j5) {
                            j3 = m28785C1;
                        }
                        TLRPC.GroupCall groupCall2 = this.f17838b;
                        groupCall2.participants_count++;
                        if (tL_updateGroupCallParticipants.version == groupCall2.version) {
                            if (cy0.f10488a) {
                                f84.m7247b("new participant, just joined, reload call");
                            }
                            z3 = true;
                        } else if (cy0.f10488a) {
                            f84.m7247b("new participant, just joined");
                        }
                    }
                    if (groupCallParticipant.raise_hand_rating != j4) {
                        groupCallParticipant.lastRaiseHandDate = SystemClock.elapsedRealtime();
                    }
                    if (m28785C1 == j5 || arrayList.size() < 20 || groupCallParticipant.date <= i5 || groupCallParticipant.active_date != 0 || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted || !groupCallParticipant.min || this.f17856t) {
                        arrayList.add(groupCallParticipant);
                    }
                    this.f17840d.m32282k(m28785C1, groupCallParticipant);
                    m7308o(groupCallParticipant, true);
                }
                if (m28785C1 == j5 && groupCallParticipant.active_date == 0 && (groupCallParticipant.can_self_unmute || !groupCallParticipant.muted)) {
                    groupCallParticipant.active_date = ConnectionsManager.getInstance(this.f17822C.f28967a).getCurrentTime();
                }
                z5 = true;
            }
            if (m28785C1 == j5) {
                z7 = true;
            }
            i6++;
            j2 = j4;
            size2 = i7;
            m7303i = j5;
            elapsedRealtime = j;
            z2 = true;
            z4 = true;
        }
        int i11 = tL_updateGroupCallParticipants.version;
        TLRPC.GroupCall groupCall3 = this.f17838b;
        if (i11 > groupCall3.version) {
            groupCall3.version = i11;
            if (!z) {
                m7312s();
            }
        }
        if (this.f17838b.participants_count < this.f17840d.m32284m()) {
            this.f17838b.participants_count = this.f17840d.m32284m();
        }
        if (cy0.f10488a) {
            AbstractC1442pw.m22216s(this.f17838b.participants_count, new StringBuilder("new participants count after update "));
        }
        if (z3 && !this.f17834O && SystemClock.elapsedRealtime() - this.f17833N >= 30000) {
            this.f17834O = true;
            TL_phone.getGroupParticipants getgroupparticipants = new TL_phone.getGroupParticipants();
            getgroupparticipants.call = m7302h(this.f17837a);
            getgroupparticipants.offset = "";
            getgroupparticipants.limit = 1;
            ConnectionsManager.getInstance(this.f17822C.f28967a).sendRequest(getgroupparticipants, new aa2(this, (byte) 0));
        }
        if (z4) {
            if (z5) {
                m7292B();
            }
            zk7.m32464f(this.f17822C.f28967a).m32473k(zk7.f90822w2, Long.valueOf(this.f17839c), Long.valueOf(this.f17838b.f50275id), Boolean.valueOf(z7), Long.valueOf(j3));
        }
        if (z6) {
            zk7.m32464f(this.f17822C.f28967a).m32473k(zk7.f90836y2, Long.valueOf(this.f17839c), Long.valueOf(this.f17838b.f50275id), Boolean.FALSE);
        }
    }

    /* renamed from: r */
    public final void m7311r(int i, ArrayList arrayList) {
        zk7.m32464f(this.f17822C.f28967a).m32473k(zk7.f90507B2, Long.valueOf(SystemClock.elapsedRealtime()));
        int size = arrayList.size();
        ArrayList arrayList2 = null;
        boolean z = false;
        for (int i2 = 0; i2 < size; i2++) {
            Long l = (Long) arrayList.get(i2);
            TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) this.f17840d.m32277f(l.longValue());
            if (groupCallParticipant == null) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(l);
            } else if (i - groupCallParticipant.lastTypingDate > 10) {
                if (groupCallParticipant.lastVisibleDate != i) {
                    groupCallParticipant.active_date = i;
                }
                groupCallParticipant.lastTypingDate = i;
                z = true;
            }
        }
        if (arrayList2 != null) {
            m7306m(arrayList2, true, null);
        }
        if (z) {
            m7292B();
            zk7.m32464f(this.f17822C.f28967a).m32473k(zk7.f90822w2, Long.valueOf(this.f17839c), Long.valueOf(this.f17838b.f50275id), Boolean.FALSE);
        }
    }

    /* renamed from: s */
    public final void m7312s() {
        C1494ra c1494ra = new C1494ra((byte) 25);
        ArrayList arrayList = this.f17827H;
        Collections.sort(arrayList, c1494ra);
        if (arrayList != null && !arrayList.isEmpty()) {
            boolean z = false;
            while (arrayList.size() > 0) {
                TL_update.TL_updateGroupCallParticipants tL_updateGroupCallParticipants = (TL_update.TL_updateGroupCallParticipants) arrayList.get(0);
                int i = this.f17838b.version;
                int i2 = i + 1;
                int i3 = tL_updateGroupCallParticipants.version;
                char c = (i2 == i3 || i == i3) ? (char) 0 : i < i3 ? (char) 1 : (char) 2;
                if (c == 0) {
                    m7310q(tL_updateGroupCallParticipants, true);
                    arrayList.remove(0);
                    z = true;
                } else {
                    if (c == 1) {
                        if (this.f17828I != 0 && (z || Math.abs(System.currentTimeMillis() - this.f17828I) <= 1500)) {
                            if (cy0.f10488a) {
                                f84.m7247b("HOLE IN GROUP CALL UPDATES QUEUE - will wait more time");
                            }
                            if (z) {
                                this.f17828I = System.currentTimeMillis();
                                return;
                            }
                            return;
                        }
                        if (cy0.f10488a) {
                            f84.m7247b("HOLE IN GROUP CALL UPDATES QUEUE - reload participants");
                        }
                        this.f17828I = 0L;
                        arrayList.clear();
                        this.f17855s = null;
                        m7305l(true);
                        return;
                    }
                    arrayList.remove(0);
                }
            }
            arrayList.clear();
            if (cy0.f10488a) {
                f84.m7247b("GROUP CALL UPDATES QUEUE PROCEED - OK");
            }
        }
        this.f17828I = 0L;
    }

    /* renamed from: t */
    public final void m7313t() {
        TL_phone.getGroupCall getgroupcall = new TL_phone.getGroupCall();
        getgroupcall.call = m7302h(this.f17837a);
        getgroupcall.limit = 100;
        ConnectionsManager.getInstance(this.f17822C.f28967a).sendRequest(getgroupcall, new aa2(this, (byte) 3));
    }

    /* renamed from: u */
    public final void m7314u(long j) {
        this.f17850n.remove(Long.valueOf(j));
        this.f17846j.remove(Long.valueOf(j));
        m7292B();
        zk7.m32464f(this.f17822C.f28967a).m32473k(zk7.f90822w2, Long.valueOf(this.f17839c), Long.valueOf(this.f17838b.f50275id), Boolean.FALSE);
    }

    /* renamed from: v */
    public final void m7315v(C0418i5 c0418i5, long j, TL_phone.groupCall groupcall) {
        this.f17839c = j;
        this.f17822C = c0418i5;
        TLRPC.GroupCall groupCall = this.f17838b;
        TLRPC.GroupCall groupCall2 = groupcall.call;
        epb.m6806a(groupCall, groupCall2);
        this.f17838b = groupCall2;
        int i = groupCall2.record_start_date;
        this.f17859w = i != 0;
        int size = groupcall.participants.size();
        for (int i2 = 0; i2 < size; i2++) {
            TLRPC.GroupCallParticipant groupCallParticipant = groupcall.participants.get(i2);
            this.f17840d.m32282k(w07.m28785C1(groupCallParticipant.peer), groupCallParticipant);
            this.f17841e.add(groupCallParticipant);
            m7308o(groupCallParticipant, true);
        }
        m7292B();
        this.f17855s = groupcall.participants_next_offset;
        m7305l(true);
        m7300f();
        if (this.f17838b.rtmp_stream) {
            m7301g(Collections.EMPTY_LIST);
        }
    }

    /* renamed from: w */
    public final void m7316w(C0418i5 c0418i5, TLRPC.GroupCall groupCall) {
        this.f17839c = 0L;
        this.f17822C = c0418i5;
        epb.m6806a(this.f17838b, groupCall);
        this.f17838b = groupCall;
        this.f17859w = groupCall.record_start_date != 0;
        m7292B();
        m7305l(true);
        m7300f();
        if (groupCall.rtmp_stream) {
            m7301g(Collections.EMPTY_LIST);
        }
    }

    /* renamed from: x */
    public final void m7317x() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || sharedInstance.getAccount() != this.f17822C.f28967a || sharedInstance.getChat() == null || sharedInstance.getChat().f50260id != (-this.f17839c)) {
            return;
        }
        sharedInstance.setParticipantsVolume();
    }

    /* renamed from: y */
    public final void m7318y(TLRPC.InputPeer inputPeer) {
        if (inputPeer == null) {
            this.f17829J = null;
            return;
        }
        if (inputPeer instanceof TLRPC.TL_inputPeerSelf) {
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            this.f17829J = tL_peerUser;
            tL_peerUser.user_id = e7c.m6212h(this.f17822C.f28967a).m6219e();
        } else if (inputPeer instanceof TLRPC.TL_inputPeerUser) {
            TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
            this.f17829J = tL_peerUser2;
            tL_peerUser2.user_id = inputPeer.user_id;
        } else if (inputPeer instanceof TLRPC.TL_inputPeerChat) {
            TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
            this.f17829J = tL_peerChat;
            tL_peerChat.chat_id = inputPeer.chat_id;
        } else {
            TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
            this.f17829J = tL_peerChannel;
            tL_peerChannel.channel_id = inputPeer.channel_id;
        }
    }

    /* renamed from: z */
    public final void m7319z(String str) {
        TL_phone.editGroupCallTitle editgroupcalltitle = new TL_phone.editGroupCallTitle();
        editgroupcalltitle.call = m7302h(this.f17837a);
        editgroupcalltitle.title = str;
        ConnectionsManager.getInstance(this.f17822C.f28967a).sendRequest(editgroupcalltitle, new aa2(this, (byte) 1));
    }
}
