package p000;

import android.content.Context;
import android.content.DialogInterface;
import java.util.ArrayList;
import org.telegram.p006ui.C1299p;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yg */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC1761yg implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f87087a;

    /* renamed from: b */
    public final /* synthetic */ Object f87088b;

    /* renamed from: c */
    public final /* synthetic */ Object f87089c;

    /* renamed from: d */
    public final /* synthetic */ Object f87090d;

    /* renamed from: e */
    public final /* synthetic */ Object f87091e;

    public /* synthetic */ DialogInterfaceOnClickListenerC1761yg(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f87087a = b;
        this.f87088b = obj;
        this.f87089c = obj2;
        this.f87090d = obj3;
        this.f87091e = obj4;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.f87087a;
        Object obj = this.f87091e;
        Object obj2 = this.f87090d;
        Object obj3 = this.f87089c;
        Object obj4 = this.f87088b;
        switch (b) {
            case 0:
                Context context = (Context) obj3;
                q13 q13Var = (q13) obj2;
                C1724xg c1724xg = (C1724xg) obj;
                int i2 = ((int[]) obj4)[i];
                if (i2 != 100) {
                    c1724xg.mo1633a(Integer.valueOf(i2), "");
                    break;
                } else {
                    new DialogC0395hj(context, i2, q13Var, c1724xg).show();
                    break;
                }
            default:
                C1299p c1299p = (C1299p) obj4;
                ArrayList arrayList = (ArrayList) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                g08 g08Var = new g08(c1299p, (Runnable) obj3);
                TLRPC.TL_paymentSavedCredentialsCard tL_paymentSavedCredentialsCard = c1299p.f54782z0;
                int i3 = (tL_paymentSavedCredentialsCard == null && c1299p.f54781y0 == null) ? 0 : 1;
                if ((tL_paymentSavedCredentialsCard == null && c1299p.f54781y0 == null) || i != 0) {
                    if (i >= i3 && i < arrayList.size() + i3) {
                        TLRPC.TL_paymentSavedCredentialsCard tL_paymentSavedCredentialsCard2 = (TLRPC.TL_paymentSavedCredentialsCard) arrayList.get(i - i3);
                        c1299p.f54782z0 = tL_paymentSavedCredentialsCard2;
                        g08Var.mo76c(null, tL_paymentSavedCredentialsCard2.title, true, null, tL_paymentSavedCredentialsCard2);
                        break;
                    } else if (i >= arrayList2.size() - 1) {
                        if (i == arrayList2.size() - 1) {
                            C1299p c1299p2 = new C1299p(c1299p.f54745c1, c1299p.f54692D0, c1299p.f54714O0, c1299p.f54716P0, 2, c1299p.f54696F0, c1299p.f54700H0, c1299p.f54702I0, null, c1299p.f54781y0, c1299p.f54704J0, c1299p.f54728V0, null, c1299p.f54772s0, c1299p.f54732X0);
                            c1299p2.f54748d1 = c1299p.f54748d1;
                            c1299p2.f54751e1 = c1299p.f54751e1;
                            c1299p2.f54725U = g08Var;
                            c1299p.presentFragment(c1299p2);
                            break;
                        }
                    } else {
                        TLRPC.TL_paymentFormMethod tL_paymentFormMethod = c1299p.f54692D0.additional_methods.get((i - arrayList.size()) - i3);
                        C1299p c1299p3 = new C1299p(c1299p.f54745c1, c1299p.f54692D0, c1299p.f54714O0, c1299p.f54716P0, 2, c1299p.f54696F0, c1299p.f54700H0, c1299p.f54702I0, null, c1299p.f54781y0, c1299p.f54704J0, c1299p.f54728V0, null, c1299p.f54772s0, c1299p.f54732X0);
                        c1299p3.f54748d1 = c1299p.f54748d1;
                        c1299p3.f54751e1 = c1299p.f54751e1;
                        c1299p3.f54698G0 = tL_paymentFormMethod;
                        c1299p3.f54725U = g08Var;
                        c1299p.presentFragment(c1299p3);
                        break;
                    }
                }
                break;
        }
    }
}
