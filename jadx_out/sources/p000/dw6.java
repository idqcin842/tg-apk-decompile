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
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dw6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13548a;

    /* renamed from: b */
    public final /* synthetic */ boolean f13549b;

    /* renamed from: c */
    public final /* synthetic */ boolean f13550c;

    /* renamed from: d */
    public final /* synthetic */ Object f13551d;

    /* renamed from: e */
    public final /* synthetic */ Object f13552e;

    /* renamed from: f */
    public final /* synthetic */ Object f13553f;

    public /* synthetic */ dw6(t89 t89Var, boolean z, boolean z2, Bitmap[] bitmapArr, CountDownLatch countDownLatch) {
        this.f13548a = (byte) 3;
        this.f13551d = t89Var;
        this.f13549b = z;
        this.f13550c = z2;
        this.f13552e = bitmapArr;
        this.f13553f = countDownLatch;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        twe tweVar;
        boolean z;
        byte b = this.f13548a;
        byte b2 = 4;
        boolean z2 = this.f13550c;
        boolean z3 = this.f13549b;
        final byte b3 = 1;
        Object obj = this.f13553f;
        Object obj2 = this.f13552e;
        Object obj3 = this.f13551d;
        Object[] objArr = 0;
        switch (b) {
            case 0:
                ou6 ou6Var = (ou6) obj;
                pv6 pv6Var = ((gw6) ((pz3) obj3).f61468e).f24157j;
                pv6Var.m24098t();
                cg8 cg8Var = pv6Var.f61172t;
                qeh.m24716b(cg8Var, (pu6) obj2);
                int mo3643h = cg8Var.mo3643h();
                if (z3) {
                    if (mo3643h == 1) {
                        if (cg8Var.mo3654m0(2)) {
                            cg8Var.mo3629a();
                        }
                    } else if (mo3643h == 4 && cg8Var.mo3654m0(4)) {
                        cg8Var.mo3589E();
                    }
                }
                if (z2 && cg8Var.mo3654m0(1)) {
                    cg8Var.mo3647j();
                }
                mf8 mf8Var = new mf8();
                mf8Var.f43770a.m67h(31, 2);
                mf8Var.m16624a(1, z2);
                mf8Var.m16625b();
                pv6Var.m24092n(ou6Var);
                break;
            case 1:
                wo5 wo5Var = (wo5) obj;
                ((ix7) obj3).m12177l((d18) obj2, z3, z2);
                if (wo5Var != null) {
                    wo5Var.run();
                    break;
                }
                break;
            case 2:
                RectF rectF = ProfileActivity.f55423o7;
                ((ProfileActivity) obj3).m21150b3((ioc) obj2, (String) obj, z3, z2);
                break;
            case 3:
                Bitmap[] bitmapArr = (Bitmap[]) obj2;
                CountDownLatch countDownLatch = (CountDownLatch) obj;
                ix7 ix7Var = ((t89) obj3).f71514H.f78170c;
                qja qjaVar = ix7Var.f31520g;
                s14 m12173h = ix7Var.m12173h(new RectF(0.0f, 0.0f, qjaVar.f63209a, qjaVar.f63210b), false, z3, z2);
                if (m12173h != null) {
                    bitmapArr[0] = (Bitmap) m12173h.f67933b;
                }
                countDownLatch.countDown();
                break;
            case 4:
                final f0a f0aVar = (f0a) obj3;
                final String str = (String) obj2;
                String[] strArr = (String[]) obj;
                final LinkedHashSet linkedHashSet = new LinkedHashSet();
                final LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                final HashMap hashMap = dq6.m5214e0(f0aVar.f16843c0).f12989r;
                final ArrayList arrayList = new ArrayList();
                final ArrayList arrayList2 = new ArrayList();
                boolean m28172d = ts3.m28172d(str);
                final ArrayList arrayList3 = new ArrayList();
                HashMap hashMap2 = new HashMap();
                final ArrayList arrayList4 = new ArrayList();
                final boolean z4 = this.f13549b;
                final boolean z5 = this.f13550c;
                twe tweVar2 = new twe() { // from class: ny9
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj4) {
                        final f0a f0aVar2 = f0a.this;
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
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: ry9
                            @Override // java.lang.Runnable
                            public final void run() {
                                f0a f0aVar3 = f0a.this;
                                jy9 jy9Var = f0aVar3.f16800N1;
                                if (jy9Var != null) {
                                    AbstractC0361gm.m8955r(jy9Var);
                                    f0aVar3.f16800N1 = null;
                                }
                                String str3 = f0aVar3.f16775E1;
                                String str4 = str2;
                                if (str4 != str3) {
                                    return;
                                }
                                f0aVar3.f16773D1 = true;
                                f0aVar3.m6630y(true, z6);
                                xy9 xy9Var = f0aVar3.f16863j0;
                                if (xy9Var != null) {
                                    xy9Var.m32548d(true);
                                }
                                ArrayList arrayList9 = f0aVar3.f16777F1;
                                if (arrayList9 == null) {
                                    f0aVar3.f16777F1 = new ArrayList();
                                } else {
                                    arrayList9.clear();
                                }
                                ArrayList arrayList10 = f0aVar3.f16785I1;
                                if (arrayList10 == null) {
                                    f0aVar3.f16785I1 = new ArrayList();
                                } else {
                                    arrayList10.clear();
                                }
                                ArrayList arrayList11 = f0aVar3.f16782H1;
                                if (arrayList11 == null) {
                                    f0aVar3.f16782H1 = new ArrayList();
                                } else {
                                    arrayList11.clear();
                                }
                                ArrayList arrayList12 = f0aVar3.f16779G1;
                                if (arrayList12 == null) {
                                    f0aVar3.f16779G1 = new ArrayList();
                                } else {
                                    arrayList12.clear();
                                }
                                int i = 0;
                                f0aVar3.f16869m0.m1279B0(0);
                                int i2 = f0aVar3.f16847d0;
                                if (i2 == 1 || i2 == 14 || i2 == 11 || i2 == 2) {
                                    ArrayList arrayList13 = arrayList5;
                                    if (arrayList13.isEmpty()) {
                                        ueb uebVar = (ueb) hashMap3.get(str4);
                                        if (uebVar != null) {
                                            f0aVar3.f16777F1.add(m39.m16101b(uebVar));
                                        }
                                    } else {
                                        f0aVar3.f16777F1.addAll(arrayList13);
                                    }
                                    ArrayList arrayList14 = arrayList6;
                                    if (!arrayList14.isEmpty()) {
                                        f0aVar3.f16779G1.addAll(arrayList14);
                                    }
                                }
                                Iterator it = linkedHashSet3.iterator();
                                while (it.hasNext()) {
                                    Long l = (Long) it.next();
                                    l.getClass();
                                    ArrayList arrayList15 = f0aVar3.f16777F1;
                                    m39 m39Var = new m39();
                                    long longValue = l.longValue();
                                    m39Var.f42360g = longValue;
                                    m39Var.f42361h = longValue;
                                    arrayList15.add(m39Var);
                                }
                                Iterator it2 = linkedHashSet4.iterator();
                                while (it2.hasNext()) {
                                    f0aVar3.f16777F1.add(m39.m16102c((String) it2.next()));
                                }
                                f0aVar3.f16785I1.addAll(arrayList7);
                                ArrayList arrayList16 = arrayList8;
                                int size = arrayList16.size();
                                while (i < size) {
                                    Object obj5 = arrayList16.get(i);
                                    i++;
                                    f0aVar3.f16782H1.addAll((ArrayList) obj5);
                                }
                                f0aVar3.f16888u0.m25209E(!z7);
                            }
                        });
                    }
                };
                int i = f0aVar.f16847d0;
                if (i == 13) {
                    final Object[] objArr2 = objArr == true ? 1 : 0;
                    Utilities.m19096v(0, new twe() { // from class: oy9
                        @Override // p000.twe
                        /* renamed from: a */
                        public final void mo153a(Object obj4) {
                            switch (objArr2) {
                                case 0:
                                    dq6.m5214e0(f0aVar.f16843c0).m5298Y(f0a.f16763f2, str, false, new vp9((Object) linkedHashSet2, obj4, (byte) 3), false, false, false, false, 0);
                                    break;
                                default:
                                    f0a f0aVar2 = f0aVar;
                                    String str2 = str;
                                    dq6 m5214e0 = dq6.m5214e0(f0aVar2.f16843c0);
                                    qy9 qy9Var = new qy9(linkedHashSet2, (Runnable) obj4, (byte) 0);
                                    if (str2 != null) {
                                        Utilities.f52013g.m31119b(new u65((Object) str2, (Object) m5214e0.m5363u0(5), (Object) m5214e0.f13002w0[1], (Object) qy9Var, (byte) 26));
                                        break;
                                    } else {
                                        qy9Var.mo153a(new ArrayList());
                                        break;
                                    }
                            }
                        }
                    }, tweVar2);
                    break;
                } else if (i == 14) {
                    if (m28172d) {
                        final byte b4 = 0;
                        tweVar = new twe() { // from class: py9
                            @Override // p000.twe
                            /* renamed from: a */
                            public final void mo153a(Object obj4) {
                                switch (b4) {
                                    case 0:
                                        String str2 = str;
                                        Runnable runnable = (Runnable) obj4;
                                        uyc m25582G0 = ra7.m25539w1(f0aVar.f16843c0).m25582G0();
                                        if (m25582G0 != null) {
                                            for (int i2 = 0; i2 < m25582G0.effects.size(); i2++) {
                                                try {
                                                    teb tebVar = m25582G0.effects.get(i2);
                                                    if (str2.contains(tebVar.emoticon)) {
                                                        (tebVar.effect_animation_id == 0 ? arrayList2 : arrayList).add(m39.m16103d(tebVar));
                                                    }
                                                } catch (Exception unused) {
                                                }
                                            }
                                        }
                                        runnable.run();
                                        break;
                                    default:
                                        f0a f0aVar2 = f0aVar;
                                        dq6.m5214e0(f0aVar2.f16843c0).m5298Y(f0a.f16763f2, str, false, new C1585tu((Object) f0aVar2, (Object) arrayList2, (Object) arrayList, obj4, (byte) 19), false, false, false, false, 0);
                                        break;
                                }
                            }
                        };
                    } else {
                        final byte b5 = 1;
                        tweVar = new twe() { // from class: py9
                            @Override // p000.twe
                            /* renamed from: a */
                            public final void mo153a(Object obj4) {
                                switch (b5) {
                                    case 0:
                                        String str2 = str;
                                        Runnable runnable = (Runnable) obj4;
                                        uyc m25582G0 = ra7.m25539w1(f0aVar.f16843c0).m25582G0();
                                        if (m25582G0 != null) {
                                            for (int i2 = 0; i2 < m25582G0.effects.size(); i2++) {
                                                try {
                                                    teb tebVar = m25582G0.effects.get(i2);
                                                    if (str2.contains(tebVar.emoticon)) {
                                                        (tebVar.effect_animation_id == 0 ? arrayList2 : arrayList).add(m39.m16103d(tebVar));
                                                    }
                                                } catch (Exception unused) {
                                                }
                                            }
                                        }
                                        runnable.run();
                                        break;
                                    default:
                                        f0a f0aVar2 = f0aVar;
                                        dq6.m5214e0(f0aVar2.f16843c0).m5298Y(f0a.f16763f2, str, false, new C1585tu((Object) f0aVar2, (Object) arrayList2, (Object) arrayList, obj4, (byte) 19), false, false, false, false, 0);
                                        break;
                                }
                            }
                        };
                    }
                    Utilities.m19096v(0, tweVar, tweVar2);
                    break;
                } else {
                    Utilities.m19096v(0, new e22(m28172d, str, linkedHashSet, b2), new twe() { // from class: oy9
                        @Override // p000.twe
                        /* renamed from: a */
                        public final void mo153a(Object obj4) {
                            switch (b3) {
                                case 0:
                                    dq6.m5214e0(f0aVar.f16843c0).m5298Y(f0a.f16763f2, str, false, new vp9((Object) linkedHashSet, obj4, (byte) 3), false, false, false, false, 0);
                                    break;
                                default:
                                    f0a f0aVar2 = f0aVar;
                                    String str2 = str;
                                    dq6 m5214e0 = dq6.m5214e0(f0aVar2.f16843c0);
                                    qy9 qy9Var = new qy9(linkedHashSet, (Runnable) obj4, (byte) 0);
                                    if (str2 != null) {
                                        Utilities.f52013g.m31119b(new u65((Object) str2, (Object) m5214e0.m5363u0(5), (Object) m5214e0.f13002w0[1], (Object) qy9Var, (byte) 26));
                                        break;
                                    } else {
                                        qy9Var.mo153a(new ArrayList());
                                        break;
                                    }
                            }
                        }
                    }, new zr0((Object) f0aVar, (Object) strArr, (Object) str, (Object) linkedHashSet, (byte) 20), new zo8(f0aVar, m28172d, linkedHashSet, str, hashMap, arrayList), new zr0((Object) f0aVar, str, (Object) arrayList3, (Object) hashMap2, (byte) 21), new m77((Object) f0aVar, (Object) str, (Object) arrayList4, (byte) 8), tweVar2);
                    break;
                }
            case 5:
                u2b u2bVar = (u2b) obj3;
                hzd hzdVar = (hzd) obj2;
                TLObject tLObject = (TLObject) obj;
                int i2 = u2bVar.f74128a;
                SharedPreferences sharedPreferences = u2bVar.f74139l;
                if (z3) {
                    u2bVar.f74145r = false;
                } else {
                    u2bVar.f74144q = false;
                }
                u94.m28727b("StoriesController loaded stories from server state=" + hzdVar.state + " more=" + hzdVar.next + "  " + tLObject);
                if (tLObject instanceof j6d) {
                    j6d j6dVar = (j6d) tLObject;
                    hd7.m10382b0(i2).m10530r1(j6dVar.users, null, true, true);
                    int i3 = j6dVar.count;
                    if (z3) {
                        u2bVar.f74149v = i3;
                        u2bVar.f74153z = j6dVar.has_more;
                        u2bVar.f74152y = j6dVar.state;
                        sharedPreferences.edit().putString("last_stories_state_hidden", u2bVar.f74152y).putBoolean("last_stories_has_more_hidden", u2bVar.f74153z).putInt("total_stores_hidden", u2bVar.f74149v).apply();
                    } else {
                        u2bVar.f74148u = i3;
                        u2bVar.f74143p = j6dVar.has_more;
                        u2bVar.f74142o = j6dVar.state;
                        sharedPreferences.edit().putString("last_stories_state", u2bVar.f74142o).putBoolean("last_stories_has_more", u2bVar.f74143p).putInt("total_stores", u2bVar.f74148u).apply();
                    }
                    u2bVar.m28513a0(j6dVar, z3, false, z2);
                    break;
                } else if (tLObject instanceof k6d) {
                    if (z3) {
                        u2bVar.f74153z = sharedPreferences.getBoolean("last_stories_has_more_hidden", false);
                        u2bVar.f74152y = ((k6d) tLObject).state;
                        sharedPreferences.edit().putString("last_stories_state_hidden", u2bVar.f74152y).apply();
                        z = u2bVar.f74153z;
                    } else {
                        u2bVar.f74143p = sharedPreferences.getBoolean("last_stories_has_more", false);
                        u2bVar.f74142o = ((k6d) tLObject).state;
                        sharedPreferences.edit().putString("last_stories_state", u2bVar.f74142o).apply();
                        z = u2bVar.f74143p;
                    }
                    if (z) {
                        xm7.m32092f(i2).m32101k(xm7.f86511E5, new Object[0]);
                        break;
                    }
                }
                break;
            default:
                g3b g3bVar = (g3b) obj3;
                ArrayList arrayList5 = (ArrayList) obj2;
                RunnableC1126od runnableC1126od = (RunnableC1126od) obj;
                int i4 = g3bVar.f20019a;
                hd7 hd7Var = g3bVar.f20020b;
                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                for (int i5 = 0; i5 < arrayList5.size(); i5++) {
                    f7c f7cVar = (f7c) arrayList5.get(i5);
                    long m28846n = uc3.m28846n(f7cVar.peer);
                    try {
                        ArrayList<TL_stories.StoryItem> arrayList6 = f7cVar.stories;
                        for (int i6 = 0; i6 < arrayList6.size(); i6++) {
                            if (arrayList6.get(i6) instanceof TL_stories.TL_storyItemSkipped) {
                                TL_stories.StoryItem m7659e = g3bVar.m7659e(arrayList6.get(i6).f52163id, m28846n);
                                if (m7659e instanceof TL_stories.TL_storyItem) {
                                    arrayList6.set(i6, m7659e);
                                }
                            }
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                if (!z3) {
                    try {
                        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT DISTINCT dialog_id FROM stories", new Object[0]);
                        ArrayList arrayList7 = new ArrayList();
                        while (queryFinalized.next()) {
                            long longValue = queryFinalized.longValue(0);
                            if (longValue > 0) {
                                ioc m25713b2 = ra7.m25539w1(i4).m25713b2(Long.valueOf(longValue));
                                if (m25713b2 == null) {
                                    m25713b2 = hd7.m10382b0(i4).m10497j0(longValue);
                                }
                                if (m25713b2 == null || (m25713b2.stories_hidden == z2 && !arrayList7.contains(Long.valueOf(longValue)))) {
                                    arrayList7.add(Long.valueOf(longValue));
                                }
                            } else {
                                long j = -longValue;
                                kjb m25636O0 = ra7.m25539w1(i4).m25636O0(Long.valueOf(j));
                                if (m25636O0 == null) {
                                    m25636O0 = hd7.m10382b0(i4).m10436Q(j);
                                }
                                if (m25636O0 == null || (m25636O0.stories_hidden == z2 && !arrayList7.contains(Long.valueOf(longValue)))) {
                                    arrayList7.add(Long.valueOf(longValue));
                                }
                            }
                        }
                        if (uy0.f76835a) {
                            u94.m28727b("StoriesStorage delete dialogs " + TextUtils.join(",", arrayList7));
                        }
                        Locale locale = Locale.US;
                        sQLiteDatabase.executeFast("DELETE FROM stories WHERE dialog_id IN(" + TextUtils.join(",", arrayList7) + ")").stepThis().dispose();
                    } catch (Throwable th) {
                        hd7Var.m10520p(th);
                    }
                }
                for (int i7 = 0; i7 < arrayList5.size(); i7++) {
                    f7c f7cVar2 = (f7c) arrayList5.get(i7);
                    g3bVar.m7661g(uc3.m28846n(f7cVar2.peer), f7cVar2);
                }
                AbstractC0361gm.m8909h3(runnableC1126od);
                break;
        }
    }

    public /* synthetic */ dw6(u2b u2bVar, boolean z, hzd hzdVar, TLObject tLObject, boolean z2) {
        this.f13548a = (byte) 5;
        this.f13551d = u2bVar;
        this.f13549b = z;
        this.f13552e = hzdVar;
        this.f13553f = tLObject;
        this.f13550c = z2;
    }

    public /* synthetic */ dw6(Object obj, Object obj2, boolean z, boolean z2, Object obj3, byte b) {
        this.f13548a = b;
        this.f13551d = obj;
        this.f13552e = obj2;
        this.f13549b = z;
        this.f13550c = z2;
        this.f13553f = obj3;
    }

    public /* synthetic */ dw6(ProfileActivity profileActivity, ioc iocVar, String str, boolean z, boolean z2) {
        this.f13548a = (byte) 2;
        this.f13551d = profileActivity;
        this.f13552e = iocVar;
        this.f13553f = str;
        this.f13549b = z;
        this.f13550c = z2;
    }
}
