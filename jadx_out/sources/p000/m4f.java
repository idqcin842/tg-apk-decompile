package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m4f extends p4f {

    /* renamed from: a */
    public boolean f42471a = false;

    /* renamed from: b */
    public int f42472b = 0;

    /* renamed from: c */
    public final /* synthetic */ n4f f42473c;

    public m4f(n4f n4fVar) {
        this.f42473c = n4fVar;
    }

    @Override // p000.p4f, p000.o4f
    /* renamed from: b */
    public final void mo4917b() {
        if (this.f42471a) {
            return;
        }
        this.f42471a = true;
        p4f p4fVar = (p4f) this.f42473c.f45825e;
        if (p4fVar != null) {
            p4fVar.mo4917b();
        }
    }

    @Override // p000.o4f
    /* renamed from: c */
    public final void mo4918c() {
        int i = this.f42472b + 1;
        this.f42472b = i;
        n4f n4fVar = this.f42473c;
        if (i == ((ArrayList) n4fVar.f45823c).size()) {
            p4f p4fVar = (p4f) n4fVar.f45825e;
            if (p4fVar != null) {
                p4fVar.mo4918c();
            }
            this.f42472b = 0;
            this.f42471a = false;
            n4fVar.f45822b = false;
        }
    }
}
