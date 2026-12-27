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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class n1a {

    /* renamed from: a */
    public int f44144a;

    /* renamed from: b */
    public final TL_stories.StoryItem f44145b;

    /* renamed from: c */
    public final long f44146c;

    /* renamed from: d */
    public final int f44147d;

    /* renamed from: e */
    public boolean f44148e;

    /* renamed from: f */
    public final boolean f44149f;

    /* renamed from: j */
    public final boolean f44153j;

    /* renamed from: k */
    public final boolean f44154k;

    /* renamed from: l */
    public boolean f44155l;

    /* renamed from: n */
    public String f44157n;

    /* renamed from: q */
    public final boolean f44160q;

    /* renamed from: g */
    public final ArrayList f44150g = new ArrayList();

    /* renamed from: h */
    public final ArrayList f44151h = new ArrayList();

    /* renamed from: i */
    public final ArrayList f44152i = new ArrayList();

    /* renamed from: m */
    public boolean f44156m = true;

    /* renamed from: o */
    public int f44158o = -1;

    /* renamed from: p */
    public final HashSet f44159p = new HashSet();

    /* renamed from: r */
    public final ArrayList f44161r = new ArrayList();

    /* renamed from: s */
    public final c1a f44162s = new c1a();

    public n1a(int i, long j, TL_stories.StoryItem storyItem) {
        TL_stories.StoryViews storyViews;
        this.f44147d = i;
        this.f44145b = storyItem;
        this.f44149f = j < 0;
        this.f44146c = j;
        TL_stories.StoryViews storyViews2 = storyItem.views;
        int i2 = storyViews2 == null ? 0 : storyViews2.views_count;
        this.f44144a = i2;
        if (i2 < 200) {
            this.f44160q = true;
        }
        boolean z = g3b.m8285v(storyItem) && !e7c.m6212h(i).m6227p();
        this.f44153j = z;
        if (z && (storyViews = storyItem.views) != null && storyViews.reactions_count > 0) {
            this.f44153j = false;
            this.f44154k = true;
            z = false;
        }
        if (z) {
            return;
        }
        this.f44155l = true;
        if (storyItem.views != null) {
            for (int i3 = 0; i3 < storyItem.views.recent_viewers.size(); i3++) {
                Long l = storyItem.views.recent_viewers.get(i3);
                long longValue = l.longValue();
                if (d97.m5125s1(i).m5272X1(l) != null) {
                    TL_stories.TL_storyView tL_storyView = new TL_stories.TL_storyView();
                    tL_storyView.user_id = longValue;
                    tL_storyView.date = 0;
                    this.f44150g.add(tL_storyView);
                }
            }
        }
    }

    /* renamed from: a */
    public final void m16064a() {
        String str;
        String str2;
        String str3;
        String str4;
        if (this.f44149f) {
            return;
        }
        ArrayList arrayList = this.f44150g;
        arrayList.clear();
        c1a c1aVar = this.f44162s;
        boolean z = c1aVar.f7394b;
        ArrayList arrayList2 = this.f44151h;
        if (z || !TextUtils.isEmpty(c1aVar.f7395c)) {
            if (TextUtils.isEmpty(c1aVar.f7395c)) {
                str = null;
                str2 = null;
                str3 = null;
                str4 = null;
            } else {
                str = c1aVar.f7395c.trim().toLowerCase();
                str2 = s76.m24179D0().m24250S0(str, true, false);
                str4 = AbstractC1442pw.m22208k(" ", str);
                str3 = AbstractC1442pw.m22208k(" ", str2);
            }
            for (int i = 0; i < arrayList2.size(); i++) {
                TLRPC.User m5272X1 = d97.m5125s1(this.f44147d).m5272X1(Long.valueOf(((TL_stories.StoryView) arrayList2.get(i)).user_id));
                boolean z2 = !c1aVar.f7394b || (m5272X1 != null && m5272X1.contact);
                if (z2 && str != null) {
                    String lowerCase = vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name).toLowerCase();
                    String m23391p = r7c.m23391p(m5272X1);
                    String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                    if ((lowerCase == null || (!lowerCase.startsWith(str) && !lowerCase.contains(str4))) && !m16639K3.startsWith(str2) && !m16639K3.contains(str3) && (m23391p == null || (!m23391p.startsWith(str2) && !m23391p.contains(str3)))) {
                        z2 = false;
                    }
                }
                if (z2) {
                    arrayList.add((TL_stories.StoryView) arrayList2.get(i));
                }
            }
        } else {
            arrayList.addAll(arrayList2);
        }
        if (c1aVar.f7393a) {
            return;
        }
        Collections.sort(arrayList, Comparator$CC.comparingInt(new C1582tm((byte) 13)));
    }

    /* renamed from: b */
    public final int m16065b() {
        return (this.f44149f ? this.f44152i : this.f44150g).size();
    }

    /* renamed from: c */
    public final void m16066c() {
        if (this.f44148e || !this.f44156m || this.f44153j) {
            return;
        }
        boolean z = this.f44149f;
        long j = this.f44146c;
        final byte b = 0;
        c1a c1aVar = this.f44162s;
        int i = this.f44147d;
        TL_stories.StoryItem storyItem = this.f44145b;
        final byte b2 = 1;
        if (z) {
            TL_stories.TL_getStoryReactionsList tL_getStoryReactionsList = new TL_stories.TL_getStoryReactionsList();
            tL_getStoryReactionsList.forwards_first = c1aVar.f7393a;
            tL_getStoryReactionsList.f50487id = storyItem.f50486id;
            tL_getStoryReactionsList.peer = d97.m5125s1(i).m5344j1(j);
            tL_getStoryReactionsList.limit = (this.f44155l || this.f44152i.size() < 20) ? 20 : 100;
            String str = this.f44157n;
            tL_getStoryReactionsList.offset = str;
            if (str == null) {
                tL_getStoryReactionsList.offset = "";
            } else {
                tL_getStoryReactionsList.flags |= 2;
            }
            this.f44148e = true;
            f84.m7247b("SelfStoryViewsPage reactions load next " + storyItem.f50486id + " " + this.f44155l + " offset=" + tL_getStoryReactionsList.offset);
            int sendRequest = ConnectionsManager.getInstance(i).sendRequest(tL_getStoryReactionsList, new RequestDelegate(this) { // from class: l1a

                /* renamed from: b */
                public final /* synthetic */ n1a f38252b;

                {
                    this.f38252b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b) {
                        case 0:
                            final byte b3 = 1;
                            final n1a n1aVar = this.f38252b;
                            final int[] iArr = r2;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: m1a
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
                                    n1a n1aVar2 = n1aVar;
                                    switch (b4) {
                                        case 0:
                                            ArrayList arrayList = n1aVar2.f44161r;
                                            ArrayList arrayList2 = n1aVar2.f44151h;
                                            int i3 = n1aVar2.f44147d;
                                            TL_stories.StoryItem storyItem3 = n1aVar2.f44145b;
                                            ArrayList arrayList3 = n1aVar2.f44150g;
                                            if (iArr2[0] != n1aVar2.f44158o) {
                                                f84.m7247b("SelfStoryViewsPage " + storyItem3.f50486id + " localId != reqId");
                                                break;
                                            } else {
                                                n1aVar2.f44148e = false;
                                                n1aVar2.f44158o = -1;
                                                if (tLObject2 != null) {
                                                    TL_stories.StoryViewsList storyViewsList = (TL_stories.StoryViewsList) tLObject2;
                                                    zd6 zd6Var = d97.m5125s1(i3).m5225O1().f55985M;
                                                    if (storyViewsList.views != null) {
                                                        int i4 = 0;
                                                        while (i4 < storyViewsList.views.size()) {
                                                            TL_stories.StoryView storyView = storyViewsList.views.get(i4);
                                                            TL_stories.StoryItem storyItem4 = storyItem3;
                                                            if (zd6Var.m32275d(storyView.user_id)) {
                                                                zd6Var.m32282k(storyView.user_id, Boolean.valueOf(storyView.blocked_my_stories_from));
                                                            }
                                                            i4++;
                                                            storyItem3 = storyItem4;
                                                        }
                                                    }
                                                    storyItem2 = storyItem3;
                                                    d97.m5125s1(i3).m5352k4(storyViewsList.users, false);
                                                    d97.m5125s1(i3).m5310d4(storyViewsList.chats, false);
                                                    sb7.m24352a0(i3).m24489o1(storyViewsList.users, storyViewsList.chats, true, false);
                                                    if (n1aVar2.f44155l) {
                                                        n1aVar2.f44155l = false;
                                                        for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                                                            n1aVar2.f44159p.add(Long.valueOf(((TL_stories.StoryView) arrayList3.get(i5)).user_id));
                                                        }
                                                        arrayList3.clear();
                                                        arrayList2.clear();
                                                    }
                                                    boolean z5 = n1aVar2.f44160q;
                                                    ArrayList<TL_stories.StoryView> arrayList4 = storyViewsList.views;
                                                    if (z5) {
                                                        arrayList2.addAll(arrayList4);
                                                        n1aVar2.m16064a();
                                                    } else {
                                                        arrayList3.addAll(arrayList4);
                                                    }
                                                    if (storyViewsList.views.isEmpty()) {
                                                        z2 = false;
                                                        n1aVar2.f44156m = false;
                                                    } else {
                                                        n1aVar2.f44156m = true;
                                                        z2 = false;
                                                    }
                                                    String str2 = storyViewsList.next_offset;
                                                    n1aVar2.f44157n = str2;
                                                    if (TextUtils.isEmpty(str2)) {
                                                        n1aVar2.f44156m = z2;
                                                    }
                                                    TL_stories.StoryViews storyViews = storyItem2.views;
                                                    if (storyViews == null) {
                                                        storyViews = new TL_stories.TL_storyViews();
                                                        storyItem2.views = storyViews;
                                                    }
                                                    if (storyViewsList.count > storyViews.views_count) {
                                                        storyViews.recent_viewers.clear();
                                                        int i6 = 0;
                                                        while (true) {
                                                            int min = Math.min(3, storyViewsList.users.size());
                                                            TL_stories.StoryViews storyViews2 = storyItem2.views;
                                                            if (i6 < min) {
                                                                i6 = bve.m3324b(i6, 1, storyViewsList.users.get(i6).f50426id, storyViews2.recent_viewers);
                                                            } else {
                                                                z3 = true;
                                                                storyViews2.views_count = storyViewsList.count;
                                                                storyViews = storyViews2;
                                                                z4 = true;
                                                            }
                                                        }
                                                    } else {
                                                        z3 = true;
                                                        z4 = false;
                                                    }
                                                    int i7 = storyViews.reactions_count;
                                                    int i8 = storyViewsList.reactions_count;
                                                    if (i7 != i8) {
                                                        storyViews.reactions_count = i8;
                                                    } else {
                                                        z3 = z4;
                                                    }
                                                    if (z3) {
                                                        i2 = 0;
                                                        zk7.m32464f(i3).m32473k(zk7.f90503A5, new Object[0]);
                                                    } else {
                                                        i2 = 0;
                                                    }
                                                } else {
                                                    i2 = 0;
                                                    storyItem2 = storyItem3;
                                                    if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                        n1aVar2.f44144a = 0;
                                                    }
                                                    n1aVar2.f44156m = false;
                                                }
                                                f84.m7247b("SelfStoryViewsPage " + storyItem2.f50486id + " response  totalItems " + arrayList3.size() + " has next " + n1aVar2.f44156m);
                                                for (int i9 = i2; i9 < arrayList.size(); i9++) {
                                                    ((o1a) arrayList.get(i9)).m17166c(n1aVar2);
                                                }
                                                if (arrayList3.size() < 20 && n1aVar2.f44156m) {
                                                    n1aVar2.m16066c();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = n1aVar2.f44161r;
                                            TL_stories.StoryItem storyItem5 = n1aVar2.f44145b;
                                            int i10 = n1aVar2.f44147d;
                                            ArrayList arrayList6 = n1aVar2.f44152i;
                                            if (iArr2[0] != n1aVar2.f44158o) {
                                                f84.m7247b("SelfStoryViewsPage reactions " + storyItem5.f50486id + " localId != reqId");
                                                break;
                                            } else {
                                                n1aVar2.f44148e = false;
                                                n1aVar2.f44158o = -1;
                                                if (tLObject2 != null) {
                                                    TL_stories.TL_storyReactionsList tL_storyReactionsList = (TL_stories.TL_storyReactionsList) tLObject2;
                                                    d97.m5125s1(i10).m5352k4(tL_storyReactionsList.users, false);
                                                    d97.m5125s1(i10).m5310d4(tL_storyReactionsList.chats, false);
                                                    sb7.m24352a0(i10).m24489o1(tL_storyReactionsList.users, tL_storyReactionsList.chats, true, false);
                                                    if (n1aVar2.f44155l) {
                                                        n1aVar2.f44155l = false;
                                                        for (int i11 = 0; i11 < arrayList6.size(); i11++) {
                                                            n1aVar2.f44159p.add(Long.valueOf(ib3.m11606n(((TL_stories.StoryReaction) arrayList6.get(i11)).peer_id)));
                                                        }
                                                        arrayList6.clear();
                                                        n1aVar2.f44151h.clear();
                                                    }
                                                    arrayList6.addAll(tL_storyReactionsList.reactions);
                                                    if (tL_storyReactionsList.reactions.isEmpty()) {
                                                        n1aVar2.f44156m = false;
                                                    } else {
                                                        n1aVar2.f44156m = true;
                                                    }
                                                    String str3 = tL_storyReactionsList.next_offset;
                                                    n1aVar2.f44157n = str3;
                                                    if (TextUtils.isEmpty(str3)) {
                                                        n1aVar2.f44156m = false;
                                                    }
                                                    if (storyItem5.views == null) {
                                                        storyItem5.views = new TL_stories.TL_storyViews();
                                                    }
                                                    int i12 = n1aVar2.f44144a;
                                                    int i13 = tL_storyReactionsList.count;
                                                    boolean z6 = i12 != i13;
                                                    n1aVar2.f44144a = i13;
                                                    if (z6) {
                                                        zk7.m32464f(i10).m32473k(zk7.f90503A5, new Object[0]);
                                                    }
                                                } else {
                                                    if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                        n1aVar2.f44144a = 0;
                                                    }
                                                    n1aVar2.f44156m = false;
                                                }
                                                f84.m7247b("SelfStoryViewsPage reactions " + storyItem5.f50486id + " response  totalItems " + arrayList6.size() + " has next " + n1aVar2.f44156m);
                                                for (int i14 = 0; i14 < arrayList5.size(); i14++) {
                                                    ((o1a) arrayList5.get(i14)).m17166c(n1aVar2);
                                                }
                                                if (arrayList6.size() < 20 && n1aVar2.f44156m) {
                                                    n1aVar2.m16066c();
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
                            final n1a n1aVar2 = this.f38252b;
                            final int[] iArr2 = r2;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: m1a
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
                                    n1a n1aVar22 = n1aVar2;
                                    switch (b42) {
                                        case 0:
                                            ArrayList arrayList = n1aVar22.f44161r;
                                            ArrayList arrayList2 = n1aVar22.f44151h;
                                            int i3 = n1aVar22.f44147d;
                                            TL_stories.StoryItem storyItem3 = n1aVar22.f44145b;
                                            ArrayList arrayList3 = n1aVar22.f44150g;
                                            if (iArr22[0] != n1aVar22.f44158o) {
                                                f84.m7247b("SelfStoryViewsPage " + storyItem3.f50486id + " localId != reqId");
                                                break;
                                            } else {
                                                n1aVar22.f44148e = false;
                                                n1aVar22.f44158o = -1;
                                                if (tLObject2 != null) {
                                                    TL_stories.StoryViewsList storyViewsList = (TL_stories.StoryViewsList) tLObject2;
                                                    zd6 zd6Var = d97.m5125s1(i3).m5225O1().f55985M;
                                                    if (storyViewsList.views != null) {
                                                        int i4 = 0;
                                                        while (i4 < storyViewsList.views.size()) {
                                                            TL_stories.StoryView storyView = storyViewsList.views.get(i4);
                                                            TL_stories.StoryItem storyItem4 = storyItem3;
                                                            if (zd6Var.m32275d(storyView.user_id)) {
                                                                zd6Var.m32282k(storyView.user_id, Boolean.valueOf(storyView.blocked_my_stories_from));
                                                            }
                                                            i4++;
                                                            storyItem3 = storyItem4;
                                                        }
                                                    }
                                                    storyItem2 = storyItem3;
                                                    d97.m5125s1(i3).m5352k4(storyViewsList.users, false);
                                                    d97.m5125s1(i3).m5310d4(storyViewsList.chats, false);
                                                    sb7.m24352a0(i3).m24489o1(storyViewsList.users, storyViewsList.chats, true, false);
                                                    if (n1aVar22.f44155l) {
                                                        n1aVar22.f44155l = false;
                                                        for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                                                            n1aVar22.f44159p.add(Long.valueOf(((TL_stories.StoryView) arrayList3.get(i5)).user_id));
                                                        }
                                                        arrayList3.clear();
                                                        arrayList2.clear();
                                                    }
                                                    boolean z5 = n1aVar22.f44160q;
                                                    ArrayList<TL_stories.StoryView> arrayList4 = storyViewsList.views;
                                                    if (z5) {
                                                        arrayList2.addAll(arrayList4);
                                                        n1aVar22.m16064a();
                                                    } else {
                                                        arrayList3.addAll(arrayList4);
                                                    }
                                                    if (storyViewsList.views.isEmpty()) {
                                                        z2 = false;
                                                        n1aVar22.f44156m = false;
                                                    } else {
                                                        n1aVar22.f44156m = true;
                                                        z2 = false;
                                                    }
                                                    String str2 = storyViewsList.next_offset;
                                                    n1aVar22.f44157n = str2;
                                                    if (TextUtils.isEmpty(str2)) {
                                                        n1aVar22.f44156m = z2;
                                                    }
                                                    TL_stories.StoryViews storyViews = storyItem2.views;
                                                    if (storyViews == null) {
                                                        storyViews = new TL_stories.TL_storyViews();
                                                        storyItem2.views = storyViews;
                                                    }
                                                    if (storyViewsList.count > storyViews.views_count) {
                                                        storyViews.recent_viewers.clear();
                                                        int i6 = 0;
                                                        while (true) {
                                                            int min = Math.min(3, storyViewsList.users.size());
                                                            TL_stories.StoryViews storyViews2 = storyItem2.views;
                                                            if (i6 < min) {
                                                                i6 = bve.m3324b(i6, 1, storyViewsList.users.get(i6).f50426id, storyViews2.recent_viewers);
                                                            } else {
                                                                z3 = true;
                                                                storyViews2.views_count = storyViewsList.count;
                                                                storyViews = storyViews2;
                                                                z4 = true;
                                                            }
                                                        }
                                                    } else {
                                                        z3 = true;
                                                        z4 = false;
                                                    }
                                                    int i7 = storyViews.reactions_count;
                                                    int i8 = storyViewsList.reactions_count;
                                                    if (i7 != i8) {
                                                        storyViews.reactions_count = i8;
                                                    } else {
                                                        z3 = z4;
                                                    }
                                                    if (z3) {
                                                        i2 = 0;
                                                        zk7.m32464f(i3).m32473k(zk7.f90503A5, new Object[0]);
                                                    } else {
                                                        i2 = 0;
                                                    }
                                                } else {
                                                    i2 = 0;
                                                    storyItem2 = storyItem3;
                                                    if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                        n1aVar22.f44144a = 0;
                                                    }
                                                    n1aVar22.f44156m = false;
                                                }
                                                f84.m7247b("SelfStoryViewsPage " + storyItem2.f50486id + " response  totalItems " + arrayList3.size() + " has next " + n1aVar22.f44156m);
                                                for (int i9 = i2; i9 < arrayList.size(); i9++) {
                                                    ((o1a) arrayList.get(i9)).m17166c(n1aVar22);
                                                }
                                                if (arrayList3.size() < 20 && n1aVar22.f44156m) {
                                                    n1aVar22.m16066c();
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = n1aVar22.f44161r;
                                            TL_stories.StoryItem storyItem5 = n1aVar22.f44145b;
                                            int i10 = n1aVar22.f44147d;
                                            ArrayList arrayList6 = n1aVar22.f44152i;
                                            if (iArr22[0] != n1aVar22.f44158o) {
                                                f84.m7247b("SelfStoryViewsPage reactions " + storyItem5.f50486id + " localId != reqId");
                                                break;
                                            } else {
                                                n1aVar22.f44148e = false;
                                                n1aVar22.f44158o = -1;
                                                if (tLObject2 != null) {
                                                    TL_stories.TL_storyReactionsList tL_storyReactionsList = (TL_stories.TL_storyReactionsList) tLObject2;
                                                    d97.m5125s1(i10).m5352k4(tL_storyReactionsList.users, false);
                                                    d97.m5125s1(i10).m5310d4(tL_storyReactionsList.chats, false);
                                                    sb7.m24352a0(i10).m24489o1(tL_storyReactionsList.users, tL_storyReactionsList.chats, true, false);
                                                    if (n1aVar22.f44155l) {
                                                        n1aVar22.f44155l = false;
                                                        for (int i11 = 0; i11 < arrayList6.size(); i11++) {
                                                            n1aVar22.f44159p.add(Long.valueOf(ib3.m11606n(((TL_stories.StoryReaction) arrayList6.get(i11)).peer_id)));
                                                        }
                                                        arrayList6.clear();
                                                        n1aVar22.f44151h.clear();
                                                    }
                                                    arrayList6.addAll(tL_storyReactionsList.reactions);
                                                    if (tL_storyReactionsList.reactions.isEmpty()) {
                                                        n1aVar22.f44156m = false;
                                                    } else {
                                                        n1aVar22.f44156m = true;
                                                    }
                                                    String str3 = tL_storyReactionsList.next_offset;
                                                    n1aVar22.f44157n = str3;
                                                    if (TextUtils.isEmpty(str3)) {
                                                        n1aVar22.f44156m = false;
                                                    }
                                                    if (storyItem5.views == null) {
                                                        storyItem5.views = new TL_stories.TL_storyViews();
                                                    }
                                                    int i12 = n1aVar22.f44144a;
                                                    int i13 = tL_storyReactionsList.count;
                                                    boolean z6 = i12 != i13;
                                                    n1aVar22.f44144a = i13;
                                                    if (z6) {
                                                        zk7.m32464f(i10).m32473k(zk7.f90503A5, new Object[0]);
                                                    }
                                                } else {
                                                    if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                        n1aVar22.f44144a = 0;
                                                    }
                                                    n1aVar22.f44156m = false;
                                                }
                                                f84.m7247b("SelfStoryViewsPage reactions " + storyItem5.f50486id + " response  totalItems " + arrayList6.size() + " has next " + n1aVar22.f44156m);
                                                for (int i14 = 0; i14 < arrayList5.size(); i14++) {
                                                    ((o1a) arrayList5.get(i14)).m17166c(n1aVar22);
                                                }
                                                if (arrayList6.size() < 20 && n1aVar22.f44156m) {
                                                    n1aVar22.m16066c();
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
            this.f44158o = sendRequest;
            final int[] iArr = {sendRequest};
            return;
        }
        TL_stories.TL_stories_getStoryViewsList tL_stories_getStoryViewsList = new TL_stories.TL_stories_getStoryViewsList();
        tL_stories_getStoryViewsList.f50495id = storyItem.f50486id;
        tL_stories_getStoryViewsList.peer = d97.m5125s1(i).m5344j1(j);
        if (this.f44160q) {
            tL_stories_getStoryViewsList.f50496q = "";
            tL_stories_getStoryViewsList.just_contacts = false;
            tL_stories_getStoryViewsList.reactions_first = true;
        } else {
            String str2 = c1aVar.f7395c;
            tL_stories_getStoryViewsList.f50496q = str2;
            if (!TextUtils.isEmpty(str2)) {
                tL_stories_getStoryViewsList.flags |= 2;
            }
            tL_stories_getStoryViewsList.just_contacts = c1aVar.f7394b;
            tL_stories_getStoryViewsList.reactions_first = c1aVar.f7393a;
        }
        tL_stories_getStoryViewsList.limit = (this.f44155l || this.f44150g.size() < 20) ? 20 : 100;
        String str3 = this.f44157n;
        tL_stories_getStoryViewsList.offset = str3;
        if (str3 == null) {
            tL_stories_getStoryViewsList.offset = "";
        }
        this.f44148e = true;
        f84.m7247b("SelfStoryViewsPage load next " + storyItem.f50486id + " " + this.f44155l + " offset=" + tL_stories_getStoryViewsList.offset + " q" + tL_stories_getStoryViewsList.f50496q + " " + tL_stories_getStoryViewsList.just_contacts + " " + tL_stories_getStoryViewsList.reactions_first);
        int sendRequest2 = ConnectionsManager.getInstance(i).sendRequest(tL_stories_getStoryViewsList, new RequestDelegate(this) { // from class: l1a

            /* renamed from: b */
            public final /* synthetic */ n1a f38252b;

            {
                this.f38252b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                switch (b2) {
                    case 0:
                        final byte b3 = 1;
                        final n1a n1aVar = this.f38252b;
                        final int[] iArr2 = r2;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: m1a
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
                                n1a n1aVar22 = n1aVar;
                                switch (b42) {
                                    case 0:
                                        ArrayList arrayList = n1aVar22.f44161r;
                                        ArrayList arrayList2 = n1aVar22.f44151h;
                                        int i3 = n1aVar22.f44147d;
                                        TL_stories.StoryItem storyItem3 = n1aVar22.f44145b;
                                        ArrayList arrayList3 = n1aVar22.f44150g;
                                        if (iArr22[0] != n1aVar22.f44158o) {
                                            f84.m7247b("SelfStoryViewsPage " + storyItem3.f50486id + " localId != reqId");
                                            break;
                                        } else {
                                            n1aVar22.f44148e = false;
                                            n1aVar22.f44158o = -1;
                                            if (tLObject2 != null) {
                                                TL_stories.StoryViewsList storyViewsList = (TL_stories.StoryViewsList) tLObject2;
                                                zd6 zd6Var = d97.m5125s1(i3).m5225O1().f55985M;
                                                if (storyViewsList.views != null) {
                                                    int i4 = 0;
                                                    while (i4 < storyViewsList.views.size()) {
                                                        TL_stories.StoryView storyView = storyViewsList.views.get(i4);
                                                        TL_stories.StoryItem storyItem4 = storyItem3;
                                                        if (zd6Var.m32275d(storyView.user_id)) {
                                                            zd6Var.m32282k(storyView.user_id, Boolean.valueOf(storyView.blocked_my_stories_from));
                                                        }
                                                        i4++;
                                                        storyItem3 = storyItem4;
                                                    }
                                                }
                                                storyItem2 = storyItem3;
                                                d97.m5125s1(i3).m5352k4(storyViewsList.users, false);
                                                d97.m5125s1(i3).m5310d4(storyViewsList.chats, false);
                                                sb7.m24352a0(i3).m24489o1(storyViewsList.users, storyViewsList.chats, true, false);
                                                if (n1aVar22.f44155l) {
                                                    n1aVar22.f44155l = false;
                                                    for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                                                        n1aVar22.f44159p.add(Long.valueOf(((TL_stories.StoryView) arrayList3.get(i5)).user_id));
                                                    }
                                                    arrayList3.clear();
                                                    arrayList2.clear();
                                                }
                                                boolean z5 = n1aVar22.f44160q;
                                                ArrayList<TL_stories.StoryView> arrayList4 = storyViewsList.views;
                                                if (z5) {
                                                    arrayList2.addAll(arrayList4);
                                                    n1aVar22.m16064a();
                                                } else {
                                                    arrayList3.addAll(arrayList4);
                                                }
                                                if (storyViewsList.views.isEmpty()) {
                                                    z2 = false;
                                                    n1aVar22.f44156m = false;
                                                } else {
                                                    n1aVar22.f44156m = true;
                                                    z2 = false;
                                                }
                                                String str22 = storyViewsList.next_offset;
                                                n1aVar22.f44157n = str22;
                                                if (TextUtils.isEmpty(str22)) {
                                                    n1aVar22.f44156m = z2;
                                                }
                                                TL_stories.StoryViews storyViews = storyItem2.views;
                                                if (storyViews == null) {
                                                    storyViews = new TL_stories.TL_storyViews();
                                                    storyItem2.views = storyViews;
                                                }
                                                if (storyViewsList.count > storyViews.views_count) {
                                                    storyViews.recent_viewers.clear();
                                                    int i6 = 0;
                                                    while (true) {
                                                        int min = Math.min(3, storyViewsList.users.size());
                                                        TL_stories.StoryViews storyViews2 = storyItem2.views;
                                                        if (i6 < min) {
                                                            i6 = bve.m3324b(i6, 1, storyViewsList.users.get(i6).f50426id, storyViews2.recent_viewers);
                                                        } else {
                                                            z3 = true;
                                                            storyViews2.views_count = storyViewsList.count;
                                                            storyViews = storyViews2;
                                                            z4 = true;
                                                        }
                                                    }
                                                } else {
                                                    z3 = true;
                                                    z4 = false;
                                                }
                                                int i7 = storyViews.reactions_count;
                                                int i8 = storyViewsList.reactions_count;
                                                if (i7 != i8) {
                                                    storyViews.reactions_count = i8;
                                                } else {
                                                    z3 = z4;
                                                }
                                                if (z3) {
                                                    i2 = 0;
                                                    zk7.m32464f(i3).m32473k(zk7.f90503A5, new Object[0]);
                                                } else {
                                                    i2 = 0;
                                                }
                                            } else {
                                                i2 = 0;
                                                storyItem2 = storyItem3;
                                                if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                    n1aVar22.f44144a = 0;
                                                }
                                                n1aVar22.f44156m = false;
                                            }
                                            f84.m7247b("SelfStoryViewsPage " + storyItem2.f50486id + " response  totalItems " + arrayList3.size() + " has next " + n1aVar22.f44156m);
                                            for (int i9 = i2; i9 < arrayList.size(); i9++) {
                                                ((o1a) arrayList.get(i9)).m17166c(n1aVar22);
                                            }
                                            if (arrayList3.size() < 20 && n1aVar22.f44156m) {
                                                n1aVar22.m16066c();
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        ArrayList arrayList5 = n1aVar22.f44161r;
                                        TL_stories.StoryItem storyItem5 = n1aVar22.f44145b;
                                        int i10 = n1aVar22.f44147d;
                                        ArrayList arrayList6 = n1aVar22.f44152i;
                                        if (iArr22[0] != n1aVar22.f44158o) {
                                            f84.m7247b("SelfStoryViewsPage reactions " + storyItem5.f50486id + " localId != reqId");
                                            break;
                                        } else {
                                            n1aVar22.f44148e = false;
                                            n1aVar22.f44158o = -1;
                                            if (tLObject2 != null) {
                                                TL_stories.TL_storyReactionsList tL_storyReactionsList = (TL_stories.TL_storyReactionsList) tLObject2;
                                                d97.m5125s1(i10).m5352k4(tL_storyReactionsList.users, false);
                                                d97.m5125s1(i10).m5310d4(tL_storyReactionsList.chats, false);
                                                sb7.m24352a0(i10).m24489o1(tL_storyReactionsList.users, tL_storyReactionsList.chats, true, false);
                                                if (n1aVar22.f44155l) {
                                                    n1aVar22.f44155l = false;
                                                    for (int i11 = 0; i11 < arrayList6.size(); i11++) {
                                                        n1aVar22.f44159p.add(Long.valueOf(ib3.m11606n(((TL_stories.StoryReaction) arrayList6.get(i11)).peer_id)));
                                                    }
                                                    arrayList6.clear();
                                                    n1aVar22.f44151h.clear();
                                                }
                                                arrayList6.addAll(tL_storyReactionsList.reactions);
                                                if (tL_storyReactionsList.reactions.isEmpty()) {
                                                    n1aVar22.f44156m = false;
                                                } else {
                                                    n1aVar22.f44156m = true;
                                                }
                                                String str32 = tL_storyReactionsList.next_offset;
                                                n1aVar22.f44157n = str32;
                                                if (TextUtils.isEmpty(str32)) {
                                                    n1aVar22.f44156m = false;
                                                }
                                                if (storyItem5.views == null) {
                                                    storyItem5.views = new TL_stories.TL_storyViews();
                                                }
                                                int i12 = n1aVar22.f44144a;
                                                int i13 = tL_storyReactionsList.count;
                                                boolean z6 = i12 != i13;
                                                n1aVar22.f44144a = i13;
                                                if (z6) {
                                                    zk7.m32464f(i10).m32473k(zk7.f90503A5, new Object[0]);
                                                }
                                            } else {
                                                if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                    n1aVar22.f44144a = 0;
                                                }
                                                n1aVar22.f44156m = false;
                                            }
                                            f84.m7247b("SelfStoryViewsPage reactions " + storyItem5.f50486id + " response  totalItems " + arrayList6.size() + " has next " + n1aVar22.f44156m);
                                            for (int i14 = 0; i14 < arrayList5.size(); i14++) {
                                                ((o1a) arrayList5.get(i14)).m17166c(n1aVar22);
                                            }
                                            if (arrayList6.size() < 20 && n1aVar22.f44156m) {
                                                n1aVar22.m16066c();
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
                        final n1a n1aVar2 = this.f38252b;
                        final int[] iArr22 = r2;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: m1a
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
                                n1a n1aVar22 = n1aVar2;
                                switch (b42) {
                                    case 0:
                                        ArrayList arrayList = n1aVar22.f44161r;
                                        ArrayList arrayList2 = n1aVar22.f44151h;
                                        int i3 = n1aVar22.f44147d;
                                        TL_stories.StoryItem storyItem3 = n1aVar22.f44145b;
                                        ArrayList arrayList3 = n1aVar22.f44150g;
                                        if (iArr222[0] != n1aVar22.f44158o) {
                                            f84.m7247b("SelfStoryViewsPage " + storyItem3.f50486id + " localId != reqId");
                                            break;
                                        } else {
                                            n1aVar22.f44148e = false;
                                            n1aVar22.f44158o = -1;
                                            if (tLObject2 != null) {
                                                TL_stories.StoryViewsList storyViewsList = (TL_stories.StoryViewsList) tLObject2;
                                                zd6 zd6Var = d97.m5125s1(i3).m5225O1().f55985M;
                                                if (storyViewsList.views != null) {
                                                    int i4 = 0;
                                                    while (i4 < storyViewsList.views.size()) {
                                                        TL_stories.StoryView storyView = storyViewsList.views.get(i4);
                                                        TL_stories.StoryItem storyItem4 = storyItem3;
                                                        if (zd6Var.m32275d(storyView.user_id)) {
                                                            zd6Var.m32282k(storyView.user_id, Boolean.valueOf(storyView.blocked_my_stories_from));
                                                        }
                                                        i4++;
                                                        storyItem3 = storyItem4;
                                                    }
                                                }
                                                storyItem2 = storyItem3;
                                                d97.m5125s1(i3).m5352k4(storyViewsList.users, false);
                                                d97.m5125s1(i3).m5310d4(storyViewsList.chats, false);
                                                sb7.m24352a0(i3).m24489o1(storyViewsList.users, storyViewsList.chats, true, false);
                                                if (n1aVar22.f44155l) {
                                                    n1aVar22.f44155l = false;
                                                    for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                                                        n1aVar22.f44159p.add(Long.valueOf(((TL_stories.StoryView) arrayList3.get(i5)).user_id));
                                                    }
                                                    arrayList3.clear();
                                                    arrayList2.clear();
                                                }
                                                boolean z5 = n1aVar22.f44160q;
                                                ArrayList<TL_stories.StoryView> arrayList4 = storyViewsList.views;
                                                if (z5) {
                                                    arrayList2.addAll(arrayList4);
                                                    n1aVar22.m16064a();
                                                } else {
                                                    arrayList3.addAll(arrayList4);
                                                }
                                                if (storyViewsList.views.isEmpty()) {
                                                    z2 = false;
                                                    n1aVar22.f44156m = false;
                                                } else {
                                                    n1aVar22.f44156m = true;
                                                    z2 = false;
                                                }
                                                String str22 = storyViewsList.next_offset;
                                                n1aVar22.f44157n = str22;
                                                if (TextUtils.isEmpty(str22)) {
                                                    n1aVar22.f44156m = z2;
                                                }
                                                TL_stories.StoryViews storyViews = storyItem2.views;
                                                if (storyViews == null) {
                                                    storyViews = new TL_stories.TL_storyViews();
                                                    storyItem2.views = storyViews;
                                                }
                                                if (storyViewsList.count > storyViews.views_count) {
                                                    storyViews.recent_viewers.clear();
                                                    int i6 = 0;
                                                    while (true) {
                                                        int min = Math.min(3, storyViewsList.users.size());
                                                        TL_stories.StoryViews storyViews2 = storyItem2.views;
                                                        if (i6 < min) {
                                                            i6 = bve.m3324b(i6, 1, storyViewsList.users.get(i6).f50426id, storyViews2.recent_viewers);
                                                        } else {
                                                            z3 = true;
                                                            storyViews2.views_count = storyViewsList.count;
                                                            storyViews = storyViews2;
                                                            z4 = true;
                                                        }
                                                    }
                                                } else {
                                                    z3 = true;
                                                    z4 = false;
                                                }
                                                int i7 = storyViews.reactions_count;
                                                int i8 = storyViewsList.reactions_count;
                                                if (i7 != i8) {
                                                    storyViews.reactions_count = i8;
                                                } else {
                                                    z3 = z4;
                                                }
                                                if (z3) {
                                                    i2 = 0;
                                                    zk7.m32464f(i3).m32473k(zk7.f90503A5, new Object[0]);
                                                } else {
                                                    i2 = 0;
                                                }
                                            } else {
                                                i2 = 0;
                                                storyItem2 = storyItem3;
                                                if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                    n1aVar22.f44144a = 0;
                                                }
                                                n1aVar22.f44156m = false;
                                            }
                                            f84.m7247b("SelfStoryViewsPage " + storyItem2.f50486id + " response  totalItems " + arrayList3.size() + " has next " + n1aVar22.f44156m);
                                            for (int i9 = i2; i9 < arrayList.size(); i9++) {
                                                ((o1a) arrayList.get(i9)).m17166c(n1aVar22);
                                            }
                                            if (arrayList3.size() < 20 && n1aVar22.f44156m) {
                                                n1aVar22.m16066c();
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        ArrayList arrayList5 = n1aVar22.f44161r;
                                        TL_stories.StoryItem storyItem5 = n1aVar22.f44145b;
                                        int i10 = n1aVar22.f44147d;
                                        ArrayList arrayList6 = n1aVar22.f44152i;
                                        if (iArr222[0] != n1aVar22.f44158o) {
                                            f84.m7247b("SelfStoryViewsPage reactions " + storyItem5.f50486id + " localId != reqId");
                                            break;
                                        } else {
                                            n1aVar22.f44148e = false;
                                            n1aVar22.f44158o = -1;
                                            if (tLObject2 != null) {
                                                TL_stories.TL_storyReactionsList tL_storyReactionsList = (TL_stories.TL_storyReactionsList) tLObject2;
                                                d97.m5125s1(i10).m5352k4(tL_storyReactionsList.users, false);
                                                d97.m5125s1(i10).m5310d4(tL_storyReactionsList.chats, false);
                                                sb7.m24352a0(i10).m24489o1(tL_storyReactionsList.users, tL_storyReactionsList.chats, true, false);
                                                if (n1aVar22.f44155l) {
                                                    n1aVar22.f44155l = false;
                                                    for (int i11 = 0; i11 < arrayList6.size(); i11++) {
                                                        n1aVar22.f44159p.add(Long.valueOf(ib3.m11606n(((TL_stories.StoryReaction) arrayList6.get(i11)).peer_id)));
                                                    }
                                                    arrayList6.clear();
                                                    n1aVar22.f44151h.clear();
                                                }
                                                arrayList6.addAll(tL_storyReactionsList.reactions);
                                                if (tL_storyReactionsList.reactions.isEmpty()) {
                                                    n1aVar22.f44156m = false;
                                                } else {
                                                    n1aVar22.f44156m = true;
                                                }
                                                String str32 = tL_storyReactionsList.next_offset;
                                                n1aVar22.f44157n = str32;
                                                if (TextUtils.isEmpty(str32)) {
                                                    n1aVar22.f44156m = false;
                                                }
                                                if (storyItem5.views == null) {
                                                    storyItem5.views = new TL_stories.TL_storyViews();
                                                }
                                                int i12 = n1aVar22.f44144a;
                                                int i13 = tL_storyReactionsList.count;
                                                boolean z6 = i12 != i13;
                                                n1aVar22.f44144a = i13;
                                                if (z6) {
                                                    zk7.m32464f(i10).m32473k(zk7.f90503A5, new Object[0]);
                                                }
                                            } else {
                                                if (tL_error2 != null && "MSG_ID_INVALID".equals(tL_error2.text)) {
                                                    n1aVar22.f44144a = 0;
                                                }
                                                n1aVar22.f44156m = false;
                                            }
                                            f84.m7247b("SelfStoryViewsPage reactions " + storyItem5.f50486id + " response  totalItems " + arrayList6.size() + " has next " + n1aVar22.f44156m);
                                            for (int i14 = 0; i14 < arrayList5.size(); i14++) {
                                                ((o1a) arrayList5.get(i14)).m17166c(n1aVar22);
                                            }
                                            if (arrayList6.size() < 20 && n1aVar22.f44156m) {
                                                n1aVar22.m16066c();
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
        this.f44158o = sendRequest2;
        final int[] iArr2 = {sendRequest2};
    }

    /* renamed from: d */
    public final void m16067d() {
        if (this.f44158o >= 0) {
            ConnectionsManager.getInstance(this.f44147d).cancelRequest(this.f44158o, false);
        }
        this.f44158o = -1;
    }

    /* renamed from: e */
    public final void m16068e(c1a c1aVar, boolean z, boolean z2) {
        c1a c1aVar2 = new c1a();
        c1aVar2.f7393a = c1aVar.f7393a;
        c1aVar2.f7394b = c1aVar.f7394b;
        c1aVar2.f7395c = c1aVar.f7395c;
        int i = 0;
        if (!z) {
            c1aVar2.f7394b = false;
        }
        if (!z2) {
            c1aVar2.f7393a = true;
        }
        c1a c1aVar3 = this.f44162s;
        if (c1aVar3.equals(c1aVar2)) {
            return;
        }
        c1aVar3.f7393a = c1aVar2.f7393a;
        c1aVar3.f7394b = c1aVar2.f7394b;
        c1aVar3.f7395c = c1aVar2.f7395c;
        if (this.f44149f || !this.f44160q) {
            m16067d();
            this.f44150g.clear();
            this.f44152i.clear();
            this.f44155l = true;
            this.f44148e = false;
            this.f44156m = true;
            this.f44157n = "";
            m16066c();
            return;
        }
        m16064a();
        while (true) {
            ArrayList arrayList = this.f44161r;
            if (i >= arrayList.size()) {
                return;
            }
            ((o1a) arrayList.get(i)).m17166c(this);
            i++;
        }
    }
}
