package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lu6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40400a;

    /* renamed from: b */
    public final /* synthetic */ boolean f40401b;

    /* renamed from: c */
    public final /* synthetic */ boolean f40402c;

    /* renamed from: d */
    public final /* synthetic */ Object f40403d;

    /* renamed from: e */
    public final /* synthetic */ Object f40404e;

    /* renamed from: f */
    public final /* synthetic */ Object f40405f;

    public /* synthetic */ lu6(o79 o79Var, boolean z, boolean z2, Bitmap[] bitmapArr, CountDownLatch countDownLatch) {
        this.f40400a = (byte) 3;
        this.f40403d = o79Var;
        this.f40401b = z;
        this.f40402c = z2;
        this.f40404e = bitmapArr;
        this.f40405f = countDownLatch;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        v8c v8cVar;
        boolean z;
        byte b = this.f40400a;
        byte b2 = 4;
        boolean z2 = this.f40402c;
        boolean z3 = this.f40401b;
        final byte b3 = 1;
        Object obj = this.f40405f;
        Object obj2 = this.f40404e;
        Object obj3 = this.f40403d;
        Object[] objArr = 0;
        switch (b) {
            case 0:
                ts6 ts6Var = (ts6) obj;
                xt6 xt6Var = ((ou6) ((ly3) obj3).f40726d).f55336j;
                xt6Var.m30997t();
                ke8 ke8Var = xt6Var.f84815t;
                qoe.m22805b(ke8Var, (us6) obj2);
                int mo13986h = ke8Var.mo13986h();
                if (z3) {
                    if (mo13986h == 1) {
                        if (ke8Var.mo13997m0(2)) {
                            ke8Var.mo13978d();
                        }
                    } else if (mo13986h == 4 && ke8Var.mo13997m0(4)) {
                        ke8Var.mo13932E();
                    }
                }
                if (z2 && ke8Var.mo13997m0(1)) {
                    ke8Var.mo13990j();
                }
                ud8 ud8Var = new ud8();
                ud8Var.f72802a.m13667k(31, 2);
                ud8Var.m26507a(1, z2);
                ud8Var.m26508b();
                xt6Var.m30991n(ts6Var);
                break;
            case 1:
                lm5 lm5Var = (lm5) obj;
                ((av7) obj3).m1925l((az7) obj2, z3, z2);
                if (lm5Var != null) {
                    lm5Var.run();
                    break;
                }
                break;
            case 2:
                RectF rectF = ProfileActivity.f53542s7;
                ((ProfileActivity) obj3).m20090P2((TLRPC.User) obj2, (String) obj, z3, z2);
                break;
            case 3:
                Bitmap[] bitmapArr = (Bitmap[]) obj2;
                CountDownLatch countDownLatch = (CountDownLatch) obj;
                av7 av7Var = ((o79) obj3).f48099E.f59145c;
                aja ajaVar = av7Var.f3739g;
                ud5 m1921h = av7Var.m1921h(new RectF(0.0f, 0.0f, ajaVar.f2179a, ajaVar.f2180b), false, z3, z2);
                if (m1921h != null) {
                    bitmapArr[0] = (Bitmap) m1921h.f72794b;
                }
                countDownLatch.countDown();
                break;
            case 4:
                final cz9 cz9Var = (cz9) obj3;
                final String str = (String) obj2;
                String[] strArr = (String[]) obj;
                final LinkedHashSet linkedHashSet = new LinkedHashSet();
                final LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                final HashMap hashMap = ho6.m10857d0(cz9Var.f10670W).f27776r;
                final ArrayList arrayList = new ArrayList();
                final ArrayList arrayList2 = new ArrayList();
                boolean m30921d = xq3.m30921d(str);
                final ArrayList arrayList3 = new ArrayList();
                HashMap hashMap2 = new HashMap();
                final ArrayList arrayList4 = new ArrayList();
                final boolean z4 = this.f40401b;
                final boolean z5 = this.f40402c;
                v8c v8cVar2 = new v8c() { // from class: jx9
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj4) {
                        final cz9 cz9Var2 = cz9.this;
                        final String str2 = str;
                        final boolean z6 = z4;
                        final ArrayList arrayList5 = arrayList;
                        final HashMap hashMap3 = hashMap;
                        final ArrayList arrayList6 = arrayList2;
                        final LinkedHashSet linkedHashSet3 = linkedHashSet;
                        final LinkedHashSet linkedHashSet4 = linkedHashSet2;
                        final ArrayList arrayList7 = arrayList4;
                        final ArrayList arrayList8 = arrayList3;
                        final boolean z7 = z5;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: nx9
                            @Override // java.lang.Runnable
                            public final void run() {
                                cz9 cz9Var3 = cz9.this;
                                fx9 fx9Var = cz9Var3.f10636K1;
                                if (fx9Var != null) {
                                    AbstractC1097nl.m16800r(fx9Var);
                                    cz9Var3.f10636K1 = null;
                                }
                                String str3 = cz9Var3.f10611B1;
                                String str4 = str2;
                                if (str4 != str3) {
                                    return;
                                }
                                cz9Var3.f10609A1 = true;
                                cz9Var3.m4768z(true, z6);
                                tx9 tx9Var = cz9Var3.f10698g0;
                                if (tx9Var != null) {
                                    tx9Var.m26185d(true);
                                }
                                ArrayList arrayList9 = cz9Var3.f10613C1;
                                if (arrayList9 == null) {
                                    cz9Var3.f10613C1 = new ArrayList();
                                } else {
                                    arrayList9.clear();
                                }
                                ArrayList arrayList10 = cz9Var3.f10621F1;
                                if (arrayList10 == null) {
                                    cz9Var3.f10621F1 = new ArrayList();
                                } else {
                                    arrayList10.clear();
                                }
                                ArrayList arrayList11 = cz9Var3.f10618E1;
                                if (arrayList11 == null) {
                                    cz9Var3.f10618E1 = new ArrayList();
                                } else {
                                    arrayList11.clear();
                                }
                                ArrayList arrayList12 = cz9Var3.f10615D1;
                                if (arrayList12 == null) {
                                    cz9Var3.f10615D1 = new ArrayList();
                                } else {
                                    arrayList12.clear();
                                }
                                int i = 0;
                                cz9Var3.f10705j0.m1610z0(0);
                                int i2 = cz9Var3.f10680a0;
                                if (i2 == 1 || i2 == 14 || i2 == 11 || i2 == 2) {
                                    ArrayList arrayList13 = arrayList5;
                                    if (arrayList13.isEmpty()) {
                                        TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) hashMap3.get(str4);
                                        if (tL_availableReaction != null) {
                                            cz9Var3.f10613C1.add(b29.m2177c(tL_availableReaction));
                                        }
                                    } else {
                                        cz9Var3.f10613C1.addAll(arrayList13);
                                    }
                                    ArrayList arrayList14 = arrayList6;
                                    if (!arrayList14.isEmpty()) {
                                        cz9Var3.f10615D1.addAll(arrayList14);
                                    }
                                }
                                Iterator it = linkedHashSet3.iterator();
                                while (it.hasNext()) {
                                    Long l = (Long) it.next();
                                    l.getClass();
                                    ArrayList arrayList15 = cz9Var3.f10613C1;
                                    b29 b29Var = new b29();
                                    long longValue = l.longValue();
                                    b29Var.f4318g = longValue;
                                    b29Var.f4319h = longValue;
                                    arrayList15.add(b29Var);
                                }
                                Iterator it2 = linkedHashSet4.iterator();
                                while (it2.hasNext()) {
                                    cz9Var3.f10613C1.add(b29.m2176b((String) it2.next()));
                                }
                                cz9Var3.f10621F1.addAll(arrayList7);
                                ArrayList arrayList16 = arrayList8;
                                int size = arrayList16.size();
                                while (i < size) {
                                    Object obj5 = arrayList16.get(i);
                                    i++;
                                    cz9Var3.f10618E1.addAll((ArrayList) obj5);
                                }
                                cz9Var3.f10723r0.m16018E(!z7);
                            }
                        });
                    }
                };
                int i = cz9Var.f10680a0;
                if (i == 13) {
                    final Object[] objArr2 = objArr == true ? 1 : 0;
                    Utilities.m18166u(0, new v8c() { // from class: kx9
                        @Override // p000.v8c
                        /* renamed from: a */
                        public final void mo82a(Object obj4) {
                            switch (objArr2) {
                                case 0:
                                    ho6.m10857d0(cz9Var.f10670W).m10938X(cz9.f10605c2, str, false, new r78((Object) linkedHashSet2, obj4, (byte) 28), false, false, false, false, 0);
                                    break;
                                default:
                                    cz9 cz9Var2 = cz9Var;
                                    String str2 = str;
                                    ho6 m10857d0 = ho6.m10857d0(cz9Var2.f10670W);
                                    mx9 mx9Var = new mx9(linkedHashSet2, (Runnable) obj4, (byte) 0);
                                    if (str2 != null) {
                                        Utilities.f50157g.m10678b(new v25(str2, m10857d0.m11003t0(5), m10857d0.f27782t0[1], mx9Var));
                                        break;
                                    } else {
                                        mx9Var.mo82a(new ArrayList());
                                        break;
                                    }
                            }
                        }
                    }, v8cVar2);
                    break;
                } else if (i == 14) {
                    if (m30921d) {
                        final byte b4 = 0;
                        v8cVar = new v8c() { // from class: lx9
                            @Override // p000.v8c
                            /* renamed from: a */
                            public final void mo82a(Object obj4) {
                                switch (b4) {
                                    case 0:
                                        String str2 = str;
                                        Runnable runnable = (Runnable) obj4;
                                        TLRPC.messages_AvailableEffects m5159E0 = d97.m5125s1(cz9Var.f10670W).m5159E0();
                                        if (m5159E0 != null) {
                                            for (int i2 = 0; i2 < m5159E0.effects.size(); i2++) {
                                                try {
                                                    TLRPC.TL_availableEffect tL_availableEffect = m5159E0.effects.get(i2);
                                                    if (str2.contains(tL_availableEffect.emoticon)) {
                                                        (tL_availableEffect.effect_animation_id == 0 ? arrayList2 : arrayList).add(b29.m2179e(tL_availableEffect));
                                                    }
                                                } catch (Exception unused) {
                                                }
                                            }
                                        }
                                        runnable.run();
                                        break;
                                    default:
                                        cz9 cz9Var2 = cz9Var;
                                        ho6.m10857d0(cz9Var2.f10670W).m10938X(cz9.f10605c2, str, false, new C0107bu((Object) cz9Var2, (Object) arrayList2, (Object) arrayList, obj4, (byte) 19), false, false, false, false, 0);
                                        break;
                                }
                            }
                        };
                    } else {
                        final byte b5 = 1;
                        v8cVar = new v8c() { // from class: lx9
                            @Override // p000.v8c
                            /* renamed from: a */
                            public final void mo82a(Object obj4) {
                                switch (b5) {
                                    case 0:
                                        String str2 = str;
                                        Runnable runnable = (Runnable) obj4;
                                        TLRPC.messages_AvailableEffects m5159E0 = d97.m5125s1(cz9Var.f10670W).m5159E0();
                                        if (m5159E0 != null) {
                                            for (int i2 = 0; i2 < m5159E0.effects.size(); i2++) {
                                                try {
                                                    TLRPC.TL_availableEffect tL_availableEffect = m5159E0.effects.get(i2);
                                                    if (str2.contains(tL_availableEffect.emoticon)) {
                                                        (tL_availableEffect.effect_animation_id == 0 ? arrayList2 : arrayList).add(b29.m2179e(tL_availableEffect));
                                                    }
                                                } catch (Exception unused) {
                                                }
                                            }
                                        }
                                        runnable.run();
                                        break;
                                    default:
                                        cz9 cz9Var2 = cz9Var;
                                        ho6.m10857d0(cz9Var2.f10670W).m10938X(cz9.f10605c2, str, false, new C0107bu((Object) cz9Var2, (Object) arrayList2, (Object) arrayList, obj4, (byte) 19), false, false, false, false, 0);
                                        break;
                                }
                            }
                        };
                    }
                    Utilities.m18166u(0, v8cVar, v8cVar2);
                    break;
                } else {
                    Utilities.m18166u(0, new i22(m30921d, str, linkedHashSet, b2), new v8c() { // from class: kx9
                        @Override // p000.v8c
                        /* renamed from: a */
                        public final void mo82a(Object obj4) {
                            switch (b3) {
                                case 0:
                                    ho6.m10857d0(cz9Var.f10670W).m10938X(cz9.f10605c2, str, false, new r78((Object) linkedHashSet, obj4, (byte) 28), false, false, false, false, 0);
                                    break;
                                default:
                                    cz9 cz9Var2 = cz9Var;
                                    String str2 = str;
                                    ho6 m10857d0 = ho6.m10857d0(cz9Var2.f10670W);
                                    mx9 mx9Var = new mx9(linkedHashSet, (Runnable) obj4, (byte) 0);
                                    if (str2 != null) {
                                        Utilities.f50157g.m10678b(new v25(str2, m10857d0.m11003t0(5), m10857d0.f27782t0[1], mx9Var));
                                        break;
                                    } else {
                                        mx9Var.mo82a(new ArrayList());
                                        break;
                                    }
                            }
                        }
                    }, new ir0((Object) cz9Var, (Object) strArr, (Object) str, (Object) linkedHashSet, (byte) 20), new km8(cz9Var, m30921d, linkedHashSet, str, hashMap, arrayList), new ir0((Object) cz9Var, str, (Object) arrayList3, (Object) hashMap2, (byte) 21), new gj7(cz9Var, str, arrayList4, false, (byte) 7), v8cVar2);
                    break;
                }
            case 5:
                p2b p2bVar = (p2b) obj3;
                TL_stories.TL_stories_getAllStories tL_stories_getAllStories = (TL_stories.TL_stories_getAllStories) obj2;
                TLObject tLObject = (TLObject) obj;
                int i2 = p2bVar.f55996a;
                SharedPreferences sharedPreferences = p2bVar.f56007l;
                if (z3) {
                    p2bVar.f56013r = false;
                } else {
                    p2bVar.f56012q = false;
                }
                f84.m7247b("StoriesController loaded stories from server state=" + tL_stories_getAllStories.state + " more=" + tL_stories_getAllStories.next + "  " + tLObject);
                if (tLObject instanceof TL_stories.TL_stories_allStories) {
                    TL_stories.TL_stories_allStories tL_stories_allStories = (TL_stories.TL_stories_allStories) tLObject;
                    sb7.m24352a0(i2).m24489o1(tL_stories_allStories.users, null, true, true);
                    int i3 = tL_stories_allStories.count;
                    if (z3) {
                        p2bVar.f56017v = i3;
                        p2bVar.f56021z = tL_stories_allStories.has_more;
                        p2bVar.f56020y = tL_stories_allStories.state;
                        sharedPreferences.edit().putString("last_stories_state_hidden", p2bVar.f56020y).putBoolean("last_stories_has_more_hidden", p2bVar.f56021z).putInt("total_stores_hidden", p2bVar.f56017v).apply();
                    } else {
                        p2bVar.f56016u = i3;
                        p2bVar.f56011p = tL_stories_allStories.has_more;
                        p2bVar.f56010o = tL_stories_allStories.state;
                        sharedPreferences.edit().putString("last_stories_state", p2bVar.f56010o).putBoolean("last_stories_has_more", p2bVar.f56011p).putInt("total_stores", p2bVar.f56016u).apply();
                    }
                    p2bVar.m21422a0(tL_stories_allStories, z3, false, z2);
                    break;
                } else if (tLObject instanceof TL_stories.TL_stories_allStoriesNotModified) {
                    if (z3) {
                        p2bVar.f56021z = sharedPreferences.getBoolean("last_stories_has_more_hidden", false);
                        p2bVar.f56020y = ((TL_stories.TL_stories_allStoriesNotModified) tLObject).state;
                        sharedPreferences.edit().putString("last_stories_state_hidden", p2bVar.f56020y).apply();
                        z = p2bVar.f56021z;
                    } else {
                        p2bVar.f56011p = sharedPreferences.getBoolean("last_stories_has_more", false);
                        p2bVar.f56010o = ((TL_stories.TL_stories_allStoriesNotModified) tLObject).state;
                        sharedPreferences.edit().putString("last_stories_state", p2bVar.f56010o).apply();
                        z = p2bVar.f56011p;
                    }
                    if (z) {
                        zk7.m32464f(i2).m32473k(zk7.f90503A5, new Object[0]);
                        break;
                    }
                }
                break;
            default:
                b3b b3bVar = (b3b) obj3;
                ArrayList arrayList5 = (ArrayList) obj2;
                RunnableC1459qc runnableC1459qc = (RunnableC1459qc) obj;
                int i4 = b3bVar.f4471a;
                sb7 sb7Var = b3bVar.f4472b;
                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                for (int i5 = 0; i5 < arrayList5.size(); i5++) {
                    TL_stories.PeerStories peerStories = (TL_stories.PeerStories) arrayList5.get(i5);
                    long m11606n = ib3.m11606n(peerStories.peer);
                    try {
                        ArrayList<TL_stories.StoryItem> arrayList6 = peerStories.stories;
                        for (int i6 = 0; i6 < arrayList6.size(); i6++) {
                            if (arrayList6.get(i6) instanceof TL_stories.TL_storyItemSkipped) {
                                TL_stories.StoryItem m2230e = b3bVar.m2230e(arrayList6.get(i6).f50486id, m11606n);
                                if (m2230e instanceof TL_stories.TL_storyItem) {
                                    arrayList6.set(i6, m2230e);
                                }
                            }
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                if (!z3) {
                    try {
                        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT DISTINCT dialog_id FROM stories", new Object[0]);
                        ArrayList arrayList7 = new ArrayList();
                        while (queryFinalized.next()) {
                            long longValue = queryFinalized.longValue(0);
                            if (longValue > 0) {
                                TLRPC.User m5272X1 = d97.m5125s1(i4).m5272X1(Long.valueOf(longValue));
                                if (m5272X1 == null) {
                                    m5272X1 = sb7.m24352a0(i4).m24464i0(longValue);
                                }
                                if (m5272X1 == null || (m5272X1.stories_hidden == z2 && !arrayList7.contains(Long.valueOf(longValue)))) {
                                    arrayList7.add(Long.valueOf(longValue));
                                }
                            } else {
                                long j = -longValue;
                                TLRPC.Chat m5212M0 = d97.m5125s1(i4).m5212M0(Long.valueOf(j));
                                if (m5212M0 == null) {
                                    m5212M0 = sb7.m24352a0(i4).m24403P(j);
                                }
                                if (m5212M0 == null || (m5212M0.stories_hidden == z2 && !arrayList7.contains(Long.valueOf(longValue)))) {
                                    arrayList7.add(Long.valueOf(longValue));
                                }
                            }
                        }
                        if (cy0.f10488a) {
                            f84.m7247b("StoriesStorage delete dialogs " + TextUtils.join(",", arrayList7));
                        }
                        Locale locale = Locale.US;
                        sQLiteDatabase.executeFast("DELETE FROM stories WHERE dialog_id IN(" + TextUtils.join(",", arrayList7) + ")").stepThis().dispose();
                    } catch (Throwable th) {
                        sb7Var.m24491p(th);
                    }
                }
                for (int i7 = 0; i7 < arrayList5.size(); i7++) {
                    TL_stories.PeerStories peerStories2 = (TL_stories.PeerStories) arrayList5.get(i7);
                    b3bVar.m2232g(ib3.m11606n(peerStories2.peer), peerStories2);
                }
                AbstractC1097nl.m16739e3(runnableC1459qc);
                break;
        }
    }

    public /* synthetic */ lu6(p2b p2bVar, boolean z, TL_stories.TL_stories_getAllStories tL_stories_getAllStories, TLObject tLObject, boolean z2) {
        this.f40400a = (byte) 5;
        this.f40403d = p2bVar;
        this.f40401b = z;
        this.f40404e = tL_stories_getAllStories;
        this.f40405f = tLObject;
        this.f40402c = z2;
    }

    public /* synthetic */ lu6(Object obj, Object obj2, boolean z, boolean z2, Object obj3, byte b) {
        this.f40400a = b;
        this.f40403d = obj;
        this.f40404e = obj2;
        this.f40401b = z;
        this.f40402c = z2;
        this.f40405f = obj3;
    }

    public /* synthetic */ lu6(ProfileActivity profileActivity, TLRPC.User user, String str, boolean z, boolean z2) {
        this.f40400a = (byte) 2;
        this.f40403d = profileActivity;
        this.f40404e = user;
        this.f40405f = str;
        this.f40401b = z;
        this.f40402c = z2;
    }
}
