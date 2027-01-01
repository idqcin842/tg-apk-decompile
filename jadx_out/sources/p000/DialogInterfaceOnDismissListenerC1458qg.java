package p000;

import android.app.Activity;
import android.content.DialogInterface;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qg */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC1458qg implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f62957a;

    /* renamed from: b */
    public final /* synthetic */ Object f62958b;

    /* renamed from: c */
    public final /* synthetic */ Object f62959c;

    /* renamed from: d */
    public final /* synthetic */ Object f62960d;

    public /* synthetic */ DialogInterfaceOnDismissListenerC1458qg(Object obj, Object obj2, Object obj3, byte b) {
        this.f62957a = b;
        this.f62958b = obj;
        this.f62959c = obj2;
        this.f62960d = obj3;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f62957a;
        Object obj = this.f62960d;
        Object obj2 = this.f62959c;
        Object obj3 = this.f62958b;
        switch (b) {
            case 0:
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                Activity activity = (Activity) obj;
                AbstractC0361gm.m8987x1((C1022lk) obj3);
                if (abstractC1224e != null) {
                    AbstractC0361gm.m8870a3(activity, abstractC1224e.getClassGuid());
                    break;
                }
                break;
            case 1:
                ((twe) obj3).mo153a(Integer.valueOf(((C0431ij) obj).getValue() + (((C0358gj) obj2).getValue() * 60)));
                break;
            case 2:
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj2;
                Activity activity2 = (Activity) obj;
                AbstractC0361gm.m8987x1((m00) obj3);
                if (abstractC1224e2 != null) {
                    AbstractC0361gm.m8870a3(activity2, abstractC1224e2.getClassGuid());
                    break;
                }
                break;
            case 3:
                no0 no0Var = (no0) obj3;
                boolean[] zArr = (boolean[]) obj2;
                nr0 nr0Var = (nr0) obj;
                no0Var.getClass();
                if (!zArr[0]) {
                    no0Var.f47723d = true;
                    no0Var.f47724e = false;
                    no0Var.m17848j();
                    Iterator it = no0Var.f47725f.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    zArr[0] = true;
                    nr0Var.mo80a(Boolean.TRUE, Boolean.FALSE);
                    break;
                }
                break;
            case 4:
                et0 et0Var = (et0) obj3;
                ct0 ct0Var = (ct0) obj;
                if (!((AtomicBoolean) obj2).get()) {
                    et0Var.m6459u(ct0Var, "popup_closed", new JSONObject());
                }
                et0Var.f16294g0 = null;
                et0Var.f16297i0 = System.currentTimeMillis();
                break;
            case 5:
                float f = ChatActivityEnterView.f52557s9;
                ((C0426id) obj2).f30026Q.remove((wv1) obj);
                ((ChatActivityEnterView) obj3).f52709P0 = null;
                break;
            case 6:
                bg6 bg6Var = (bg6) obj3;
                boolean[] zArr2 = (boolean[]) obj;
                if (bg6Var.f5255i0 == ((DialogC1643ve) obj2)) {
                    bg6Var.f5255i0 = null;
                }
                if (!zArr2[0] && bg6Var.m2264o()) {
                    bg6Var.m2269u(false);
                    break;
                }
                break;
            default:
                boolean[] zArr3 = (boolean[]) obj2;
                twe tweVar = (twe) obj;
                if (!((boolean[]) obj3)[0] && !zArr3[0]) {
                    zArr3[0] = true;
                    tweVar.mo153a("USER_DECLINED");
                    break;
                }
                break;
        }
    }
}
