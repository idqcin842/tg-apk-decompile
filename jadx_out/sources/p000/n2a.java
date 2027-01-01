package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class n2a {

    /* renamed from: a */
    public int f45577a;

    /* renamed from: b */
    public final TL_stories.StoryItem f45578b;

    /* renamed from: c */
    public final long f45579c;

    /* renamed from: d */
    public final int f45580d;

    /* renamed from: e */
    public boolean f45581e;

    /* renamed from: f */
    public final boolean f45582f;

    /* renamed from: j */
    public final boolean f45586j;

    /* renamed from: k */
    public final boolean f45587k;

    /* renamed from: l */
    public boolean f45588l;

    /* renamed from: n */
    public String f45590n;

    /* renamed from: q */
    public final boolean f45593q;

    /* renamed from: g */
    public final ArrayList f45583g = new ArrayList();

    /* renamed from: h */
    public final ArrayList f45584h = new ArrayList();

    /* renamed from: i */
    public final ArrayList f45585i = new ArrayList();

    /* renamed from: m */
    public boolean f45589m = true;

    /* renamed from: o */
    public int f45591o = -1;

    /* renamed from: p */
    public final HashSet f45592p = new HashSet();

    /* renamed from: r */
    public final ArrayList f45594r = new ArrayList();

    /* renamed from: s */
    public final c2a f45595s = new c2a();

    public n2a(int i, long j, TL_stories.StoryItem storyItem) {
        wgc wgcVar;
        this.f45580d = i;
        this.f45578b = storyItem;
        this.f45582f = j < 0;
        this.f45579c = j;
        wgc wgcVar2 = storyItem.views;
        int i2 = wgcVar2 == null ? 0 : wgcVar2.views_count;
        this.f45577a = i2;
        if (i2 < 200) {
            this.f45593q = true;
        }
        boolean z = k3b.m14045v(storyItem) && !sue.m27337h(i).m27352p();
        this.f45586j = z;
        if (z && (wgcVar = storyItem.views) != null && wgcVar.reactions_count > 0) {
            this.f45586j = false;
            this.f45587k = true;
            z = false;
        }
        if (z) {
            return;
        }
        this.f45588l = true;
        if (storyItem.views != null) {
            for (int i3 = 0; i3 < storyItem.views.recent_viewers.size(); i3++) {
                Long l = storyItem.views.recent_viewers.get(i3);
                long longValue = l.longValue();
                if (ra7.m25539w1(i).m25713b2(l) != null) {
                    tgc tgcVar = new tgc();
                    tgcVar.user_id = longValue;
                    tgcVar.date = 0;
                    this.f45583g.add(tgcVar);
                }
            }
        }
    }

    /* renamed from: a */
    public final void m17305a() {
        String str;
        String str2;
        String str3;
        String str4;
        if (this.f45582f) {
            return;
        }
        ArrayList arrayList = this.f45583g;
        arrayList.clear();
        c2a c2aVar = this.f45595s;
        boolean z = c2aVar.f7365b;
        ArrayList arrayList2 = this.f45584h;
        if (z || !TextUtils.isEmpty(c2aVar.f7366c)) {
            if (TextUtils.isEmpty(c2aVar.f7366c)) {
                str = null;
                str2 = null;
                str3 = null;
                str4 = null;
            } else {
                str = c2aVar.f7366c.trim().toLowerCase();
                str2 = x96.m31716D0().m31787S0(str, true, false);
                str4 = AbstractC0409hx.m11229j(" ", str);
                str3 = AbstractC0409hx.m11229j(" ", str2);
            }
            for (int i = 0; i < arrayList2.size(); i++) {
                ioc m25713b2 = ra7.m25539w1(this.f45580d).m25713b2(Long.valueOf(((sgc) arrayList2.get(i)).user_id));
                boolean z2 = !c2aVar.f7365b || (m25713b2 != null && m25713b2.contact);
                if (z2 && str != null) {
                    String lowerCase = ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name).toLowerCase();
                    String m6525p = eve.m6525p(m25713b2);
                    String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
                    if ((lowerCase == null || (!lowerCase.startsWith(str) && !lowerCase.contains(str4))) && !m8805N3.startsWith(str2) && !m8805N3.contains(str3) && (m6525p == null || (!m6525p.startsWith(str2) && !m6525p.contains(str3)))) {
                        z2 = false;
                    }
                }
                if (z2) {
                    arrayList.add((sgc) arrayList2.get(i));
                }
            }
        } else {
            arrayList.addAll(arrayList2);
        }
        if (c2aVar.f7364a) {
            return;
        }
        Collections.sort(arrayList, Comparator$CC.comparingInt(new C1062mn((byte) 13)));
    }

    /* renamed from: b */
    public final int m17306b() {
        return (this.f45582f ? this.f45585i : this.f45583g).size();
    }

    /* renamed from: c */
    public final void m17307c() {
        if (this.f45581e || !this.f45589m || this.f45586j) {
            return;
        }
        boolean z = this.f45582f;
        long j = this.f45579c;
        final byte b = 0;
        int i = this.f45580d;
        TL_stories.StoryItem storyItem = this.f45578b;
        c2a c2aVar = this.f45595s;
        final byte b2 = 1;
        if (z) {
            ozd ozdVar = new ozd();
            ozdVar.forwards_first = c2aVar.f7364a;
            ozdVar.f57603id = storyItem.f52163id;
            ozdVar.peer = ra7.m25539w1(i).m25785n1(j);
            ozdVar.limit = (this.f45588l || this.f45585i.size() < 20) ? 20 : 100;
            ozdVar.offset = this.f45590n;
            this.f45581e = true;
            u94.m28727b("SelfStoryViewsPage reactions load next " + storyItem.f52163id + " " + this.f45588l + " offset=" + ozdVar.offset);
            int sendRequest = ConnectionsManager.getInstance(i).sendRequest(ozdVar, new RequestDelegate(this) { // from class: l2a

                /* renamed from: b */
                public final /* synthetic */ n2a f39540b;

                {
                    this.f39540b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b) {
                        case 0:
                            final byte b3 = 1;
                            final n2a n2aVar = this.f39540b;
                            final int[] iArr = r2;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: m2a
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i2;
                                    TL_stories.StoryItem storyItem2;
                                    boolean z2;
                                    boolean z3;
                                    boolean z4;
                                    byte b4 = b3;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    TLObject tLObject2 = tLObject;
                                    int[] iArr2 = iArr;
                                    n2a n2aVar2 = n2aVar;
                                    switch (b4) {
                                        case 0:
                                            ArrayList arrayList = n2aVar2.f45594r;
                                            ArrayList arrayList2 = n2aVar2.f45584h;
                                            int i3 = n2aVar2.f45580d;
                                            TL_stories.StoryItem storyItem3 = n2aVar2.f45578b;
                                            ArrayList arrayList3 = n2aVar2.f45583g;
                                            if (iArr2[0] != n2aVar2.f45591o) {
                                                u94.m28727b("SelfStoryViewsPage " + storyItem3.f52163id + " localId != reqId");
                                                break;
                                            } else {
                                                n2aVar2.f45581e = false;
                                                n2aVar2.f45591o = -1;
                                                if (tLObject2 != null) {
                                                    r6d r6dVar = (r6d) tLObject2;
                                                    jg6 jg6Var = ra7.m25539w1(i3).m25664S1().f74117M;
                                                    if (r6dVar.views != null) {
                                                        int i4 = 0;
                                                        while (i4 < r6dVar.views.size()) {
                                                            sgc sgcVar = r6dVar.views.get(i4);
                                                            TL_stories.StoryItem storyItem4 = storyItem3;
                                                            if (jg6Var.m13132d(sgcVar.user_id)) {
                                                                jg6Var.m13139k(sgcVar.user_id, Boolean.valueOf(sgcVar.blocked_my_stories_from));
                                                            }
                                                            i4++;
                                                            storyItem3 = storyItem4;
                                                        }
                                                    }
                                                    storyItem2 = storyItem3;
                                                    ra7.m25539w1(i3).m25805q4(r6dVar.users, false);
                                                    ra7.m25539w1(i3).m25764j4(r6dVar.chats, false);
                                                    hd7.m10382b0(i3).m10530r1(r6dVar.users, r6dVar.chats, true, false);
                                                    if (n2aVar2.f45588l) {
                                                        n2aVar2.f45588l = false;
                                                        for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                                                            n2aVar2.f45592p.add(Long.valueOf(((sgc) arrayList3.get(i5)).user_id));
                                                        }
                                                        arrayList3.clear();
                                                        arrayList2.clear();
                                                    }
                                                    boolean z5 = n2aVar2.f45593q;
                                                    ArrayList<sgc> arrayList4 = r6dVar.views;
                                                    if (z5) {
                                                        arrayList2.addAll(arrayList4);
                                                        n2aVar2.m17305a();
                                                    } else {
                                                        arrayList3.addAll(arrayList4);
                                                    }
                                                    if (r6dVar.views.isEmpty()) {
                                                        z2 = false;
                                                        n2aVar2.f45589m = false;
                                                    } else {
                                                        n2aVar2.f45589m = true;
                                                        z2 = false;
                                                    }
                                                    String str = r6dVar.next_offset;
                                                    n2aVar2.f45590n = str;
                                                    if (TextUtils.isEmpty(str)) {
                                                        n2aVar2.f45589m = z2;
                                                    }
                                                    wgc wgcVar = storyItem2.views;
                                                    if (wgcVar == null) {
                                                        wgcVar = new xgc();
                                                        storyItem2.views = wgcVar;
                                                    }
                                                    if (r6dVar.count > wgcVar.views_count) {
                                                        wgcVar.recent_viewers.clear();
                                                        int i6 = 0;
                                                        while (true) {
                                                            int min = Math.min(3, r6dVar.users.size());
                                                            wgc wgcVar2 = storyItem2.views;
                                                            if (i6 < min) {
                                                                i6 = oag.m18507f(i6, 1, r6dVar.users.get(i6).f30950id, wgcVar2.recent_viewers);
                                                            } else {
                                                                z3 = true;
                                                                wgcVar2.views_count = r6dVar.count;
                                                                wgcVar = wgcVar2;
                                                                z4 = true;
                                                            }
                                                        }
                                                    } else {
                                                        z3 = true;
                                                        z4 = false;
                                                    }
                                                    int i7 = wgcVar.reactions_count;
                                                    int i8 = r6dVar.reactions_count;
                                                    if (i7 != i8) {
                                                        wgcVar.reactions_count = i8;
                                                    } else {
                                                        z3 = z4;
                                                    }
                                                    if (z3) {
                                                        i2 = 0;
                                                        xm7.m32092f(i3).m32101k(xm7.f86511E5, new Object[0]);
                                                    } else {
                                                        i2 = 0;
                                                    }
                                                } else {
                                                    i2 = 0;
                                                    storyItem2 = storyItem3;
                                                    if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                        n2aVar2.f45577a = 0;
                                                    }
                                                    n2aVar2.f45589m = false;
                                                }
                                                u94.m28727b("SelfStoryViewsPage " + storyItem2.f52163id + " response  totalItems " + arrayList3.size() + " has next " + n2aVar2.f45589m);
                                                for (int i9 = i2; i9 < arrayList.size(); i9++) {
                                                    ((o2a) arrayList.get(i9)).m18216c(n2aVar2);
                                                }
                                                if (arrayList3.size() < 20 && n2aVar2.f45589m) {
                                                    n2aVar2.m17307c();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = n2aVar2.f45594r;
                                            TL_stories.StoryItem storyItem5 = n2aVar2.f45578b;
                                            int i10 = n2aVar2.f45580d;
                                            ArrayList arrayList6 = n2aVar2.f45585i;
                                            if (iArr2[0] != n2aVar2.f45591o) {
                                                u94.m28727b("SelfStoryViewsPage reactions " + storyItem5.f52163id + " localId != reqId");
                                                break;
                                            } else {
                                                n2aVar2.f45581e = false;
                                                n2aVar2.f45591o = -1;
                                                if (tLObject2 != null) {
                                                    p6d p6dVar = (p6d) tLObject2;
                                                    ra7.m25539w1(i10).m25805q4(p6dVar.users, false);
                                                    ra7.m25539w1(i10).m25764j4(p6dVar.chats, false);
                                                    hd7.m10382b0(i10).m10530r1(p6dVar.users, p6dVar.chats, true, false);
                                                    if (n2aVar2.f45588l) {
                                                        n2aVar2.f45588l = false;
                                                        for (int i11 = 0; i11 < arrayList6.size(); i11++) {
                                                            n2aVar2.f45592p.add(Long.valueOf(uc3.m28846n(((TL_stories.StoryReaction) arrayList6.get(i11)).peer_id)));
                                                        }
                                                        arrayList6.clear();
                                                        n2aVar2.f45584h.clear();
                                                    }
                                                    arrayList6.addAll(p6dVar.reactions);
                                                    if (p6dVar.reactions.isEmpty()) {
                                                        n2aVar2.f45589m = false;
                                                    } else {
                                                        n2aVar2.f45589m = true;
                                                    }
                                                    String str2 = p6dVar.next_offset;
                                                    n2aVar2.f45590n = str2;
                                                    if (TextUtils.isEmpty(str2)) {
                                                        n2aVar2.f45589m = false;
                                                    }
                                                    if (storyItem5.views == null) {
                                                        storyItem5.views = new xgc();
                                                    }
                                                    int i12 = n2aVar2.f45577a;
                                                    int i13 = p6dVar.count;
                                                    boolean z6 = i12 != i13;
                                                    n2aVar2.f45577a = i13;
                                                    if (z6) {
                                                        xm7.m32092f(i10).m32101k(xm7.f86511E5, new Object[0]);
                                                    }
                                                } else {
                                                    if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                        n2aVar2.f45577a = 0;
                                                    }
                                                    n2aVar2.f45589m = false;
                                                }
                                                u94.m28727b("SelfStoryViewsPage reactions " + storyItem5.f52163id + " response  totalItems " + arrayList6.size() + " has next " + n2aVar2.f45589m);
                                                for (int i14 = 0; i14 < arrayList5.size(); i14++) {
                                                    ((o2a) arrayList5.get(i14)).m18216c(n2aVar2);
                                                }
                                                if (arrayList6.size() < 20 && n2aVar2.f45589m) {
                                                    n2aVar2.m17307c();
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b4 = 0;
                            final n2a n2aVar2 = this.f39540b;
                            final int[] iArr2 = r2;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: m2a
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i2;
                                    TL_stories.StoryItem storyItem2;
                                    boolean z2;
                                    boolean z3;
                                    boolean z4;
                                    byte b42 = b4;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    TLObject tLObject2 = tLObject;
                                    int[] iArr22 = iArr2;
                                    n2a n2aVar22 = n2aVar2;
                                    switch (b42) {
                                        case 0:
                                            ArrayList arrayList = n2aVar22.f45594r;
                                            ArrayList arrayList2 = n2aVar22.f45584h;
                                            int i3 = n2aVar22.f45580d;
                                            TL_stories.StoryItem storyItem3 = n2aVar22.f45578b;
                                            ArrayList arrayList3 = n2aVar22.f45583g;
                                            if (iArr22[0] != n2aVar22.f45591o) {
                                                u94.m28727b("SelfStoryViewsPage " + storyItem3.f52163id + " localId != reqId");
                                                break;
                                            } else {
                                                n2aVar22.f45581e = false;
                                                n2aVar22.f45591o = -1;
                                                if (tLObject2 != null) {
                                                    r6d r6dVar = (r6d) tLObject2;
                                                    jg6 jg6Var = ra7.m25539w1(i3).m25664S1().f74117M;
                                                    if (r6dVar.views != null) {
                                                        int i4 = 0;
                                                        while (i4 < r6dVar.views.size()) {
                                                            sgc sgcVar = r6dVar.views.get(i4);
                                                            TL_stories.StoryItem storyItem4 = storyItem3;
                                                            if (jg6Var.m13132d(sgcVar.user_id)) {
                                                                jg6Var.m13139k(sgcVar.user_id, Boolean.valueOf(sgcVar.blocked_my_stories_from));
                                                            }
                                                            i4++;
                                                            storyItem3 = storyItem4;
                                                        }
                                                    }
                                                    storyItem2 = storyItem3;
                                                    ra7.m25539w1(i3).m25805q4(r6dVar.users, false);
                                                    ra7.m25539w1(i3).m25764j4(r6dVar.chats, false);
                                                    hd7.m10382b0(i3).m10530r1(r6dVar.users, r6dVar.chats, true, false);
                                                    if (n2aVar22.f45588l) {
                                                        n2aVar22.f45588l = false;
                                                        for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                                                            n2aVar22.f45592p.add(Long.valueOf(((sgc) arrayList3.get(i5)).user_id));
                                                        }
                                                        arrayList3.clear();
                                                        arrayList2.clear();
                                                    }
                                                    boolean z5 = n2aVar22.f45593q;
                                                    ArrayList<sgc> arrayList4 = r6dVar.views;
                                                    if (z5) {
                                                        arrayList2.addAll(arrayList4);
                                                        n2aVar22.m17305a();
                                                    } else {
                                                        arrayList3.addAll(arrayList4);
                                                    }
                                                    if (r6dVar.views.isEmpty()) {
                                                        z2 = false;
                                                        n2aVar22.f45589m = false;
                                                    } else {
                                                        n2aVar22.f45589m = true;
                                                        z2 = false;
                                                    }
                                                    String str = r6dVar.next_offset;
                                                    n2aVar22.f45590n = str;
                                                    if (TextUtils.isEmpty(str)) {
                                                        n2aVar22.f45589m = z2;
                                                    }
                                                    wgc wgcVar = storyItem2.views;
                                                    if (wgcVar == null) {
                                                        wgcVar = new xgc();
                                                        storyItem2.views = wgcVar;
                                                    }
                                                    if (r6dVar.count > wgcVar.views_count) {
                                                        wgcVar.recent_viewers.clear();
                                                        int i6 = 0;
                                                        while (true) {
                                                            int min = Math.min(3, r6dVar.users.size());
                                                            wgc wgcVar2 = storyItem2.views;
                                                            if (i6 < min) {
                                                                i6 = oag.m18507f(i6, 1, r6dVar.users.get(i6).f30950id, wgcVar2.recent_viewers);
                                                            } else {
                                                                z3 = true;
                                                                wgcVar2.views_count = r6dVar.count;
                                                                wgcVar = wgcVar2;
                                                                z4 = true;
                                                            }
                                                        }
                                                    } else {
                                                        z3 = true;
                                                        z4 = false;
                                                    }
                                                    int i7 = wgcVar.reactions_count;
                                                    int i8 = r6dVar.reactions_count;
                                                    if (i7 != i8) {
                                                        wgcVar.reactions_count = i8;
                                                    } else {
                                                        z3 = z4;
                                                    }
                                                    if (z3) {
                                                        i2 = 0;
                                                        xm7.m32092f(i3).m32101k(xm7.f86511E5, new Object[0]);
                                                    } else {
                                                        i2 = 0;
                                                    }
                                                } else {
                                                    i2 = 0;
                                                    storyItem2 = storyItem3;
                                                    if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                        n2aVar22.f45577a = 0;
                                                    }
                                                    n2aVar22.f45589m = false;
                                                }
                                                u94.m28727b("SelfStoryViewsPage " + storyItem2.f52163id + " response  totalItems " + arrayList3.size() + " has next " + n2aVar22.f45589m);
                                                for (int i9 = i2; i9 < arrayList.size(); i9++) {
                                                    ((o2a) arrayList.get(i9)).m18216c(n2aVar22);
                                                }
                                                if (arrayList3.size() < 20 && n2aVar22.f45589m) {
                                                    n2aVar22.m17307c();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = n2aVar22.f45594r;
                                            TL_stories.StoryItem storyItem5 = n2aVar22.f45578b;
                                            int i10 = n2aVar22.f45580d;
                                            ArrayList arrayList6 = n2aVar22.f45585i;
                                            if (iArr22[0] != n2aVar22.f45591o) {
                                                u94.m28727b("SelfStoryViewsPage reactions " + storyItem5.f52163id + " localId != reqId");
                                                break;
                                            } else {
                                                n2aVar22.f45581e = false;
                                                n2aVar22.f45591o = -1;
                                                if (tLObject2 != null) {
                                                    p6d p6dVar = (p6d) tLObject2;
                                                    ra7.m25539w1(i10).m25805q4(p6dVar.users, false);
                                                    ra7.m25539w1(i10).m25764j4(p6dVar.chats, false);
                                                    hd7.m10382b0(i10).m10530r1(p6dVar.users, p6dVar.chats, true, false);
                                                    if (n2aVar22.f45588l) {
                                                        n2aVar22.f45588l = false;
                                                        for (int i11 = 0; i11 < arrayList6.size(); i11++) {
                                                            n2aVar22.f45592p.add(Long.valueOf(uc3.m28846n(((TL_stories.StoryReaction) arrayList6.get(i11)).peer_id)));
                                                        }
                                                        arrayList6.clear();
                                                        n2aVar22.f45584h.clear();
                                                    }
                                                    arrayList6.addAll(p6dVar.reactions);
                                                    if (p6dVar.reactions.isEmpty()) {
                                                        n2aVar22.f45589m = false;
                                                    } else {
                                                        n2aVar22.f45589m = true;
                                                    }
                                                    String str2 = p6dVar.next_offset;
                                                    n2aVar22.f45590n = str2;
                                                    if (TextUtils.isEmpty(str2)) {
                                                        n2aVar22.f45589m = false;
                                                    }
                                                    if (storyItem5.views == null) {
                                                        storyItem5.views = new xgc();
                                                    }
                                                    int i12 = n2aVar22.f45577a;
                                                    int i13 = p6dVar.count;
                                                    boolean z6 = i12 != i13;
                                                    n2aVar22.f45577a = i13;
                                                    if (z6) {
                                                        xm7.m32092f(i10).m32101k(xm7.f86511E5, new Object[0]);
                                                    }
                                                } else {
                                                    if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                        n2aVar22.f45577a = 0;
                                                    }
                                                    n2aVar22.f45589m = false;
                                                }
                                                u94.m28727b("SelfStoryViewsPage reactions " + storyItem5.f52163id + " response  totalItems " + arrayList6.size() + " has next " + n2aVar22.f45589m);
                                                for (int i14 = 0; i14 < arrayList5.size(); i14++) {
                                                    ((o2a) arrayList5.get(i14)).m18216c(n2aVar22);
                                                }
                                                if (arrayList6.size() < 20 && n2aVar22.f45589m) {
                                                    n2aVar22.m17307c();
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                    }
                }
            });
            this.f45591o = sendRequest;
            final int[] iArr = {sendRequest};
            return;
        }
        pzd pzdVar = new pzd();
        pzdVar.f61535id = storyItem.f52163id;
        pzdVar.peer = ra7.m25539w1(i).m25785n1(j);
        if (this.f45593q) {
            pzdVar.just_contacts = false;
            pzdVar.reactions_first = true;
        } else {
            if (!TextUtils.isEmpty(c2aVar.f7366c)) {
                pzdVar.f61536q = c2aVar.f7366c;
            }
            pzdVar.just_contacts = c2aVar.f7365b;
            pzdVar.reactions_first = c2aVar.f7364a;
        }
        pzdVar.limit = (this.f45588l || this.f45583g.size() < 20) ? 20 : 100;
        String str = this.f45590n;
        pzdVar.offset = str;
        if (str == null) {
            pzdVar.offset = "";
        }
        this.f45581e = true;
        u94.m28727b("SelfStoryViewsPage load next " + storyItem.f52163id + " " + this.f45588l + " offset=" + pzdVar.offset + " q" + pzdVar.f61536q + " " + pzdVar.just_contacts + " " + pzdVar.reactions_first);
        int sendRequest2 = ConnectionsManager.getInstance(i).sendRequest(pzdVar, new RequestDelegate(this) { // from class: l2a

            /* renamed from: b */
            public final /* synthetic */ n2a f39540b;

            {
                this.f39540b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                switch (b2) {
                    case 0:
                        final byte b3 = 1;
                        final n2a n2aVar = this.f39540b;
                        final int[] iArr2 = r2;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: m2a
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i2;
                                TL_stories.StoryItem storyItem2;
                                boolean z2;
                                boolean z3;
                                boolean z4;
                                byte b42 = b3;
                                TLRPC.TL_error tL_error2 = tL_error;
                                TLObject tLObject2 = tLObject;
                                int[] iArr22 = iArr2;
                                n2a n2aVar22 = n2aVar;
                                switch (b42) {
                                    case 0:
                                        ArrayList arrayList = n2aVar22.f45594r;
                                        ArrayList arrayList2 = n2aVar22.f45584h;
                                        int i3 = n2aVar22.f45580d;
                                        TL_stories.StoryItem storyItem3 = n2aVar22.f45578b;
                                        ArrayList arrayList3 = n2aVar22.f45583g;
                                        if (iArr22[0] != n2aVar22.f45591o) {
                                            u94.m28727b("SelfStoryViewsPage " + storyItem3.f52163id + " localId != reqId");
                                            break;
                                        } else {
                                            n2aVar22.f45581e = false;
                                            n2aVar22.f45591o = -1;
                                            if (tLObject2 != null) {
                                                r6d r6dVar = (r6d) tLObject2;
                                                jg6 jg6Var = ra7.m25539w1(i3).m25664S1().f74117M;
                                                if (r6dVar.views != null) {
                                                    int i4 = 0;
                                                    while (i4 < r6dVar.views.size()) {
                                                        sgc sgcVar = r6dVar.views.get(i4);
                                                        TL_stories.StoryItem storyItem4 = storyItem3;
                                                        if (jg6Var.m13132d(sgcVar.user_id)) {
                                                            jg6Var.m13139k(sgcVar.user_id, Boolean.valueOf(sgcVar.blocked_my_stories_from));
                                                        }
                                                        i4++;
                                                        storyItem3 = storyItem4;
                                                    }
                                                }
                                                storyItem2 = storyItem3;
                                                ra7.m25539w1(i3).m25805q4(r6dVar.users, false);
                                                ra7.m25539w1(i3).m25764j4(r6dVar.chats, false);
                                                hd7.m10382b0(i3).m10530r1(r6dVar.users, r6dVar.chats, true, false);
                                                if (n2aVar22.f45588l) {
                                                    n2aVar22.f45588l = false;
                                                    for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                                                        n2aVar22.f45592p.add(Long.valueOf(((sgc) arrayList3.get(i5)).user_id));
                                                    }
                                                    arrayList3.clear();
                                                    arrayList2.clear();
                                                }
                                                boolean z5 = n2aVar22.f45593q;
                                                ArrayList<sgc> arrayList4 = r6dVar.views;
                                                if (z5) {
                                                    arrayList2.addAll(arrayList4);
                                                    n2aVar22.m17305a();
                                                } else {
                                                    arrayList3.addAll(arrayList4);
                                                }
                                                if (r6dVar.views.isEmpty()) {
                                                    z2 = false;
                                                    n2aVar22.f45589m = false;
                                                } else {
                                                    n2aVar22.f45589m = true;
                                                    z2 = false;
                                                }
                                                String str2 = r6dVar.next_offset;
                                                n2aVar22.f45590n = str2;
                                                if (TextUtils.isEmpty(str2)) {
                                                    n2aVar22.f45589m = z2;
                                                }
                                                wgc wgcVar = storyItem2.views;
                                                if (wgcVar == null) {
                                                    wgcVar = new xgc();
                                                    storyItem2.views = wgcVar;
                                                }
                                                if (r6dVar.count > wgcVar.views_count) {
                                                    wgcVar.recent_viewers.clear();
                                                    int i6 = 0;
                                                    while (true) {
                                                        int min = Math.min(3, r6dVar.users.size());
                                                        wgc wgcVar2 = storyItem2.views;
                                                        if (i6 < min) {
                                                            i6 = oag.m18507f(i6, 1, r6dVar.users.get(i6).f30950id, wgcVar2.recent_viewers);
                                                        } else {
                                                            z3 = true;
                                                            wgcVar2.views_count = r6dVar.count;
                                                            wgcVar = wgcVar2;
                                                            z4 = true;
                                                        }
                                                    }
                                                } else {
                                                    z3 = true;
                                                    z4 = false;
                                                }
                                                int i7 = wgcVar.reactions_count;
                                                int i8 = r6dVar.reactions_count;
                                                if (i7 != i8) {
                                                    wgcVar.reactions_count = i8;
                                                } else {
                                                    z3 = z4;
                                                }
                                                if (z3) {
                                                    i2 = 0;
                                                    xm7.m32092f(i3).m32101k(xm7.f86511E5, new Object[0]);
                                                } else {
                                                    i2 = 0;
                                                }
                                            } else {
                                                i2 = 0;
                                                storyItem2 = storyItem3;
                                                if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                    n2aVar22.f45577a = 0;
                                                }
                                                n2aVar22.f45589m = false;
                                            }
                                            u94.m28727b("SelfStoryViewsPage " + storyItem2.f52163id + " response  totalItems " + arrayList3.size() + " has next " + n2aVar22.f45589m);
                                            for (int i9 = i2; i9 < arrayList.size(); i9++) {
                                                ((o2a) arrayList.get(i9)).m18216c(n2aVar22);
                                            }
                                            if (arrayList3.size() < 20 && n2aVar22.f45589m) {
                                                n2aVar22.m17307c();
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        ArrayList arrayList5 = n2aVar22.f45594r;
                                        TL_stories.StoryItem storyItem5 = n2aVar22.f45578b;
                                        int i10 = n2aVar22.f45580d;
                                        ArrayList arrayList6 = n2aVar22.f45585i;
                                        if (iArr22[0] != n2aVar22.f45591o) {
                                            u94.m28727b("SelfStoryViewsPage reactions " + storyItem5.f52163id + " localId != reqId");
                                            break;
                                        } else {
                                            n2aVar22.f45581e = false;
                                            n2aVar22.f45591o = -1;
                                            if (tLObject2 != null) {
                                                p6d p6dVar = (p6d) tLObject2;
                                                ra7.m25539w1(i10).m25805q4(p6dVar.users, false);
                                                ra7.m25539w1(i10).m25764j4(p6dVar.chats, false);
                                                hd7.m10382b0(i10).m10530r1(p6dVar.users, p6dVar.chats, true, false);
                                                if (n2aVar22.f45588l) {
                                                    n2aVar22.f45588l = false;
                                                    for (int i11 = 0; i11 < arrayList6.size(); i11++) {
                                                        n2aVar22.f45592p.add(Long.valueOf(uc3.m28846n(((TL_stories.StoryReaction) arrayList6.get(i11)).peer_id)));
                                                    }
                                                    arrayList6.clear();
                                                    n2aVar22.f45584h.clear();
                                                }
                                                arrayList6.addAll(p6dVar.reactions);
                                                if (p6dVar.reactions.isEmpty()) {
                                                    n2aVar22.f45589m = false;
                                                } else {
                                                    n2aVar22.f45589m = true;
                                                }
                                                String str22 = p6dVar.next_offset;
                                                n2aVar22.f45590n = str22;
                                                if (TextUtils.isEmpty(str22)) {
                                                    n2aVar22.f45589m = false;
                                                }
                                                if (storyItem5.views == null) {
                                                    storyItem5.views = new xgc();
                                                }
                                                int i12 = n2aVar22.f45577a;
                                                int i13 = p6dVar.count;
                                                boolean z6 = i12 != i13;
                                                n2aVar22.f45577a = i13;
                                                if (z6) {
                                                    xm7.m32092f(i10).m32101k(xm7.f86511E5, new Object[0]);
                                                }
                                            } else {
                                                if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                    n2aVar22.f45577a = 0;
                                                }
                                                n2aVar22.f45589m = false;
                                            }
                                            u94.m28727b("SelfStoryViewsPage reactions " + storyItem5.f52163id + " response  totalItems " + arrayList6.size() + " has next " + n2aVar22.f45589m);
                                            for (int i14 = 0; i14 < arrayList5.size(); i14++) {
                                                ((o2a) arrayList5.get(i14)).m18216c(n2aVar22);
                                            }
                                            if (arrayList6.size() < 20 && n2aVar22.f45589m) {
                                                n2aVar22.m17307c();
                                                break;
                                            }
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b4 = 0;
                        final n2a n2aVar2 = this.f39540b;
                        final int[] iArr22 = r2;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: m2a
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i2;
                                TL_stories.StoryItem storyItem2;
                                boolean z2;
                                boolean z3;
                                boolean z4;
                                byte b42 = b4;
                                TLRPC.TL_error tL_error2 = tL_error;
                                TLObject tLObject2 = tLObject;
                                int[] iArr222 = iArr22;
                                n2a n2aVar22 = n2aVar2;
                                switch (b42) {
                                    case 0:
                                        ArrayList arrayList = n2aVar22.f45594r;
                                        ArrayList arrayList2 = n2aVar22.f45584h;
                                        int i3 = n2aVar22.f45580d;
                                        TL_stories.StoryItem storyItem3 = n2aVar22.f45578b;
                                        ArrayList arrayList3 = n2aVar22.f45583g;
                                        if (iArr222[0] != n2aVar22.f45591o) {
                                            u94.m28727b("SelfStoryViewsPage " + storyItem3.f52163id + " localId != reqId");
                                            break;
                                        } else {
                                            n2aVar22.f45581e = false;
                                            n2aVar22.f45591o = -1;
                                            if (tLObject2 != null) {
                                                r6d r6dVar = (r6d) tLObject2;
                                                jg6 jg6Var = ra7.m25539w1(i3).m25664S1().f74117M;
                                                if (r6dVar.views != null) {
                                                    int i4 = 0;
                                                    while (i4 < r6dVar.views.size()) {
                                                        sgc sgcVar = r6dVar.views.get(i4);
                                                        TL_stories.StoryItem storyItem4 = storyItem3;
                                                        if (jg6Var.m13132d(sgcVar.user_id)) {
                                                            jg6Var.m13139k(sgcVar.user_id, Boolean.valueOf(sgcVar.blocked_my_stories_from));
                                                        }
                                                        i4++;
                                                        storyItem3 = storyItem4;
                                                    }
                                                }
                                                storyItem2 = storyItem3;
                                                ra7.m25539w1(i3).m25805q4(r6dVar.users, false);
                                                ra7.m25539w1(i3).m25764j4(r6dVar.chats, false);
                                                hd7.m10382b0(i3).m10530r1(r6dVar.users, r6dVar.chats, true, false);
                                                if (n2aVar22.f45588l) {
                                                    n2aVar22.f45588l = false;
                                                    for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                                                        n2aVar22.f45592p.add(Long.valueOf(((sgc) arrayList3.get(i5)).user_id));
                                                    }
                                                    arrayList3.clear();
                                                    arrayList2.clear();
                                                }
                                                boolean z5 = n2aVar22.f45593q;
                                                ArrayList<sgc> arrayList4 = r6dVar.views;
                                                if (z5) {
                                                    arrayList2.addAll(arrayList4);
                                                    n2aVar22.m17305a();
                                                } else {
                                                    arrayList3.addAll(arrayList4);
                                                }
                                                if (r6dVar.views.isEmpty()) {
                                                    z2 = false;
                                                    n2aVar22.f45589m = false;
                                                } else {
                                                    n2aVar22.f45589m = true;
                                                    z2 = false;
                                                }
                                                String str2 = r6dVar.next_offset;
                                                n2aVar22.f45590n = str2;
                                                if (TextUtils.isEmpty(str2)) {
                                                    n2aVar22.f45589m = z2;
                                                }
                                                wgc wgcVar = storyItem2.views;
                                                if (wgcVar == null) {
                                                    wgcVar = new xgc();
                                                    storyItem2.views = wgcVar;
                                                }
                                                if (r6dVar.count > wgcVar.views_count) {
                                                    wgcVar.recent_viewers.clear();
                                                    int i6 = 0;
                                                    while (true) {
                                                        int min = Math.min(3, r6dVar.users.size());
                                                        wgc wgcVar2 = storyItem2.views;
                                                        if (i6 < min) {
                                                            i6 = oag.m18507f(i6, 1, r6dVar.users.get(i6).f30950id, wgcVar2.recent_viewers);
                                                        } else {
                                                            z3 = true;
                                                            wgcVar2.views_count = r6dVar.count;
                                                            wgcVar = wgcVar2;
                                                            z4 = true;
                                                        }
                                                    }
                                                } else {
                                                    z3 = true;
                                                    z4 = false;
                                                }
                                                int i7 = wgcVar.reactions_count;
                                                int i8 = r6dVar.reactions_count;
                                                if (i7 != i8) {
                                                    wgcVar.reactions_count = i8;
                                                } else {
                                                    z3 = z4;
                                                }
                                                if (z3) {
                                                    i2 = 0;
                                                    xm7.m32092f(i3).m32101k(xm7.f86511E5, new Object[0]);
                                                } else {
                                                    i2 = 0;
                                                }
                                            } else {
                                                i2 = 0;
                                                storyItem2 = storyItem3;
                                                if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                    n2aVar22.f45577a = 0;
                                                }
                                                n2aVar22.f45589m = false;
                                            }
                                            u94.m28727b("SelfStoryViewsPage " + storyItem2.f52163id + " response  totalItems " + arrayList3.size() + " has next " + n2aVar22.f45589m);
                                            for (int i9 = i2; i9 < arrayList.size(); i9++) {
                                                ((o2a) arrayList.get(i9)).m18216c(n2aVar22);
                                            }
                                            if (arrayList3.size() < 20 && n2aVar22.f45589m) {
                                                n2aVar22.m17307c();
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        ArrayList arrayList5 = n2aVar22.f45594r;
                                        TL_stories.StoryItem storyItem5 = n2aVar22.f45578b;
                                        int i10 = n2aVar22.f45580d;
                                        ArrayList arrayList6 = n2aVar22.f45585i;
                                        if (iArr222[0] != n2aVar22.f45591o) {
                                            u94.m28727b("SelfStoryViewsPage reactions " + storyItem5.f52163id + " localId != reqId");
                                            break;
                                        } else {
                                            n2aVar22.f45581e = false;
                                            n2aVar22.f45591o = -1;
                                            if (tLObject2 != null) {
                                                p6d p6dVar = (p6d) tLObject2;
                                                ra7.m25539w1(i10).m25805q4(p6dVar.users, false);
                                                ra7.m25539w1(i10).m25764j4(p6dVar.chats, false);
                                                hd7.m10382b0(i10).m10530r1(p6dVar.users, p6dVar.chats, true, false);
                                                if (n2aVar22.f45588l) {
                                                    n2aVar22.f45588l = false;
                                                    for (int i11 = 0; i11 < arrayList6.size(); i11++) {
                                                        n2aVar22.f45592p.add(Long.valueOf(uc3.m28846n(((TL_stories.StoryReaction) arrayList6.get(i11)).peer_id)));
                                                    }
                                                    arrayList6.clear();
                                                    n2aVar22.f45584h.clear();
                                                }
                                                arrayList6.addAll(p6dVar.reactions);
                                                if (p6dVar.reactions.isEmpty()) {
                                                    n2aVar22.f45589m = false;
                                                } else {
                                                    n2aVar22.f45589m = true;
                                                }
                                                String str22 = p6dVar.next_offset;
                                                n2aVar22.f45590n = str22;
                                                if (TextUtils.isEmpty(str22)) {
                                                    n2aVar22.f45589m = false;
                                                }
                                                if (storyItem5.views == null) {
                                                    storyItem5.views = new xgc();
                                                }
                                                int i12 = n2aVar22.f45577a;
                                                int i13 = p6dVar.count;
                                                boolean z6 = i12 != i13;
                                                n2aVar22.f45577a = i13;
                                                if (z6) {
                                                    xm7.m32092f(i10).m32101k(xm7.f86511E5, new Object[0]);
                                                }
                                            } else {
                                                if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                    n2aVar22.f45577a = 0;
                                                }
                                                n2aVar22.f45589m = false;
                                            }
                                            u94.m28727b("SelfStoryViewsPage reactions " + storyItem5.f52163id + " response  totalItems " + arrayList6.size() + " has next " + n2aVar22.f45589m);
                                            for (int i14 = 0; i14 < arrayList5.size(); i14++) {
                                                ((o2a) arrayList5.get(i14)).m18216c(n2aVar22);
                                            }
                                            if (arrayList6.size() < 20 && n2aVar22.f45589m) {
                                                n2aVar22.m17307c();
                                                break;
                                            }
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        this.f45591o = sendRequest2;
        final int[] iArr2 = {sendRequest2};
    }

    /* renamed from: d */
    public final void m17308d() {
        if (this.f45591o >= 0) {
            ConnectionsManager.getInstance(this.f45580d).cancelRequest(this.f45591o, false);
        }
        this.f45591o = -1;
    }

    /* renamed from: e */
    public final void m17309e(c2a c2aVar, boolean z, boolean z2) {
        c2a c2aVar2 = new c2a();
        c2aVar2.f7364a = c2aVar.f7364a;
        c2aVar2.f7365b = c2aVar.f7365b;
        c2aVar2.f7366c = c2aVar.f7366c;
        int i = 0;
        if (!z) {
            c2aVar2.f7365b = false;
        }
        if (!z2) {
            c2aVar2.f7364a = true;
        }
        c2a c2aVar3 = this.f45595s;
        if (c2aVar3.equals(c2aVar2)) {
            return;
        }
        c2aVar3.f7364a = c2aVar2.f7364a;
        c2aVar3.f7365b = c2aVar2.f7365b;
        c2aVar3.f7366c = c2aVar2.f7366c;
        if (this.f45582f || !this.f45593q) {
            m17308d();
            this.f45583g.clear();
            this.f45585i.clear();
            this.f45588l = true;
            this.f45581e = false;
            this.f45589m = true;
            this.f45590n = "";
            m17307c();
            return;
        }
        m17305a();
        while (true) {
            ArrayList arrayList = this.f45594r;
            if (i >= arrayList.size()) {
                return;
            }
            ((o2a) arrayList.get(i)).m18216c(this);
            i++;
        }
    }
}
