package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j51 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f33146a;

    /* renamed from: b */
    public final /* synthetic */ h61 f33147b;

    public /* synthetic */ j51(h61 h61Var, byte b) {
        this.f33146a = b;
        this.f33147b = h61Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f33146a) {
            case 0:
                Long l = (Long) view.getTag();
                h61 h61Var = this.f33147b;
                fa2 m5325g1 = h61Var.getMessagesController().m5325g1(l.longValue(), false, null);
                TLRPC.Chat m5212M0 = h61Var.getMessagesController().m5212M0(l);
                h61Var.f26108M = m5212M0;
                if (m5325g1 == null) {
                    h61Var.f26109N = l;
                    h61Var.getMessagesController().m5314e3(0, l.longValue(), true);
                    break;
                } else {
                    dhc.m5673k(m5212M0, null, false, null, h61Var.getParentActivity(), h61Var, h61Var.getAccountInstance());
                    break;
                }
            default:
                h61.m10232k0(this.f33147b);
                break;
        }
    }
}
