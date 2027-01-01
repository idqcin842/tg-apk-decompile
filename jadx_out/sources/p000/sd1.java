package p000;

import android.app.Activity;
import android.os.Bundle;
import android.view.KeyEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sd1 extends pr1 {

    /* renamed from: je */
    public final /* synthetic */ byte f69151je = 0;

    /* renamed from: ke */
    public final /* synthetic */ KeyEvent.Callback f69152ke;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd1(nx5 nx5Var) {
        super(null);
        this.f69152ke = nx5Var;
    }

    @Override // p000.pr1, p000.gw1
    /* renamed from: a */
    public final long mo9326a() {
        switch (this.f69151je) {
            case 2:
                return 0L;
            default:
                return super.mo9326a();
        }
    }

    @Override // p000.pr1
    /* renamed from: g8 */
    public final boolean mo23840g8() {
        switch (this.f69151je) {
            case 2:
                return false;
            default:
                return super.mo23840g8();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Activity getParentActivity() {
        switch (this.f69151je) {
            case 2:
                return AbstractC0361gm.m8851X(((nx5) this.f69152ke).getContext());
            default:
                return super.getParentActivity();
        }
    }

    @Override // p000.pr1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final s7e getResourceProvider() {
        switch (this.f69151je) {
            case 2:
                return ((nx5) this.f69152ke).f48493v1;
            default:
                return super.getResourceProvider();
        }
    }

    @Override // p000.pr1, p000.gw1
    /* renamed from: i */
    public final ioc mo9329i() {
        switch (this.f69151je) {
            case 2:
                return sue.m27337h(this.currentAccount).m27345f();
            default:
                return super.mo9329i();
        }
    }

    @Override // p000.pr1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        switch (this.f69151je) {
            case 2:
                return false;
            default:
                return super.isLightStatusBar();
        }
    }

    @Override // p000.pr1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        switch (this.f69151je) {
            case 0:
                super.onFragmentDestroy();
                bv0 bv0Var = (bv0) this.f69152ke;
                bv0Var.m2744U(null);
                bv0Var.show();
                break;
            default:
                super.onFragmentDestroy();
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void setNavigationBarColor(int i) {
        switch (this.f69151je) {
            case 1:
                break;
            default:
                super.setNavigationBarColor(i);
                break;
        }
    }

    @Override // p000.pr1
    /* renamed from: va */
    public final void mo23973va(boolean z) {
        switch (this.f69151je) {
            case 1:
                ((xr1) this.f69152ke).mo8375b(z);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd1(Bundle bundle, bv0 bv0Var) {
        super(bundle);
        this.f69152ke = bv0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd1(xr1 xr1Var, Bundle bundle) {
        super(bundle);
        this.f69152ke = xr1Var;
    }

    /* renamed from: ae */
    private final void m26878ae(int i) {
    }
}
