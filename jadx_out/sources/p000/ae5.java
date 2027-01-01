package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ae5 {

    /* renamed from: g */
    public static volatile ae5[] f1397g = new ae5[4];

    /* renamed from: h */
    public static final Object[] f1398h = new Object[4];

    /* renamed from: a */
    public final int f1399a;

    /* renamed from: b */
    public final zd5 f1400b;

    /* renamed from: c */
    public final zd5 f1401c;

    /* renamed from: d */
    public final zd5 f1402d;

    /* renamed from: e */
    public final SharedPreferences f1403e;

    /* renamed from: f */
    public final ArrayList f1404f;

    static {
        for (int i = 0; i < 4; i++) {
            f1398h[i] = new Object();
        }
    }

    public ae5(int i) {
        ArrayList arrayList = new ArrayList();
        this.f1404f = arrayList;
        this.f1399a = i;
        this.f1400b = new zd5(i);
        this.f1401c = new zd5(i);
        this.f1402d = new zd5(i);
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("hashtag_search_history" + i, 0);
        this.f1403e = sharedPreferences;
        int i2 = sharedPreferences.getInt("count", 0);
        arrayList.clear();
        arrayList.ensureCapacity(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            String string = sharedPreferences.getString("e_" + i3, "");
            if (!string.startsWith("#") && !string.startsWith("$")) {
                string = "#".concat(string);
            }
            arrayList.add(string);
        }
    }

    /* renamed from: a */
    public static ae5 m631a(int i) {
        ae5 ae5Var;
        ae5 ae5Var2 = f1397g[i];
        if (ae5Var2 != null) {
            return ae5Var2;
        }
        synchronized (f1398h[i]) {
            ae5Var = f1397g[i];
            if (ae5Var == null) {
                ae5[] ae5VarArr = f1397g;
                ae5 ae5Var3 = new ae5(i);
                ae5VarArr[i] = ae5Var3;
                ae5Var = ae5Var3;
            }
        }
        return ae5Var;
    }

    /* renamed from: b */
    public final zd5 m632b(int i) {
        if (i == 1) {
            return this.f1400b;
        }
        if (i == 2) {
            return this.f1401c;
        }
        if (i == 3) {
            return this.f1402d;
        }
        ui4.m29127n("Unknown search type");
        return null;
    }

    /* renamed from: c */
    public final void m633c(String str) {
        if (str.startsWith("#") || str.startsWith("$")) {
            ArrayList arrayList = this.f1404f;
            int indexOf = arrayList.indexOf(str);
            if (indexOf != -1) {
                if (indexOf == 0) {
                    return;
                } else {
                    arrayList.remove(indexOf);
                }
            }
            arrayList.add(0, str);
            if (arrayList.size() >= 100) {
                arrayList.subList(99, arrayList.size()).clear();
            }
            m634d();
        }
    }

    /* renamed from: d */
    public final void m634d() {
        SharedPreferences.Editor edit = this.f1403e.edit();
        edit.clear();
        ArrayList arrayList = this.f1404f;
        edit.putInt("count", arrayList.size());
        for (int i = 0; i < arrayList.size(); i++) {
            edit.putString(kx8.m14955m(i, "e_"), (String) arrayList.get(i));
        }
        edit.apply();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e */
    public final void m635e(final int i, final int i2, final int i3, String str) {
        final String str2;
        String str3;
        final String str4;
        final ae5 ae5Var;
        egd egdVar;
        final zd5 m632b = m632b(i2);
        String str5 = m632b.f93183k;
        if (str5 == null && str == null) {
            return;
        }
        if (str == null) {
            str2 = str5;
        } else {
            if (str.isEmpty()) {
                return;
            }
            if (!TextUtils.equals(str, m632b.f93183k)) {
                m632b.m34025a();
            } else if (m632b.f93178f) {
                return;
            }
            str2 = str;
        }
        m632b.f93183k = str2;
        int indexOf = str2.indexOf(64);
        TLObject tLObject = null;
        if (indexOf >= 0) {
            String substring = str2.substring(indexOf + 1);
            str3 = str2.substring(0, indexOf);
            str4 = substring;
        } else {
            str3 = str2;
            str4 = null;
        }
        m632b.f93178f = true;
        boolean isEmpty = TextUtils.isEmpty(str4);
        int i4 = this.f1399a;
        if (isEmpty) {
            ae5Var = this;
        } else {
            TLObject m25744g2 = ra7.m25539w1(i4).m25744g2(str4);
            if (m25744g2 == null) {
                e9e m5537a = ra7.m25539w1(i4).m25732e2().m5537a(str4, null, new twe() { // from class: vd5
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        ae5 ae5Var2 = ae5.this;
                        int i5 = ae5Var2.f1399a;
                        zd5 zd5Var = m632b;
                        String str6 = zd5Var.f93183k;
                        String str7 = str2;
                        if (TextUtils.equals(str6, str7)) {
                            TLObject m25744g22 = ra7.m25539w1(i5).m25744g2(str4);
                            int i6 = i;
                            if (m25744g22 != null) {
                                ae5Var2.m635e(i6, i2, i3, str7);
                                return;
                            }
                            if (r5[0] == zd5Var.f93177e) {
                                zd5Var.f93177e = null;
                                zd5Var.f93178f = false;
                                zd5Var.f93186n = true;
                                zd5Var.f93185m = 0;
                                xm7.m32092f(i5).m32101k(xm7.f86541J0, Integer.valueOf(i6), Integer.valueOf(zd5Var.f93185m), Boolean.valueOf(zd5Var.f93186n), Integer.valueOf(zd5Var.m34026b()), Integer.valueOf(zd5Var.f93184l), 0);
                            }
                        }
                    }
                });
                m632b.f93177e = m5537a;
                final Runnable[] runnableArr = {m5537a};
                return;
            }
            ae5Var = this;
            tLObject = m25744g2;
        }
        if (i2 == 1) {
            lrd lrdVar = new lrd();
            lrdVar.limit = 21;
            lrdVar.f41422q = str2;
            lrdVar.filter = new t4c((byte) 2);
            lrdVar.offset_peer = new oub();
            egdVar = lrdVar;
            if (m632b.f93181i != null) {
                lrdVar.offset_rate = m632b.f93179g;
                lrdVar.offset_id = m632b.f93180h;
                lrdVar.offset_peer = ra7.m25539w1(i4).m25797p1(m632b.f93181i);
                egdVar = lrdVar;
            }
        } else if (tLObject != null) {
            ird irdVar = new ird();
            irdVar.filter = new t4c((byte) 2);
            irdVar.peer = ra7.m25534r1(tLObject);
            irdVar.f31109q = str3;
            irdVar.limit = 21;
            int i5 = m632b.f93180h;
            egdVar = irdVar;
            if (i5 != 0) {
                irdVar.offset_id = i5;
                egdVar = irdVar;
            }
        } else {
            egd egdVar2 = new egd();
            egdVar2.flags |= 1;
            egdVar2.hashtag = str2;
            egdVar2.limit = 21;
            egdVar2.offset_peer = new oub();
            egdVar = egdVar2;
            if (m632b.f93181i != null) {
                egdVar2.offset_rate = m632b.f93179g;
                egdVar2.offset_id = m632b.f93180h;
                egdVar2.offset_peer = ra7.m25539w1(i4).m25797p1(m632b.f93181i);
                egdVar = egdVar2;
            }
        }
        int sendRequest = ConnectionsManager.getInstance(i4).sendRequest(egdVar, new RequestDelegate() { // from class: wd5
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                if (!(tLObject2 instanceof h1d)) {
                    return;
                }
                final h1d h1dVar = (h1d) tLObject2;
                final ArrayList arrayList = new ArrayList();
                ArrayList<TLRPC.Message> arrayList2 = h1dVar.messages;
                int size = arrayList2.size();
                int i6 = 0;
                while (true) {
                    final ae5 ae5Var2 = ae5.this;
                    if (i6 >= size) {
                        final int[] iArr = r4;
                        final zd5 zd5Var = m632b;
                        final int i7 = i;
                        final int i8 = i3;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: xd5
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i9 = ae5.this.f1399a;
                                int i10 = iArr[0];
                                zd5 zd5Var2 = zd5Var;
                                int i11 = zd5Var2.f93176d;
                                HashMap hashMap = zd5Var2.f93174b;
                                if (i10 == i11) {
                                    zd5Var2.f93176d = -1;
                                    zd5Var2.f93178f = false;
                                    h1d h1dVar2 = h1dVar;
                                    zd5Var2.f93179g = h1dVar2.next_rate;
                                    ArrayList arrayList3 = arrayList;
                                    int size2 = arrayList3.size();
                                    int i12 = 0;
                                    while (i12 < size2) {
                                        Object obj = arrayList3.get(i12);
                                        i12++;
                                        h27 h27Var = (h27) obj;
                                        yd5 yd5Var = new yd5(h27Var.f25345k);
                                        Integer num = (Integer) hashMap.get(yd5Var);
                                        if (num == null) {
                                            int i13 = zd5Var2.f93182j;
                                            zd5Var2.f93182j = i13 - 1;
                                            num = Integer.valueOf(i13);
                                            hashMap.put(yd5Var, num);
                                            zd5Var2.f93173a.add(h27Var);
                                        }
                                        TLRPC.Message message = h27Var.f25345k;
                                        message.realId = message.f52123id;
                                        message.f52123id = num.intValue();
                                    }
                                    if (!h1dVar2.messages.isEmpty()) {
                                        TLRPC.Message message2 = (TLRPC.Message) AbstractC0409hx.m11227h(1, h1dVar2.messages);
                                        zd5Var2.f93180h = message2.realId;
                                        zd5Var2.f93181i = message2.peer_id;
                                    }
                                    hd7.m10382b0(i9).m10530r1(h1dVar2.users, h1dVar2.chats, true, true);
                                    ra7.m25539w1(i9).m25805q4(h1dVar2.users, false);
                                    ra7.m25539w1(i9).m25764j4(h1dVar2.chats, false);
                                    zd5Var2.f93186n = h1dVar2.messages.size() < 21;
                                    zd5Var2.f93185m = Math.max(h1dVar2.count, h1dVar2.messages.size());
                                    xm7 m32092f = xm7.m32092f(i9);
                                    Integer valueOf = Integer.valueOf(arrayList3.size());
                                    int i14 = i7;
                                    m32092f.m32101k(xm7.f86484B, 0L, valueOf, arrayList3, Boolean.FALSE, 0, 0, 0, 0, 2, Boolean.TRUE, Integer.valueOf(i14), Integer.valueOf(i8), 0, 0, 7);
                                    xm7.m32092f(i9).m32101k(xm7.f86541J0, Integer.valueOf(i14), Integer.valueOf(zd5Var2.f93185m), Boolean.valueOf(zd5Var2.f93186n), Integer.valueOf(zd5Var2.m34026b()), Integer.valueOf(zd5Var2.f93184l), 0);
                                }
                            }
                        });
                        return;
                    }
                    TLRPC.Message message = arrayList2.get(i6);
                    i6++;
                    h27 h27Var = new h27(ae5Var2.f1399a, message, null, null, null, null, null, true, true, 0L, false, false, false, i2);
                    if (h27Var.m9814K2()) {
                        h27Var.f25278V2 = true;
                    }
                    h27Var.m9882Z5(str2, false);
                    arrayList.add(h27Var);
                }
            }
        });
        m632b.f93176d = sendRequest;
        final int[] iArr = {sendRequest};
    }
}
