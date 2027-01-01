package p000;

import android.widget.EditText;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ake extends e69 {

    /* renamed from: a */
    public final /* synthetic */ int f1855a;

    /* renamed from: b */
    public final /* synthetic */ long f1856b;

    /* renamed from: c */
    public final /* synthetic */ gke f1857c;

    public ake(gke gkeVar, int i, long j) {
        this.f1857c = gkeVar;
        this.f1855a = i;
        this.f1856b = j;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        EditText editText = this.f1857c.f22847w;
        if (i == 1 && editText.hasFocus()) {
            AbstractC0361gm.m8987x1(editText);
            editText.clearFocus();
        }
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        gke gkeVar = this.f1857c;
        gkeVar.m8699o();
        l36 l36Var = (l36) recyclerView.getLayoutManager();
        if (l36Var == null || l36Var.m15172M0() < gkeVar.f22844s.f5541c.size() - 3) {
            return;
        }
        if (gkeVar.m8693i()) {
            gkeVar.m8694j();
            return;
        }
        boolean z = gkeVar.f22823d;
        int i3 = this.f1855a;
        if (z) {
            ra7.m25539w1(i3).m25604J1().m6399g(false);
            return;
        }
        lie lieVar = ra7.m25539w1(i3).f65549m4;
        long j = -this.f1856b;
        if (lieVar.m15551f(j)) {
            return;
        }
        lieVar.m15561p(j);
    }
}
