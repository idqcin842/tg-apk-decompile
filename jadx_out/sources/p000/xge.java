package p000;

import androidx.appcompat.widget.Toolbar;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class xge implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86006a;

    /* renamed from: b */
    public final /* synthetic */ Toolbar f86007b;

    public /* synthetic */ xge(Toolbar toolbar, byte b) {
        this.f86006a = b;
        this.f86007b = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86006a;
        Toolbar toolbar = this.f86007b;
        switch (b) {
            case 0:
                zge zgeVar = toolbar.f2380i0;
                yz6 yz6Var = zgeVar == null ? null : zgeVar.f93371b;
                if (yz6Var != null) {
                    yz6Var.collapseActionView();
                    break;
                }
                break;
            default:
                toolbar.m1103m();
                break;
        }
    }
}
