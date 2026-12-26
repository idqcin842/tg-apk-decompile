package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lu6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ lu6(o79 o79Var, boolean z, boolean z2, Bitmap[] bitmapArr, CountDownLatch countDownLatch) {
        this.a = (byte) 3;
        this.d = o79Var;
        this.b = z;
        this.c = z2;
        this.e = bitmapArr;
        this.f = countDownLatch;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        v8c v8cVar;
        boolean z;
        byte b = this.a;
        byte b2 = 4;
        boolean z2 = this.c;
        boolean z3 = this.b;
        final byte b3 = 1;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object[] objArr = 0;
        switch (b) {
            case 0:
                ts6 ts6Var = (ts6) obj;
                xt6 xt6Var = ((ou6) ((ly3) obj3).d).j;
                xt6Var.t();
                ke8 ke8Var = xt6Var.t;
                qoe.b(ke8Var, (us6) obj2);
                int h = ke8Var.h();
                if (z3) {
                    if (h == 1) {
                        if (ke8Var.m0(2)) {
                            ke8Var.d();
                        }
                    } else if (h == 4 && ke8Var.m0(4)) {
                        ke8Var.E();
                    }
                }
                if (z2 && ke8Var.m0(1)) {
                    ke8Var.j();
                }
                ud8 ud8Var = new ud8();
                ud8Var.a.k(31, 2);
                ud8Var.a(1, z2);
                ud8Var.b();
                xt6Var.n(ts6Var);
                break;
            case 1:
                lm5 lm5Var = (lm5) obj;
                ((av7) obj3).l((az7) obj2, z3, z2);
                if (lm5Var != null) {
                    lm5Var.run();
                    break;
                }
                break;
            case 2:
                RectF rectF = ProfileActivity.s7;
                ((ProfileActivity) obj3).P2((TLRPC.User) obj2, (String) obj, z3, z2);
                break;
            case 3:
                Bitmap[] bitmapArr = (Bitmap[]) obj2;
                CountDownLatch countDownLatch = (CountDownLatch) obj;
                av7 av7Var = ((o79) obj3).E.c;
                aja ajaVar = av7Var.g;
                ud5 h2 = av7Var.h(new RectF(0.0f, 0.0f, ajaVar.a, ajaVar.b), false, z3, z2);
                if (h2 != null) {
                    bitmapArr[0] = (Bitmap) h2.b;
                }
                countDownLatch.countDown();
                break;
            case 4:
                final cz9 cz9Var = (cz9) obj3;
                final String str = (String) obj2;
                String[] strArr = (String[]) obj;
                final LinkedHashSet linkedHashSet = new LinkedHashSet();
                final LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                final HashMap hashMap = ho6.d0(cz9Var.W).r;
                final ArrayList arrayList = new ArrayList();
                final ArrayList arrayList2 = new ArrayList();
                boolean d = xq3.d(str);
                final ArrayList arrayList3 = new ArrayList();
                HashMap hashMap2 = new HashMap();
                final ArrayList arrayList4 = new ArrayList();
                final boolean z4 = this.b;
                final boolean z5 = this.c;
                v8c v8cVar2 = new v8c() { // from class: jx9
                    @Override // defpackage.v8c
                    public final void a(Object obj4) {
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
                        nl.e3(new Runnable() { // from class: nx9
                            @Override // java.lang.Runnable
                            public final void run() {
                                cz9 cz9Var3 = cz9.this;
                                fx9 fx9Var = cz9Var3.K1;
                                if (fx9Var != null) {
                                    nl.r(fx9Var);
                                    cz9Var3.K1 = null;
                                }
                                String str3 = cz9Var3.B1;
                                String str4 = str2;
                                if (str4 != str3) {
                                    return;
                                }
                                cz9Var3.A1 = true;
                                cz9Var3.z(true, z6);
                                tx9 tx9Var = cz9Var3.g0;
                                if (tx9Var != null) {
                                    tx9Var.d(true);
                                }
                                ArrayList arrayList9 = cz9Var3.C1;
                                if (arrayList9 == null) {
                                    cz9Var3.C1 = new ArrayList();
                                } else {
                                    arrayList9.clear();
                                }
                                ArrayList arrayList10 = cz9Var3.F1;
                                if (arrayList10 == null) {
                                    cz9Var3.F1 = new ArrayList();
                                } else {
                                    arrayList10.clear();
                                }
                                ArrayList arrayList11 = cz9Var3.E1;
                                if (arrayList11 == null) {
                                    cz9Var3.E1 = new ArrayList();
                                } else {
                                    arrayList11.clear();
                                }
                                ArrayList arrayList12 = cz9Var3.D1;
                                if (arrayList12 == null) {
                                    cz9Var3.D1 = new ArrayList();
                                } else {
                                    arrayList12.clear();
                                }
                                int i = 0;
                                cz9Var3.j0.z0(0);
                                int i2 = cz9Var3.a0;
                                if (i2 == 1 || i2 == 14 || i2 == 11 || i2 == 2) {
                                    ArrayList arrayList13 = arrayList5;
                                    if (arrayList13.isEmpty()) {
                                        TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) hashMap3.get(str4);
                                        if (tL_availableReaction != null) {
                                            cz9Var3.C1.add(b29.c(tL_availableReaction));
                                        }
                                    } else {
                                        cz9Var3.C1.addAll(arrayList13);
                                    }
                                    ArrayList arrayList14 = arrayList6;
                                    if (!arrayList14.isEmpty()) {
                                        cz9Var3.D1.addAll(arrayList14);
                                    }
                                }
                                Iterator it = linkedHashSet3.iterator();
                                while (it.hasNext()) {
                                    Long l = (Long) it.next();
                                    l.getClass();
                                    ArrayList arrayList15 = cz9Var3.C1;
                                    b29 b29Var = new b29();
                                    long longValue = l.longValue();
                                    b29Var.g = longValue;
                                    b29Var.h = longValue;
                                    arrayList15.add(b29Var);
                                }
                                Iterator it2 = linkedHashSet4.iterator();
                                while (it2.hasNext()) {
                                    cz9Var3.C1.add(b29.b((String) it2.next()));
                                }
                                cz9Var3.F1.addAll(arrayList7);
                                ArrayList arrayList16 = arrayList8;
                                int size = arrayList16.size();
                                while (i < size) {
                                    Object obj5 = arrayList16.get(i);
                                    i++;
                                    cz9Var3.E1.addAll((ArrayList) obj5);
                                }
                                cz9Var3.r0.E(!z7);
                            }
                        });
                    }
                };
                int i = cz9Var.a0;
                if (i == 13) {
                    final Object[] objArr2 = objArr == true ? 1 : 0;
                    Utilities.u(0, new v8c() { // from class: kx9
                        @Override // defpackage.v8c
                        public final void a(Object obj4) {
                            switch (objArr2) {
                                case 0:
                                    ho6.d0(cz9Var.W).X(cz9.c2, str, false, new r78((Object) linkedHashSet2, obj4, (byte) 28), false, false, false, false, 0);
                                    break;
                                default:
                                    cz9 cz9Var2 = cz9Var;
                                    String str2 = str;
                                    ho6 d0 = ho6.d0(cz9Var2.W);
                                    mx9 mx9Var = new mx9(linkedHashSet2, (Runnable) obj4, (byte) 0);
                                    if (str2 != null) {
                                        Utilities.g.b(new v25(str2, d0.t0(5), d0.t0[1], mx9Var));
                                        break;
                                    } else {
                                        mx9Var.a(new ArrayList());
                                        break;
                                    }
                            }
                        }
                    }, v8cVar2);
                    break;
                } else if (i == 14) {
                    if (d) {
                        final byte b4 = 0;
                        v8cVar = new v8c() { // from class: lx9
                            @Override // defpackage.v8c
                            public final void a(Object obj4) {
                                switch (b4) {
                                    case 0:
                                        String str2 = str;
                                        Runnable runnable = (Runnable) obj4;
                                        TLRPC.messages_AvailableEffects E0 = d97.s1(cz9Var.W).E0();
                                        if (E0 != null) {
                                            for (int i2 = 0; i2 < E0.effects.size(); i2++) {
                                                try {
                                                    TLRPC.TL_availableEffect tL_availableEffect = E0.effects.get(i2);
                                                    if (str2.contains(tL_availableEffect.emoticon)) {
                                                        (tL_availableEffect.effect_animation_id == 0 ? arrayList2 : arrayList).add(b29.e(tL_availableEffect));
                                                    }
                                                } catch (Exception unused) {
                                                }
                                            }
                                        }
                                        runnable.run();
                                        break;
                                    default:
                                        cz9 cz9Var2 = cz9Var;
                                        ho6.d0(cz9Var2.W).X(cz9.c2, str, false, new bu((Object) cz9Var2, (Object) arrayList2, (Object) arrayList, obj4, (byte) 19), false, false, false, false, 0);
                                        break;
                                }
                            }
                        };
                    } else {
                        final byte b5 = 1;
                        v8cVar = new v8c() { // from class: lx9
                            @Override // defpackage.v8c
                            public final void a(Object obj4) {
                                switch (b5) {
                                    case 0:
                                        String str2 = str;
                                        Runnable runnable = (Runnable) obj4;
                                        TLRPC.messages_AvailableEffects E0 = d97.s1(cz9Var.W).E0();
                                        if (E0 != null) {
                                            for (int i2 = 0; i2 < E0.effects.size(); i2++) {
                                                try {
                                                    TLRPC.TL_availableEffect tL_availableEffect = E0.effects.get(i2);
                                                    if (str2.contains(tL_availableEffect.emoticon)) {
                                                        (tL_availableEffect.effect_animation_id == 0 ? arrayList2 : arrayList).add(b29.e(tL_availableEffect));
                                                    }
                                                } catch (Exception unused) {
                                                }
                                            }
                                        }
                                        runnable.run();
                                        break;
                                    default:
                                        cz9 cz9Var2 = cz9Var;
                                        ho6.d0(cz9Var2.W).X(cz9.c2, str, false, new bu((Object) cz9Var2, (Object) arrayList2, (Object) arrayList, obj4, (byte) 19), false, false, false, false, 0);
                                        break;
                                }
                            }
                        };
                    }
                    Utilities.u(0, v8cVar, v8cVar2);
                    break;
                } else {
                    Utilities.u(0, new i22(d, str, linkedHashSet, b2), new v8c() { // from class: kx9
                        @Override // defpackage.v8c
                        public final void a(Object obj4) {
                            switch (b3) {
                                case 0:
                                    ho6.d0(cz9Var.W).X(cz9.c2, str, false, new r78((Object) linkedHashSet, obj4, (byte) 28), false, false, false, false, 0);
                                    break;
                                default:
                                    cz9 cz9Var2 = cz9Var;
                                    String str2 = str;
                                    ho6 d0 = ho6.d0(cz9Var2.W);
                                    mx9 mx9Var = new mx9(linkedHashSet, (Runnable) obj4, (byte) 0);
                                    if (str2 != null) {
                                        Utilities.g.b(new v25(str2, d0.t0(5), d0.t0[1], mx9Var));
                                        break;
                                    } else {
                                        mx9Var.a(new ArrayList());
                                        break;
                                    }
                            }
                        }
                    }, new ir0((Object) cz9Var, (Object) strArr, (Object) str, (Object) linkedHashSet, (byte) 20), new km8(cz9Var, d, linkedHashSet, str, hashMap, arrayList), new ir0((Object) cz9Var, str, (Object) arrayList3, (Object) hashMap2, (byte) 21), new gj7(cz9Var, str, arrayList4, false, (byte) 7), v8cVar2);
                    break;
                }
            case 5:
                p2b p2bVar = (p2b) obj3;
                TL_stories.TL_stories_getAllStories tL_stories_getAllStories = (TL_stories.TL_stories_getAllStories) obj2;
                TLObject tLObject = (TLObject) obj;
                int i2 = p2bVar.a;
                SharedPreferences sharedPreferences = p2bVar.l;
                if (z3) {
                    p2bVar.r = false;
                } else {
                    p2bVar.q = false;
                }
                f84.b("StoriesController loaded stories from server state=" + tL_stories_getAllStories.state + " more=" + tL_stories_getAllStories.next + "  " + tLObject);
                if (tLObject instanceof TL_stories.TL_stories_allStories) {
                    TL_stories.TL_stories_allStories tL_stories_allStories = (TL_stories.TL_stories_allStories) tLObject;
                    sb7.a0(i2).o1(tL_stories_allStories.users, null, true, true);
                    int i3 = tL_stories_allStories.count;
                    if (z3) {
                        p2bVar.v = i3;
                        p2bVar.z = tL_stories_allStories.has_more;
                        p2bVar.y = tL_stories_allStories.state;
                        sharedPreferences.edit().putString("last_stories_state_hidden", p2bVar.y).putBoolean("last_stories_has_more_hidden", p2bVar.z).putInt("total_stores_hidden", p2bVar.v).apply();
                    } else {
                        p2bVar.u = i3;
                        p2bVar.p = tL_stories_allStories.has_more;
                        p2bVar.o = tL_stories_allStories.state;
                        sharedPreferences.edit().putString("last_stories_state", p2bVar.o).putBoolean("last_stories_has_more", p2bVar.p).putInt("total_stores", p2bVar.u).apply();
                    }
                    p2bVar.a0(tL_stories_allStories, z3, false, z2);
                    break;
                } else if (tLObject instanceof TL_stories.TL_stories_allStoriesNotModified) {
                    if (z3) {
                        p2bVar.z = sharedPreferences.getBoolean("last_stories_has_more_hidden", false);
                        p2bVar.y = ((TL_stories.TL_stories_allStoriesNotModified) tLObject).state;
                        sharedPreferences.edit().putString("last_stories_state_hidden", p2bVar.y).apply();
                        z = p2bVar.z;
                    } else {
                        p2bVar.p = sharedPreferences.getBoolean("last_stories_has_more", false);
                        p2bVar.o = ((TL_stories.TL_stories_allStoriesNotModified) tLObject).state;
                        sharedPreferences.edit().putString("last_stories_state", p2bVar.o).apply();
                        z = p2bVar.p;
                    }
                    if (z) {
                        zk7.f(i2).k(zk7.A5, new Object[0]);
                        break;
                    }
                }
                break;
            default:
                b3b b3bVar = (b3b) obj3;
                ArrayList arrayList5 = (ArrayList) obj2;
                qc qcVar = (qc) obj;
                int i4 = b3bVar.a;
                sb7 sb7Var = b3bVar.b;
                SQLiteDatabase sQLiteDatabase = sb7Var.b;
                for (int i5 = 0; i5 < arrayList5.size(); i5++) {
                    TL_stories.PeerStories peerStories = (TL_stories.PeerStories) arrayList5.get(i5);
                    long n = ib3.n(peerStories.peer);
                    try {
                        ArrayList<TL_stories.StoryItem> arrayList6 = peerStories.stories;
                        for (int i6 = 0; i6 < arrayList6.size(); i6++) {
                            if (arrayList6.get(i6) instanceof TL_stories.TL_storyItemSkipped) {
                                TL_stories.StoryItem e = b3bVar.e(arrayList6.get(i6).id, n);
                                if (e instanceof TL_stories.TL_storyItem) {
                                    arrayList6.set(i6, e);
                                }
                            }
                        }
                    } catch (Exception e2) {
                        f84.g(e2);
                    }
                }
                if (!z3) {
                    try {
                        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT DISTINCT dialog_id FROM stories", new Object[0]);
                        ArrayList arrayList7 = new ArrayList();
                        while (queryFinalized.next()) {
                            long longValue = queryFinalized.longValue(0);
                            if (longValue > 0) {
                                TLRPC.User X1 = d97.s1(i4).X1(Long.valueOf(longValue));
                                if (X1 == null) {
                                    X1 = sb7.a0(i4).i0(longValue);
                                }
                                if (X1 == null || (X1.stories_hidden == z2 && !arrayList7.contains(Long.valueOf(longValue)))) {
                                    arrayList7.add(Long.valueOf(longValue));
                                }
                            } else {
                                long j = -longValue;
                                TLRPC.Chat M0 = d97.s1(i4).M0(Long.valueOf(j));
                                if (M0 == null) {
                                    M0 = sb7.a0(i4).P(j);
                                }
                                if (M0 == null || (M0.stories_hidden == z2 && !arrayList7.contains(Long.valueOf(longValue)))) {
                                    arrayList7.add(Long.valueOf(longValue));
                                }
                            }
                        }
                        if (cy0.a) {
                            f84.b("StoriesStorage delete dialogs " + TextUtils.join(",", arrayList7));
                        }
                        Locale locale = Locale.US;
                        sQLiteDatabase.executeFast("DELETE FROM stories WHERE dialog_id IN(" + TextUtils.join(",", arrayList7) + ")").stepThis().dispose();
                    } catch (Throwable th) {
                        sb7Var.p(th);
                    }
                }
                for (int i7 = 0; i7 < arrayList5.size(); i7++) {
                    TL_stories.PeerStories peerStories2 = (TL_stories.PeerStories) arrayList5.get(i7);
                    b3bVar.g(ib3.n(peerStories2.peer), peerStories2);
                }
                nl.e3(qcVar);
                break;
        }
    }

    public /* synthetic */ lu6(p2b p2bVar, boolean z, TL_stories.TL_stories_getAllStories tL_stories_getAllStories, TLObject tLObject, boolean z2) {
        this.a = (byte) 5;
        this.d = p2bVar;
        this.b = z;
        this.e = tL_stories_getAllStories;
        this.f = tLObject;
        this.c = z2;
    }

    public /* synthetic */ lu6(Object obj, Object obj2, boolean z, boolean z2, Object obj3, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = z;
        this.c = z2;
        this.f = obj3;
    }

    public /* synthetic */ lu6(ProfileActivity profileActivity, TLRPC.User user, String str, boolean z, boolean z2) {
        this.a = (byte) 2;
        this.d = profileActivity;
        this.e = user;
        this.f = str;
        this.b = z;
        this.c = z2;
    }
}
