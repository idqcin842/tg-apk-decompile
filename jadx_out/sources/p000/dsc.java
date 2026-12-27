package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dsc implements vk7 {

    /* renamed from: e */
    public static final ik3 f13551e = new ik3("wallpaperMaskQueue", true);

    /* renamed from: f */
    public static final dsc[] f13552f = new dsc[32];

    /* renamed from: a */
    public final int f13553a;

    /* renamed from: b */
    public final HashMap f13554b = new HashMap();

    /* renamed from: c */
    public final HashMap f13555c = new HashMap();

    /* renamed from: d */
    public final HashMap f13556d = new HashMap();

    public dsc(int i) {
        this.f13553a = i;
    }

    /* renamed from: b */
    public static String m5923b(TLRPC.WallPaper wallPaper) {
        if (!TextUtils.isEmpty(wallPaper.slug)) {
            return wallPaper.slug;
        }
        return "id" + wallPaper.f50434id;
    }

    /* renamed from: a */
    public final void m5924a(csc cscVar, rrc rrcVar) {
        sv7 sv7Var = cscVar.f10021a;
        ArrayList arrayList = cscVar.f10024d;
        String m24965a = sv7Var.m24965a();
        HashMap hashMap = this.f13556d;
        if (rrcVar == null) {
            hashMap.put(m24965a, Long.valueOf(SystemClock.elapsedRealtime()));
        } else {
            hashMap.remove(m24965a);
        }
        this.f13554b.remove(m24965a);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((v8c) arrayList.get(i)).mo82a(rrcVar);
        }
    }

    /* renamed from: c */
    public final void m5925c(csc cscVar) {
        int i = this.f13553a;
        b84.m2447H(i);
        File m2451L = b84.m2451L(cscVar.f10025e, null, true, true);
        if (m2451L.exists()) {
            f13551e.postRunnable(new poc(this, cscVar, m2451L, (byte) 5));
            return;
        }
        String m2465s = b84.m2465s(null, cscVar.f10025e);
        HashMap hashMap = this.f13555c;
        if (hashMap.isEmpty()) {
            zk7.m32464f(i).m32466a(this, zk7.f90674Z1);
            zk7.m32464f(i).m32466a(this, zk7.f90681a2);
        }
        hashMap.put(m2465s, cscVar);
        b84 m2447H = b84.m2447H(i);
        vj5 m27607b = vj5.m27607b(cscVar.f10025e);
        Object obj = cscVar.f10026f;
        if (obj == null) {
            obj = "wallpaper";
        }
        m2447H.m2476X(m27607b, obj, null, 1, 1);
    }

    /* renamed from: d */
    public final void m5926d(String str, boolean z, TLRPC.Document document, Object obj, v8c v8cVar) {
        sv7 m24964c = sv7.m24964c(str);
        String m24965a = m24964c.m24965a();
        Long l = (Long) this.f13556d.get(m24965a);
        if (l != null && SystemClock.elapsedRealtime() - l.longValue() < 60000) {
            v8cVar.mo82a(null);
            return;
        }
        HashMap hashMap = this.f13554b;
        csc cscVar = (csc) hashMap.get(m24965a);
        if (cscVar != null) {
            cscVar.f10024d.add(v8cVar);
            return;
        }
        csc cscVar2 = new csc(m24964c, str);
        cscVar2.f10023c = z ? str : null;
        cscVar2.f10025e = document;
        cscVar2.f10026f = obj;
        cscVar2.f10024d.add(v8cVar);
        hashMap.put(m24965a, cscVar2);
        f13551e.postRunnable(new ooc(this, str, m24964c, cscVar2));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90681a2;
        int i4 = zk7.f90674Z1;
        if (i == i4 || i == i3) {
            String str = (String) objArr[0];
            HashMap hashMap = this.f13555c;
            csc cscVar = (csc) hashMap.remove(str);
            if (cscVar == null) {
                return;
            }
            if (hashMap.isEmpty()) {
                zk7.m32464f(i2).m32476n(this, i4);
                zk7.m32464f(i2).m32476n(this, i3);
            }
            if (i != i4) {
                m5927e(cscVar);
                return;
            }
            b84.m2447H(i2);
            f13551e.postRunnable(new poc(this, cscVar, b84.m2451L(cscVar.f10025e, null, true, true), (byte) 5));
        }
    }

    /* renamed from: e */
    public final void m5927e(csc cscVar) {
        boolean z = cscVar.f10027g;
        String str = cscVar.f10022b;
        if (!z && str.equals(cscVar.f10023c)) {
            long j = AbstractApplicationC1159a.f50188b.getSharedPreferences(ConnectionsManager.getInstance(this.f13553a).isTestBackend() ? "wallpaper_patterns_test" : "wallpaper_patterns", 0).getLong("rejected_".concat(str), 0L);
            if (j == 0 || Math.abs(System.currentTimeMillis() - j) >= 86400000) {
                cscVar.f10027g = true;
                TL_account.getWallPaper getwallpaper = new TL_account.getWallPaper();
                TLRPC.TL_inputWallPaperSlug tL_inputWallPaperSlug = new TLRPC.TL_inputWallPaperSlug();
                tL_inputWallPaperSlug.slug = str;
                getwallpaper.wallpaper = tL_inputWallPaperSlug;
                ConnectionsManager.getInstance(this.f13553a).sendRequest(getwallpaper, new rna(this, cscVar, (byte) 29));
                return;
            }
        }
        m5924a(cscVar, null);
    }
}
