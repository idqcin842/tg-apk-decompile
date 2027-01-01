package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gi4 {

    /* renamed from: a */
    public final sj4 f22555a;

    /* renamed from: b */
    public boolean f22556b;

    /* renamed from: c */
    public boolean f22557c;

    /* renamed from: d */
    public boolean f22558d;

    /* renamed from: e */
    public boolean f22559e = true;

    /* renamed from: f */
    public boolean f22560f;

    /* renamed from: g */
    public long f22561g;

    public gi4(sj4 sj4Var) {
        this.f22555a = sj4Var;
    }

    /* renamed from: a */
    public final void m8556a() {
        if (this.f22560f) {
            boolean z = this.f22556b;
            sj4 sj4Var = this.f22555a;
            if (z || this.f22557c || this.f22558d || !this.f22559e) {
                qj4 qj4Var = sj4Var.f69587b;
                if (qj4Var.m24869e()) {
                    qj4Var.f63151G = true;
                    qj4Var.f63185x.start();
                    qj4Var.f63148D.setEmpty();
                    return;
                }
                return;
            }
            View view = sj4Var.f69586a;
            fj4 fj4Var = sj4Var.f69597l;
            view.removeOnLayoutChangeListener(fj4Var);
            sj4Var.f69586a.addOnLayoutChangeListener(fj4Var);
            sj4Var.m27040c();
            this.f22561g = System.currentTimeMillis();
        }
    }
}
