package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c6a {

    /* renamed from: e */
    public String f7627e;

    /* renamed from: f */
    public String f7628f;

    /* renamed from: g */
    public String f7629g;

    /* renamed from: h */
    public long f7630h;

    /* renamed from: i */
    public long f7631i;

    /* renamed from: j */
    public int f7632j;

    /* renamed from: k */
    public double f7633k;

    /* renamed from: l */
    public long f7634l;

    /* renamed from: m */
    public long f7635m;

    /* renamed from: o */
    public final /* synthetic */ h6a f7637o;

    /* renamed from: a */
    public final HashMap f7623a = new HashMap();

    /* renamed from: b */
    public final HashMap f7624b = new HashMap();

    /* renamed from: c */
    public final HashMap f7625c = new HashMap();

    /* renamed from: d */
    public final ArrayList f7626d = new ArrayList();

    /* renamed from: n */
    public int f7636n = ConnectionsManager.DEFAULT_DATACENTER_ID;

    public c6a(h6a h6aVar) {
        this.f7637o = h6aVar;
    }

    /* renamed from: a */
    public final void m3191a(String str, long j, float f) {
        this.f7624b.put(str, Float.valueOf(f));
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.f7625c;
        hashMap.put(str, valueOf);
        this.f7631i = 0L;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            this.f7631i = ((Long) ((Map.Entry) it.next()).getValue()).longValue() + this.f7631i;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.f7631i;
        if (j2 != this.f7635m) {
            if (elapsedRealtime != this.f7634l) {
                double d = (j2 - r0) / ((elapsedRealtime - r2) / 1000.0d);
                double d2 = this.f7633k;
                if (d2 == 0.0d) {
                    this.f7633k = d;
                } else {
                    d = (d * 0.01d) + (0.99d * d2);
                    this.f7633k = d;
                }
                this.f7636n = (int) (((this.f7630h - j2) * 1000) / d);
                this.f7635m = j2;
                this.f7634l = elapsedRealtime;
            }
        }
        int i = (int) ((j2 / this.f7630h) * 100.0f);
        if (this.f7632j != i) {
            this.f7632j = i;
            this.f7637o.getNotificationCenter().m32101k(xm7.f86812x1, this.f7627e);
        }
    }

    /* renamed from: b */
    public final void m3192b() {
        syd sydVar = new syd();
        sydVar.user_id = new xxb();
        sydVar.title = this.f7628f;
        sydVar.short_name = this.f7627e;
        String str = this.f7629g;
        if (str != null) {
            sydVar.software = str;
        }
        ArrayList arrayList = this.f7626d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            TLRPC.TL_inputStickerSetItem tL_inputStickerSetItem = ((z5a) arrayList.get(i)).f92445f;
            if (tL_inputStickerSetItem != null) {
                sydVar.stickers.add(tL_inputStickerSetItem);
            }
        }
        this.f7637o.getConnectionsManager().sendRequest(sydVar, new b6a(this, sydVar));
    }
}
