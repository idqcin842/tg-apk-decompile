package p000;

import androidx.appcompat.widget.Toolbar;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gtb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f24931a;

    /* renamed from: b */
    public final /* synthetic */ Toolbar f24932b;

    public /* synthetic */ gtb(Toolbar toolbar, byte b) {
        this.f24931a = b;
        this.f24932b = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f24931a;
        Toolbar toolbar = this.f24932b;
        switch (b) {
            case 0:
                itb itbVar = toolbar.f2703f0;
                ky6 ky6Var = itbVar == null ? null : itbVar.f31228b;
                if (ky6Var != null) {
                    ky6Var.collapseActionView();
                    break;
                }
                break;
            default:
                toolbar.m1368m();
                break;
        }
    }
}
