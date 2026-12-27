package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g89 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20785a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1227e f20786b;

    /* renamed from: c */
    public final /* synthetic */ Context f20787c;

    /* renamed from: d */
    public final /* synthetic */ ckb f20788d;

    /* renamed from: e */
    public final /* synthetic */ vb9 f20789e;

    public /* synthetic */ g89(AbstractC1227e abstractC1227e, Context context, ckb ckbVar, vb9 vb9Var, byte b) {
        this.f20785a = b;
        this.f20786b = abstractC1227e;
        this.f20787c = context;
        this.f20788d = ckbVar;
        this.f20789e = vb9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f20785a;
        vb9 vb9Var = this.f20789e;
        ckb ckbVar = this.f20788d;
        Context context = this.f20787c;
        AbstractC1227e abstractC1227e = this.f20786b;
        switch (b) {
            case 0:
                a01.m10b0(abstractC1227e).m39c(AbstractC1097nl.m16663P2(s76.m24195M0(2131754480, null), -1, 2, new yc1(context, (byte) 11), ckbVar)).mo22340j();
                AbstractC1097nl.m16739e3(vb9Var);
                break;
            case 1:
                a01.m10b0(abstractC1227e).m39c(AbstractC1097nl.m16663P2(s76.m24195M0(2131754480, null), -1, 2, new yc1(context, (byte) 9), ckbVar)).mo22340j();
                AbstractC1097nl.m16739e3(vb9Var);
                break;
            default:
                a01.m10b0(abstractC1227e).m39c(AbstractC1097nl.m16663P2(s76.m24195M0(2131754480, null), -1, 2, new yc1(context, (byte) 14), ckbVar)).mo22340j();
                AbstractC1097nl.m16739e3(vb9Var);
                break;
        }
    }
}
