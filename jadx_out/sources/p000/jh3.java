package p000;

import android.app.Activity;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class jh3 extends dte {

    /* renamed from: T */
    public final int f34178T;

    /* renamed from: U */
    public final int f34179U;

    /* renamed from: V */
    public final ArrayList f34180V;

    /* renamed from: W */
    public final ArrayList f34181W;

    /* renamed from: X */
    public final ArrayList f34182X;

    /* renamed from: Y */
    public final ArrayList f34183Y;

    /* renamed from: Z */
    public boolean f34184Z;

    /* renamed from: a0 */
    public boolean f34185a0;

    /* renamed from: b0 */
    public final ArrayList f34186b0;

    /* renamed from: c0 */
    public boolean f34187c0;

    /* renamed from: d0 */
    public boolean f34188d0;

    /* renamed from: e0 */
    public boolean f34189e0;

    /* renamed from: f0 */
    public int f34190f0;

    /* renamed from: g0 */
    public int f34191g0;

    /* renamed from: h0 */
    public String f34192h0;

    /* renamed from: i0 */
    public final m93 f34193i0;

    public jh3(o59 o59Var, Activity activity, int i, int i2) {
        super(o59Var, activity, i, 0, false, null, null);
        this.f34180V = new ArrayList();
        this.f34181W = new ArrayList();
        this.f34182X = new ArrayList();
        this.f34183Y = new ArrayList();
        this.f34186b0 = new ArrayList();
        wv9 wv9Var = (wv9) this;
        this.f34193i0 = new m93(wv9Var, (byte) 14);
        this.f13355w = new x52(wv9Var, (byte) 20);
        this.f34178T = i;
        this.f34179U = i2;
        mo5498O(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007d  */
    /* renamed from: W */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13323W(boolean z) {
        this.f34187c0 = true;
        int i = this.f34191g0 + 1;
        this.f34191g0 = i;
        lrd lrdVar = new lrd();
        lrdVar.broadcasts_only = true;
        int i2 = this.f34179U;
        if (i2 != 0) {
            lrdVar.flags |= 1;
            lrdVar.folder_id = i2;
        }
        lrdVar.f41422q = this.f34192h0;
        lrdVar.limit = 25;
        lrdVar.filter = new t4c((byte) 2);
        int i3 = this.f34178T;
        if (z) {
            ArrayList arrayList = this.f34180V;
            if (!arrayList.isEmpty()) {
                h27 h27Var = (h27) AbstractC0409hx.m11227h(1, arrayList);
                lrdVar.offset_rate = this.f34190f0;
                lrdVar.offset_id = h27Var.m9922j1();
                if (h27Var.f25345k.peer_id == null) {
                    lrdVar.offset_peer = new oub();
                } else {
                    lrdVar.offset_peer = ra7.m25539w1(i3).m25797p1(h27Var.f25345k.peer_id);
                }
                AbstractC0361gm.m8914i3(new jp1(this, i, lrdVar, z, (byte) 4), !z ? 800L : 0L);
                if (z) {
                    this.f34188d0 = true;
                    lid lidVar = new lid();
                    lidVar.limit = 20;
                    lidVar.broadcasts = true;
                    lidVar.f40633q = this.f34192h0;
                    ConnectionsManager.getInstance(i3).sendRequestTyped(lidVar, new ExecutorC0388hc((byte) 0), new cc2(this, lidVar, (byte) 13));
                    return;
                }
                return;
            }
        }
        lrdVar.offset_rate = 0;
        lrdVar.offset_id = 0;
        lrdVar.offset_peer = new oub();
        AbstractC0361gm.m8914i3(new jp1(this, i, lrdVar, z, (byte) 4), !z ? 800L : 0L);
        if (z) {
        }
    }

    /* renamed from: X */
    public final void m13324X() {
        ArrayList arrayList = new ArrayList();
        int i = this.f34178T;
        ArrayList arrayList2 = ra7.m25539w1(i).f65622y;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-((pmb) obj).f59693id));
            if (m25636O0 != null && ia2.m11621V(m25636O0) && ia2.m11665t0(m25636O0) && !ia2.m11661r0(m25636O0)) {
                arrayList.add(m25636O0);
                if (arrayList.size() >= 100) {
                    break;
                }
            }
        }
        ArrayList arrayList3 = this.f34186b0;
        arrayList3.clear();
        arrayList3.addAll(arrayList);
    }
}
