package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c5a {

    /* renamed from: e */
    public String f7665e;

    /* renamed from: f */
    public String f7666f;

    /* renamed from: g */
    public String f7667g;

    /* renamed from: h */
    public long f7668h;

    /* renamed from: i */
    public long f7669i;

    /* renamed from: j */
    public int f7670j;

    /* renamed from: k */
    public double f7671k;

    /* renamed from: l */
    public long f7672l;

    /* renamed from: m */
    public long f7673m;

    /* renamed from: o */
    public final /* synthetic */ h5a f7675o;

    /* renamed from: a */
    public final HashMap f7661a = new HashMap();

    /* renamed from: b */
    public final HashMap f7662b = new HashMap();

    /* renamed from: c */
    public final HashMap f7663c = new HashMap();

    /* renamed from: d */
    public final ArrayList f7664d = new ArrayList();

    /* renamed from: n */
    public int f7674n = ConnectionsManager.DEFAULT_DATACENTER_ID;

    public c5a(h5a h5aVar) {
        this.f7675o = h5aVar;
    }

    /* renamed from: a */
    public final void m3662a(String str, long j, float f) {
        this.f7662b.put(str, Float.valueOf(f));
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.f7663c;
        hashMap.put(str, valueOf);
        this.f7669i = 0L;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            this.f7669i = ((Long) ((Map.Entry) it.next()).getValue()).longValue() + this.f7669i;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.f7669i;
        if (j2 != this.f7673m) {
            if (elapsedRealtime != this.f7672l) {
                double d = (j2 - r0) / ((elapsedRealtime - r2) / 1000.0d);
                double d2 = this.f7671k;
                if (d2 == 0.0d) {
                    this.f7671k = d;
                } else {
                    d = (d * 0.01d) + (0.99d * d2);
                    this.f7671k = d;
                }
                this.f7674n = (int) (((this.f7668h - j2) * 1000) / d);
                this.f7673m = j2;
                this.f7672l = elapsedRealtime;
            }
        }
        int i = (int) ((j2 / this.f7668h) * 100.0f);
        if (this.f7670j != i) {
            this.f7670j = i;
            this.f7675o.getNotificationCenter().m32473k(zk7.f90828x1, this.f7665e);
        }
    }

    /* renamed from: b */
    public final void m3663b() {
        TLRPC.TL_stickers_createStickerSet tL_stickers_createStickerSet = new TLRPC.TL_stickers_createStickerSet();
        tL_stickers_createStickerSet.user_id = new TLRPC.TL_inputUserSelf();
        tL_stickers_createStickerSet.title = this.f7666f;
        tL_stickers_createStickerSet.short_name = this.f7665e;
        String str = this.f7667g;
        if (str != null) {
            tL_stickers_createStickerSet.software = str;
            tL_stickers_createStickerSet.flags |= 8;
        }
        ArrayList arrayList = this.f7664d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            TLRPC.TL_inputStickerSetItem tL_inputStickerSetItem = ((a5a) arrayList.get(i)).f412f;
            if (tL_inputStickerSetItem != null) {
                tL_stickers_createStickerSet.stickers.add(tL_inputStickerSetItem);
            }
        }
        this.f7675o.getConnectionsManager().sendRequest(tL_stickers_createStickerSet, new b5a(this, tL_stickers_createStickerSet));
    }
}
