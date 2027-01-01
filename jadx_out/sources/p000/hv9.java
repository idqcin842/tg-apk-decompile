package p000;

import androidx.appcompat.widget.SearchView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hv9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28349a;

    /* renamed from: b */
    public final /* synthetic */ SearchView f28350b;

    public /* synthetic */ hv9(SearchView searchView, byte b) {
        this.f28349a = b;
        this.f28350b = searchView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28349a;
        SearchView searchView = this.f28350b;
        switch (b) {
            case 0:
                searchView.m1085r();
                break;
            default:
                m03 m03Var = searchView.f2330l0;
                if (m03Var instanceof bcb) {
                    m03Var.mo2155b(null);
                    break;
                }
                break;
        }
    }
}
