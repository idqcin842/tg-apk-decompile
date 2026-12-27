package p000;

import android.widget.FrameLayout;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import org.telegram.p006ui.C1299p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sz7 implements OnCompleteListener, InterfaceC1423pd, tv2 {

    /* renamed from: a */
    public final /* synthetic */ byte f68817a;

    /* renamed from: b */
    public final /* synthetic */ C1299p f68818b;

    public /* synthetic */ sz7(C1299p c1299p, byte b) {
        this.f68817a = b;
        this.f68818b = c1299p;
    }

    @Override // p000.tv2
    /* renamed from: S */
    public final void mo15206S(qv2 qv2Var) {
        byte b = this.f68817a;
        C1299p c1299p = this.f68818b;
        switch (b) {
            case 2:
                c1299p.f54690B0 = qv2Var;
                c1299p.f54752f[4].setText(qv2Var.f61238a);
                break;
            default:
                c1299p.f54690B0 = qv2Var;
                c1299p.f54752f[4].setText(qv2Var.f61238a);
                c1299p.f54691C0 = qv2Var.f61241d;
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        if (!task.isSuccessful()) {
            f84.m7250e("isReadyToPay failed", task.getException());
            return;
        }
        FrameLayout frameLayout = this.f68818b.f54715P;
        if (frameLayout != null) {
            frameLayout.setVisibility(0);
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f68817a;
        C1299p c1299p = this.f68818b;
        switch (b) {
            case 1:
                c1299p.m20632O0(c1299p.f54722S0[0]);
                break;
            case 2:
            default:
                c1299p.m20627J0(true);
                c1299p.m20622E0();
                break;
            case 3:
                c1299p.m20624G0(true);
                break;
        }
    }
}
