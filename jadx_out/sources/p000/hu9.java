package p000;

import androidx.appcompat.widget.SearchView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hu9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28148a;

    /* renamed from: b */
    public final /* synthetic */ SearchView f28149b;

    public /* synthetic */ hu9(SearchView searchView, byte b) {
        this.f28148a = b;
        this.f28149b = searchView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28148a;
        SearchView searchView = this.f28149b;
        switch (b) {
            case 0:
                searchView.m1350r();
                break;
            default:
                o03 o03Var = searchView.f2654i0;
                if (o03Var instanceof pbb) {
                    o03Var.mo17155b(null);
                    break;
                }
                break;
        }
    }
}
