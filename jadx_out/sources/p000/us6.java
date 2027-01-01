package p000;

import android.app.Dialog;
import android.content.res.Configuration;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class us6 extends rc3 {

    /* renamed from: E0 */
    public boolean f76437E0 = false;

    /* renamed from: F0 */
    public AbstractDialogC0438iq f76438F0;

    /* renamed from: G0 */
    public ut6 f76439G0;

    public us6() {
        this.f65790u0 = true;
        Dialog dialog = this.f65795z0;
        if (dialog != null) {
            dialog.setCancelable(true);
        }
    }

    @Override // p000.rc3, p000.jm4
    /* renamed from: I */
    public final void mo4884I() {
        super.mo4884I();
        AbstractDialogC0438iq abstractDialogC0438iq = this.f76438F0;
        if (abstractDialogC0438iq == null || this.f76437E0) {
            return;
        }
        ((ts6) abstractDialogC0438iq).m28193i(false);
    }

    @Override // p000.rc3
    /* renamed from: P */
    public final Dialog mo13700P() {
        if (this.f76437E0) {
            ot6 ot6Var = new ot6(m13553n());
            this.f76438F0 = ot6Var;
            ot6Var.m22163i(this.f76439G0);
        } else {
            this.f76438F0 = new ts6(m13553n());
        }
        return this.f76438F0;
    }

    @Override // p000.jm4, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.f34682Y = true;
        AbstractDialogC0438iq abstractDialogC0438iq = this.f76438F0;
        if (abstractDialogC0438iq != null) {
            if (this.f76437E0) {
                ((ot6) abstractDialogC0438iq).m22164j();
            } else {
                ((ts6) abstractDialogC0438iq).m28201s();
            }
        }
    }
}
