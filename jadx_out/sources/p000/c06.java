package p000;

import android.view.View;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c06 implements InterfaceC1423pd, x39 {

    /* renamed from: a */
    public final /* synthetic */ byte f7256a;

    /* renamed from: b */
    public final /* synthetic */ q06 f7257b;

    public /* synthetic */ c06(q06 q06Var, byte b) {
        this.f7256a = b;
        this.f7257b = q06Var;
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        q06 q06Var = this.f7257b;
        q06Var.f43465j1.getOnItemClickListener().mo1657h(i, view);
        if (q06Var.f58619Y1 != 19) {
            try {
                view.performHapticFeedback(0);
            } catch (Exception unused) {
            }
        }
        return false;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f7256a;
        q06 q06Var = this.f7257b;
        switch (b) {
            case 0:
                q06Var.f58597B2.presentFragment(new PremiumPreviewFragment(0, null));
                q06Var.dismiss();
                dialogC1536sd.dismiss();
                break;
            default:
                dialogC1536sd.dismiss();
                q06Var.m22364U0();
                break;
        }
    }
}
