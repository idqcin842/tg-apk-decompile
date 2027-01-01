package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class pjf {

    /* renamed from: a */
    public final int f59501a;

    /* renamed from: b */
    public boolean f59502b;

    /* renamed from: c */
    public boolean f59503c;

    /* renamed from: d */
    public String f59504d;

    /* renamed from: e */
    public float f59505e;

    /* renamed from: f */
    public boolean f59506f;

    /* renamed from: g */
    public boolean f59507g;

    /* renamed from: h */
    public brc f59508h;

    /* renamed from: i */
    public boolean f59509i;

    /* renamed from: j */
    public crc f59510j;

    /* renamed from: k */
    public int f59511k;

    /* renamed from: l */
    public rj1 f59512l;

    /* renamed from: m */
    public final ArrayList f59513m = new ArrayList();

    public pjf(int i) {
        this.f59501a = i;
    }

    /* renamed from: a */
    public final void m23042a() {
        rj1 rj1Var;
        if (this.f59503c) {
            return;
        }
        this.f59503c = true;
        if (!this.f59507g) {
            ConnectionsManager.getInstance(this.f59501a).cancelRequest(this.f59511k, true);
        }
        if (this.f59509i || (rj1Var = this.f59512l) == null) {
            return;
        }
        rj1Var.run();
    }

    /* renamed from: b */
    public final brc m23043b() {
        brc brcVar;
        if (!gca.f21877r0 && (brcVar = this.f59508h) != null) {
            return brcVar;
        }
        crc crcVar = this.f59510j;
        if (crcVar != null) {
            return crcVar;
        }
        return null;
    }

    /* renamed from: c */
    public final void m23044c() {
        ArrayList arrayList = this.f59513m;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
    }

    /* renamed from: d */
    public final void m23045d(at0 at0Var) {
        if (this.f59503c) {
            return;
        }
        crc crcVar = this.f59510j;
        if (crcVar != null) {
            rjf.m26200o(crcVar);
            this.f59510j = null;
        }
        this.f59509i = false;
        this.f59504d = at0Var.getUrl();
        this.f59505e = at0Var.getProgress();
        this.f59506f = at0Var.f3155b;
        rj1 rj1Var = this.f59512l;
        if (rj1Var != null) {
            rj1Var.run();
        }
        this.f59512l = rjf.m26196e(at0Var, new ojf(this, (byte) 1));
    }
}
