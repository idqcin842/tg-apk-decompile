package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sf2 implements o3f {

    /* renamed from: a */
    public final /* synthetic */ byte f69269a;

    /* renamed from: b */
    public int f69270b;

    /* renamed from: c */
    public final /* synthetic */ View f69271c;

    public /* synthetic */ sf2(View view, byte b) {
        this.f69269a = b;
        this.f69271c = view;
    }

    @Override // p000.o3f
    /* renamed from: a */
    public final void mo5566a(int i) {
        switch (this.f69269a) {
            case 0:
                break;
            default:
                wq8 wq8Var = (wq8) this.f69271c;
                ProfileActivity profileActivity = wq8Var.f83609n;
                int m27802k = profileActivity.f55768r0.f19163H0.m27802k(i);
                wq8Var.m31269a(this.f69270b != m27802k);
                this.f69270b = m27802k;
                if (profileActivity.f55790u0 != null) {
                    if (!profileActivity.f55595W0.m22522y()) {
                        wq8Var.m31271c();
                        break;
                    } else {
                        AbstractC0361gm.m8914i3(new db8(wq8Var, (byte) 28), 500L);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.o3f
    /* renamed from: b */
    public final void mo5567b(float f, int i, int i2) {
        ky4 ky4Var;
        byte b = this.f69269a;
        View view = this.f69271c;
        switch (b) {
            case 0:
                if (i == ((fs8) view).getCurrentItem() && f == 0.0f && this.f69270b == 1) {
                    m26903d();
                    break;
                }
                break;
            default:
                ky4Var = ((AbstractC1224e) ((wq8) view).f83609n).glassEngine;
                ky4Var.m14981g();
                break;
        }
    }

    @Override // p000.o3f
    /* renamed from: c */
    public final void mo5568c(int i) {
        switch (this.f69269a) {
            case 0:
                if (i == 0) {
                    m26903d();
                }
                this.f69270b = i;
                break;
        }
    }

    /* renamed from: d */
    public final void m26903d() {
        fs8 fs8Var = (fs8) this.f69271c;
        if (fs8Var.f75362A0 != null) {
            int currentItem = fs8Var.getCurrentItem();
            int m27802k = fs8Var.f75362A0.m27802k(currentItem) + fs8Var.f75362A0.mo6390j();
            if (currentItem != m27802k) {
                fs8Var.mo24421x(m27802k, false);
            }
        }
    }

    /* renamed from: e */
    private final void m26901e(int i) {
    }

    /* renamed from: f */
    private final void m26902f(int i) {
    }
}
