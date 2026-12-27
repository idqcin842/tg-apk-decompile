package p000;

import android.app.Dialog;
import android.content.res.Configuration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class zq6 extends fb3 {

    /* renamed from: B0 */
    public boolean f91179B0 = false;

    /* renamed from: C0 */
    public AbstractDialogC1138op f91180C0;

    /* renamed from: D0 */
    public zr6 f91181D0;

    public zq6() {
        this.f17979r0 = true;
        Dialog dialog = this.f17984w0;
        if (dialog != null) {
            dialog.setCancelable(true);
        }
    }

    @Override // p000.fb3, p000.qk4
    /* renamed from: I */
    public final void mo7359I() {
        super.mo7359I();
        AbstractDialogC1138op abstractDialogC1138op = this.f91180C0;
        if (abstractDialogC1138op == null || this.f91179B0) {
            return;
        }
        ((yq6) abstractDialogC1138op).m31848i(false);
    }

    @Override // p000.fb3
    /* renamed from: P */
    public final Dialog mo7362P() {
        if (this.f91179B0) {
            tr6 tr6Var = new tr6(m22758n());
            this.f91180C0 = tr6Var;
            tr6Var.m26092i(this.f91181D0);
        } else {
            this.f91180C0 = new yq6(m22758n());
        }
        return this.f91180C0;
    }

    @Override // p000.qk4, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.f60091V = true;
        AbstractDialogC1138op abstractDialogC1138op = this.f91180C0;
        if (abstractDialogC1138op != null) {
            if (this.f91179B0) {
                ((tr6) abstractDialogC1138op).m26093j();
            } else {
                ((yq6) abstractDialogC1138op).m31856s();
            }
        }
    }
}
