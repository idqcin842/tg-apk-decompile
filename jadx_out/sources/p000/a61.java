package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class a61 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f424a;

    /* renamed from: b */
    public final /* synthetic */ v61 f425b;

    public /* synthetic */ a61(v61 v61Var, byte b) {
        this.f424a = b;
        this.f425b = v61Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f424a) {
            case 0:
                Long l = (Long) view.getTag();
                v61 v61Var = this.f425b;
                ga2 m25755i1 = v61Var.getMessagesController().m25755i1(l.longValue(), false, null);
                kjb m25636O0 = v61Var.getMessagesController().m25636O0(l);
                v61Var.f77689P = m25636O0;
                if (m25755i1 == null) {
                    v61Var.f77690Q = l;
                    v61Var.getMessagesController().m25763j3(0, l.longValue(), true);
                    break;
                } else {
                    j6f.m12999k(m25636O0, null, false, null, v61Var.getParentActivity(), v61Var, v61Var.getAccountInstance());
                    break;
                }
            default:
                v61.m29794s0(this.f425b);
                break;
        }
    }
}
