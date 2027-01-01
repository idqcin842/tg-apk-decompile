package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wq0 {

    /* renamed from: a */
    public final int f83549a;

    /* renamed from: b */
    public final long f83550b;

    /* renamed from: c */
    public int f83551c;

    /* renamed from: d */
    public boolean f83552d;

    /* renamed from: e */
    public final ArrayList f83553e = new ArrayList();

    /* renamed from: f */
    public long f83554f;

    /* renamed from: g */
    public boolean f83555g;

    /* renamed from: h */
    public boolean f83556h;

    /* renamed from: i */
    public int f83557i;

    public wq0(int i, long j) {
        this.f83555g = false;
        this.f83556h = false;
        this.f83549a = i;
        this.f83550b = j;
        if (System.currentTimeMillis() - this.f83554f > 900000) {
            this.f83551c = 0;
            this.f83556h = false;
            this.f83552d = false;
            if (this.f83557i != 0) {
                ConnectionsManager.getInstance(i).cancelRequest(this.f83557i, true);
                this.f83557i = 0;
            }
            this.f83555g = false;
            m31263a();
        }
    }

    /* renamed from: a */
    public final void m31263a() {
        if (this.f83555g || this.f83556h || this.f83552d) {
            return;
        }
        this.f83554f = System.currentTimeMillis();
        this.f83555g = true;
        gud gudVar = new gud();
        int i = this.f83549a;
        gudVar.peer = ra7.m25539w1(i).m25785n1(this.f83550b);
        gudVar.limit = 20;
        ArrayList arrayList = this.f83553e;
        if (!arrayList.isEmpty()) {
            hmb hmbVar = (hmb) AbstractC0409hx.m11227h(1, arrayList);
            gudVar.flags |= 4;
            gudVar.offset_date = hmbVar.date;
            gudVar.offset_link = hmbVar.url;
        }
        this.f83557i = ConnectionsManager.getInstance(i).sendRequest(gudVar, new C0093bg(this, (byte) 7));
    }
}
