package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dsc implements vk7 {
    public static final ik3 e = new ik3("wallpaperMaskQueue", true);
    public static final dsc[] f = new dsc[32];
    public final int a;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();

    public dsc(int i) {
        this.a = i;
    }

    public static String b(TLRPC.WallPaper wallPaper) {
        if (!TextUtils.isEmpty(wallPaper.slug)) {
            return wallPaper.slug;
        }
        return "id" + wallPaper.id;
    }

    public final void a(csc cscVar, rrc rrcVar) {
        sv7 sv7Var = cscVar.a;
        ArrayList arrayList = cscVar.d;
        String a = sv7Var.a();
        HashMap hashMap = this.d;
        if (rrcVar == null) {
            hashMap.put(a, Long.valueOf(SystemClock.elapsedRealtime()));
        } else {
            hashMap.remove(a);
        }
        this.b.remove(a);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((v8c) arrayList.get(i)).a(rrcVar);
        }
    }

    public final void c(csc cscVar) {
        int i = this.a;
        b84.H(i);
        File L = b84.L(cscVar.e, null, true, true);
        if (L.exists()) {
            e.postRunnable(new poc(this, cscVar, L, (byte) 5));
            return;
        }
        String s = b84.s(null, cscVar.e);
        HashMap hashMap = this.c;
        if (hashMap.isEmpty()) {
            zk7.f(i).a(this, zk7.Z1);
            zk7.f(i).a(this, zk7.a2);
        }
        hashMap.put(s, cscVar);
        b84 H = b84.H(i);
        vj5 b = vj5.b(cscVar.e);
        Object obj = cscVar.f;
        if (obj == null) {
            obj = "wallpaper";
        }
        H.X(b, obj, null, 1, 1);
    }

    public final void d(String str, boolean z, TLRPC.Document document, Object obj, v8c v8cVar) {
        sv7 c = sv7.c(str);
        String a = c.a();
        Long l = (Long) this.d.get(a);
        if (l != null && SystemClock.elapsedRealtime() - l.longValue() < 60000) {
            v8cVar.a(null);
            return;
        }
        HashMap hashMap = this.b;
        csc cscVar = (csc) hashMap.get(a);
        if (cscVar != null) {
            cscVar.d.add(v8cVar);
            return;
        }
        csc cscVar2 = new csc(c, str);
        cscVar2.c = z ? str : null;
        cscVar2.e = document;
        cscVar2.f = obj;
        cscVar2.d.add(v8cVar);
        hashMap.put(a, cscVar2);
        e.postRunnable(new ooc(this, str, c, cscVar2));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.a2;
        int i4 = zk7.Z1;
        if (i == i4 || i == i3) {
            String str = (String) objArr[0];
            HashMap hashMap = this.c;
            csc cscVar = (csc) hashMap.remove(str);
            if (cscVar == null) {
                return;
            }
            if (hashMap.isEmpty()) {
                zk7.f(i2).n(this, i4);
                zk7.f(i2).n(this, i3);
            }
            if (i != i4) {
                e(cscVar);
                return;
            }
            b84.H(i2);
            e.postRunnable(new poc(this, cscVar, b84.L(cscVar.e, null, true, true), (byte) 5));
        }
    }

    public final void e(csc cscVar) {
        boolean z = cscVar.g;
        String str = cscVar.b;
        if (!z && str.equals(cscVar.c)) {
            long j = a.b.getSharedPreferences(ConnectionsManager.getInstance(this.a).isTestBackend() ? "wallpaper_patterns_test" : "wallpaper_patterns", 0).getLong("rejected_".concat(str), 0L);
            if (j == 0 || Math.abs(System.currentTimeMillis() - j) >= 86400000) {
                cscVar.g = true;
                TL_account.getWallPaper getwallpaper = new TL_account.getWallPaper();
                TLRPC.TL_inputWallPaperSlug tL_inputWallPaperSlug = new TLRPC.TL_inputWallPaperSlug();
                tL_inputWallPaperSlug.slug = str;
                getwallpaper.wallpaper = tL_inputWallPaperSlug;
                ConnectionsManager.getInstance(this.a).sendRequest(getwallpaper, new rna(this, cscVar, (byte) 29));
                return;
            }
        }
        a(cscVar, null);
    }
}
