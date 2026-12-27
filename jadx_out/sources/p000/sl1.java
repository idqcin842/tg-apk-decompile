package p000;

import android.content.Intent;
import android.net.Uri;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sl1 implements wb8, zo7, InterfaceC1423pd, h72 {

    /* renamed from: a */
    public final /* synthetic */ byte f66926a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f66927b;

    public /* synthetic */ sl1(vr1 vr1Var, byte b) {
        this.f66926a = b;
        this.f66927b = vr1Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        vr1 vr1Var = this.f66927b;
        kzc m28172Q6 = vr1Var.m28172Q6(kzcVar);
        xm5 m16626I0 = AbstractC1097nl.m16626I0(m28172Q6, false);
        int i = m16626I0.f84284a;
        int i2 = m16626I0.f84286c;
        if (vr1Var.f76900Lb != i || vr1Var.f76915Mb != i2) {
            vr1Var.f76900Lb = i;
            vr1Var.f76915Mb = i2;
            vr1Var.f77275m1.requestLayout();
        }
        vr1Var.f77417w.m26240j(m28172Q6);
        C0389hd c0389hd = vr1Var.f77089Z3;
        if (c0389hd != null) {
            c0389hd.setPadding(i, 0, i2, 0);
        }
        vr1Var.m28479z5();
        vr1Var.m28051D5();
        vr1Var.m28155O7();
        boolean mo3398p = m28172Q6.f38138a.mo3398p(8);
        if (vr1Var.f76885Kb != mo3398p) {
            vr1Var.f76885Kb = mo3398p;
            vr1Var.f77275m1.mo7619K();
        }
        do1 do1Var = vr1Var.f76800F1;
        if (do1Var != null) {
            mdc.m15534b(do1Var, m28172Q6);
        }
        return kzc.f38137b;
    }

    @Override // p000.h72
    /* renamed from: a */
    public final void mo10291a(TLRPC.Document document) {
        byte b = this.f66926a;
        vr1 vr1Var = this.f66927b;
        switch (b) {
            case 3:
                vr1Var.m28407r8(document);
                break;
            default:
                vr1Var.m28416s8(document);
                break;
        }
    }

    @Override // p000.wb8
    /* renamed from: b */
    public final void mo14389b(float[] fArr) {
        vr1 vr1Var = this.f66927b;
        fArr[1] = vr1Var.f76727A0.getBottom() - vr1Var.f77111ab;
        fArr[0] = (vr1Var.f76727A0.getTop() + vr1Var.f76983R9) - AbstractC1097nl.m16645M(4.0f);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f66926a;
        vr1 vr1Var = this.f66927b;
        switch (b) {
            case 2:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    vr1Var.getParentActivity().startActivity(intent);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            default:
                vr1Var.presentFragment(new t3c(6, null));
                break;
        }
    }
}
