package p000;

import android.os.Build;
import android.view.KeyEvent;
import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n9a implements su4, zo7, InterfaceC0973k8, tu4 {

    /* renamed from: a */
    public final /* synthetic */ byte f44993a;

    /* renamed from: b */
    public final /* synthetic */ saa f44994b;

    public /* synthetic */ n9a(saa saaVar, byte b) {
        this.f44993a = b;
        this.f44994b = saaVar;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        WindowInsets m14543g = kzcVar.m14543g();
        saa saaVar = this.f44994b;
        saaVar.m15158m0(m14543g);
        xm5 mo3393f = kzcVar.f38138a.mo3393f(519);
        if (!saaVar.f65979x2.equals(mo3393f)) {
            saaVar.f65979x2 = mo3393f;
            saaVar.f40349c.requestLayout();
        }
        return kzc.f38137b;
    }

    @Override // p000.tu4
    /* renamed from: c */
    public final int mo5930c() {
        return gkb.m9653w0(gkb.f23741d6, this.f44994b.f40306H0);
    }

    @Override // p000.InterfaceC0973k8
    /* renamed from: g */
    public final void mo1766g(KeyEvent keyEvent) {
        C1047m8 c1047m8;
        C1047m8 c1047m82;
        byte b = this.f44993a;
        saa saaVar = this.f44994b;
        switch (b) {
            case 2:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c1047m8 = saaVar.f65899A2) != null && c1047m8.isShowing()) {
                    saaVar.f65899A2.mo15361d(true);
                    break;
                }
                break;
            default:
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c1047m82 = saaVar.f65899A2) != null && c1047m82.isShowing()) {
                    saaVar.f65899A2.mo15361d(true);
                    break;
                }
                break;
        }
    }

    @Override // p000.su4
    /* renamed from: k */
    public final void mo2584k(int i) {
        saa saaVar = this.f44994b;
        gm3 gm3Var = saaVar.f65909F2;
        if (Build.VERSION.SDK_INT < 31 || gm3Var == null) {
            return;
        }
        if (lod.m15046a(i, 4)) {
            gm3Var.m9693h(saaVar.f40334V0.m29809e());
        }
        gm3Var.m9690e(saaVar.f65919K2, saaVar.f40346b.getWidth(), saaVar.f40346b.getHeight());
    }
}
