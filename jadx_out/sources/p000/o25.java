package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class o25 implements Runnable, tm7 {

    /* renamed from: a */
    public boolean f49111a;

    /* renamed from: b */
    public boolean f49112b;

    /* renamed from: c */
    public boolean f49113c;

    /* renamed from: d */
    public final /* synthetic */ xm7 f49114d;

    /* renamed from: e */
    public final /* synthetic */ ye6 f49115e;

    /* renamed from: f */
    public final /* synthetic */ C1268c f49116f;

    /* renamed from: h */
    public final /* synthetic */ int f49117h;

    public o25(xm7 xm7Var, ye6 ye6Var, C1268c c1268c, int i) {
        this.f49114d = xm7Var;
        this.f49115e = ye6Var;
        this.f49116f = c1268c;
        this.f49117h = i;
    }

    /* renamed from: a */
    public final void m18212a() {
        if (this.f49111a) {
            return;
        }
        C1268c c1268c = this.f49116f;
        if (c1268c.f56310e != null) {
            int i = 0;
            if (!this.f49112b) {
                this.f49112b = true;
                g35 m7635e = g35.m7635e(this.f49117h);
                a25 a25Var = new a25(this, (byte) 2);
                m7635e.m7645k(false);
                if (m7635e.f19974e < 0) {
                    a25Var.run();
                } else {
                    m7635e.f19991v.add(a25Var);
                }
            }
            if (this.f49111a || !this.f49113c) {
                return;
            }
            ArrayList arrayList = c1268c.f56296K;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((w25) obj).f80522d) {
                    return;
                }
            }
            run();
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86717i4) {
            m18212a();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f49111a) {
            return;
        }
        this.f49111a = true;
        AbstractC0361gm.m8955r(this);
        this.f49114d.m32104n(this, xm7.f86717i4);
        this.f49115e.run();
    }
}
