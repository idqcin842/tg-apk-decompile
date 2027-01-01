package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mhf implements tm7 {

    /* renamed from: e */
    public static final xl3 f43963e = new xl3("wallpaperMaskQueue", true);

    /* renamed from: f */
    public static final mhf[] f43964f = new mhf[32];

    /* renamed from: a */
    public final int f43965a;

    /* renamed from: b */
    public final HashMap f43966b = new HashMap();

    /* renamed from: c */
    public final HashMap f43967c = new HashMap();

    /* renamed from: d */
    public final HashMap f43968d = new HashMap();

    public mhf(int i) {
        this.f43965a = i;
    }

    /* renamed from: b */
    public static String m16647b(kqc kqcVar) {
        if (!TextUtils.isEmpty(kqcVar.slug)) {
            return kqcVar.slug;
        }
        return "id" + kqcVar.f38429id;
    }

    /* renamed from: a */
    public final void m16648a(lhf lhfVar, ahf ahfVar) {
        ay7 ay7Var = lhfVar.f40597a;
        ArrayList arrayList = lhfVar.f40600d;
        String m1760a = ay7Var.m1760a();
        HashMap hashMap = this.f43968d;
        if (ahfVar == null) {
            hashMap.put(m1760a, Long.valueOf(SystemClock.elapsedRealtime()));
        } else {
            hashMap.remove(m1760a);
        }
        this.f43966b.remove(m1760a);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((twe) arrayList.get(i)).mo153a(ahfVar);
        }
    }

    /* renamed from: c */
    public final void m16649c(lhf lhfVar) {
        int i = this.f43965a;
        q94.m24547I(i);
        File m24551M = q94.m24551M(lhfVar.f40601e, null, true, true);
        if (m24551M.exists()) {
            f43963e.postRunnable(new k1f(this, lhfVar, m24551M, (byte) 18));
            return;
        }
        String m24565t = q94.m24565t(null, lhfVar.f40601e);
        HashMap hashMap = this.f43967c;
        if (hashMap.isEmpty()) {
            xm7.m32092f(i).m32094a(this, xm7.f86654Z1);
            xm7.m32092f(i).m32094a(this, xm7.f86661a2);
        }
        hashMap.put(m24565t, lhfVar);
        q94 m24547I = q94.m24547I(i);
        fm5 m7233b = fm5.m7233b(lhfVar.f40601e);
        Object obj = lhfVar.f40602f;
        if (obj == null) {
            obj = "wallpaper";
        }
        m24547I.m24577Y(m7233b, obj, null, 1, 1);
    }

    /* renamed from: d */
    public final void m16650d(String str, boolean z, TLRPC.Document document, Object obj, twe tweVar) {
        ay7 m1759c = ay7.m1759c(str);
        String m1760a = m1759c.m1760a();
        Long l = (Long) this.f43968d.get(m1760a);
        if (l != null && SystemClock.elapsedRealtime() - l.longValue() < 60000) {
            tweVar.mo153a(null);
            return;
        }
        HashMap hashMap = this.f43966b;
        lhf lhfVar = (lhf) hashMap.get(m1760a);
        if (lhfVar != null) {
            lhfVar.f40600d.add(tweVar);
            return;
        }
        lhf lhfVar2 = new lhf(m1759c, str);
        lhfVar2.f40599c = z ? str : null;
        lhfVar2.f40601e = document;
        lhfVar2.f40602f = obj;
        lhfVar2.f40600d.add(tweVar);
        hashMap.put(m1760a, lhfVar2);
        f43963e.postRunnable(new zaf(this, str, m1759c, lhfVar2, (byte) 6));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86661a2;
        int i4 = xm7.f86654Z1;
        if (i == i4 || i == i3) {
            String str = (String) objArr[0];
            HashMap hashMap = this.f43967c;
            lhf lhfVar = (lhf) hashMap.remove(str);
            if (lhfVar == null) {
                return;
            }
            if (hashMap.isEmpty()) {
                xm7.m32092f(i2).m32104n(this, i4);
                xm7.m32092f(i2).m32104n(this, i3);
            }
            if (i != i4) {
                m16651e(lhfVar);
                return;
            }
            q94.m24547I(i2);
            f43963e.postRunnable(new k1f(this, lhfVar, q94.m24551M(lhfVar.f40601e, null, true, true), (byte) 18));
        }
    }

    /* renamed from: e */
    public final void m16651e(lhf lhfVar) {
        boolean z = lhfVar.f40603g;
        String str = lhfVar.f40598b;
        if (!z && str.equals(lhfVar.f40599c)) {
            long j = AbstractApplicationC1159a.f52044b.getSharedPreferences(ConnectionsManager.getInstance(this.f43965a).isTestBackend() ? "wallpaper_patterns_test" : "wallpaper_patterns", 0).getLong("rejected_".concat(str), 0L);
            if (j == 0 || Math.abs(System.currentTimeMillis() - j) >= 86400000) {
                lhfVar.f40603g = true;
                aad aadVar = new aad();
                cyb cybVar = new cyb();
                cybVar.slug = str;
                aadVar.wallpaper = cybVar;
                ConnectionsManager.getInstance(this.f43965a).sendRequest(aadVar, new t6f(this, lhfVar, (byte) 4));
                return;
            }
        }
        m16648a(lhfVar, null);
    }
}
