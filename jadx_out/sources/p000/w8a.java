package p000;

import android.view.View;
import android.widget.Toast;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w8a implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f82188a;

    /* renamed from: b */
    public final /* synthetic */ g9a f82189b;

    public /* synthetic */ w8a(g9a g9aVar, byte b) {
        this.f82188a = b;
        this.f82189b = g9aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f82188a;
        g9a g9aVar = this.f82189b;
        switch (b) {
            case 0:
                by0.m2904u(g9aVar.getParentActivity(), (String) g9aVar.getMessagesController().f65581r4.f38531F2.f90544g);
                g9aVar.getMessagesController().m25558C4(0L, "PREMIUM_GRACE");
                break;
            case 1:
                g9aVar.getClass();
                g9aVar.presentFragment(new C1563t8(3));
                break;
            case 2:
                g9aVar.getMessagesController().m25558C4(0L, "VALIDATE_PHONE_NUMBER");
                break;
            case 3:
                g9aVar.getClass();
                g9aVar.presentFragment(new gre(8, null));
                break;
            case 4:
                g9aVar.getMessagesController().m25558C4(0L, "VALIDATE_PASSWORD");
                break;
            case 5:
                g9aVar.m8090k0();
                break;
            default:
                int i = g9aVar.f21528U + 1;
                g9aVar.f21528U = i;
                if (i >= 2) {
                    g9aVar.presentFragment(new b53());
                    break;
                } else {
                    boolean z = uy0.f76835a;
                    try {
                        Toast.makeText(g9aVar.getParentActivity(), x96.m31732M0(2131751548, null), 0).show();
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
        }
    }
}
