package p000;

import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qh8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f63043a;

    /* renamed from: b */
    public final /* synthetic */ n37 f63044b;

    /* renamed from: c */
    public final /* synthetic */ pr1 f63045c;

    /* renamed from: d */
    public final /* synthetic */ o59 f63046d;

    /* renamed from: e */
    public final /* synthetic */ LinearLayout f63047e;

    /* renamed from: f */
    public final /* synthetic */ ht5 f63048f;

    /* renamed from: h */
    public final /* synthetic */ ht5 f63049h;

    /* renamed from: n */
    public final /* synthetic */ Dialog f63050n;

    public /* synthetic */ qh8(Dialog dialog, n37 n37Var, pr1 pr1Var, o59 o59Var, LinearLayout linearLayout, ht5 ht5Var, ht5 ht5Var2, byte b) {
        this.f63043a = b;
        this.f63050n = dialog;
        this.f63044b = n37Var;
        this.f63045c = pr1Var;
        this.f63046d = o59Var;
        this.f63047e = linearLayout;
        this.f63048f = ht5Var;
        this.f63049h = ht5Var2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f63043a;
        ht5 ht5Var = this.f63049h;
        ht5 ht5Var2 = this.f63048f;
        LinearLayout linearLayout = this.f63047e;
        n37 n37Var = this.f63044b;
        pr1 pr1Var = this.f63045c;
        Dialog dialog = this.f63050n;
        o59 o59Var = this.f63046d;
        switch (b) {
            case 0:
                vh8 vh8Var = (vh8) dialog;
                ArrayList arrayList = n37Var.f45648b;
                ArrayList arrayList2 = n37Var.f45649c;
                if (!arrayList2.isEmpty()) {
                    if (arrayList2.size() == 1 && (arrayList.size() <= 0 || ((Integer) arrayList.get(0)).intValue() <= 0)) {
                        TLObject tLObject = (TLObject) arrayList2.get(0);
                        if (tLObject != null) {
                            Bundle bundle = new Bundle();
                            if (tLObject instanceof ioc) {
                                bundle.putLong("user_id", ((ioc) tLObject).f30950id);
                            } else if (tLObject instanceof kjb) {
                                bundle.putLong("chat_id", ((kjb) tLObject).f37727id);
                            }
                            pr1Var.presentFragment(new ProfileActivity(bundle, null));
                            vh8Var.m30122b(false);
                            break;
                        }
                    } else {
                        if (gca.f21822Y0 > 0 && pr1Var.f60713q1.getKeyboardHeight() < AbstractC0361gm.m8796M(20.0f)) {
                            j01 m24325t = new q01(dz0.m5584a(vh8Var.getContext()), vh8Var.f79022b).m24325t(AbstractC0361gm.m8854X2(x96.m31732M0(2131748127, null)), null);
                            pr1Var.f60184G1 = m24325t;
                            m24325t.f32721j = 4000;
                            m24325t.mo11281j();
                            gca.m8215R(gca.f21822Y0 - 1);
                        }
                        o59Var.requestLayout();
                        linearLayout.requestLayout();
                        o59Var.getAdapter().mo801f();
                        ht5Var2.m11009N(ht5Var);
                        break;
                    }
                }
                break;
            default:
                fde fdeVar = (fde) dialog;
                ArrayList arrayList3 = n37Var.f45648b;
                ArrayList arrayList4 = n37Var.f45649c;
                if (!arrayList4.isEmpty()) {
                    if (arrayList4.size() == 1 && (arrayList3.size() <= 0 || ((Integer) arrayList3.get(0)).intValue() <= 0)) {
                        TLObject tLObject2 = (TLObject) arrayList4.get(0);
                        if (tLObject2 != null) {
                            Bundle bundle2 = new Bundle();
                            if (tLObject2 instanceof ioc) {
                                bundle2.putLong("user_id", ((ioc) tLObject2).f30950id);
                            } else if (tLObject2 instanceof kjb) {
                                bundle2.putLong("chat_id", ((kjb) tLObject2).f37727id);
                            }
                            pr1Var.presentFragment(new ProfileActivity(bundle2, null));
                            fdeVar.m6950b(false);
                            break;
                        }
                    } else {
                        if (gca.f21822Y0 > 0 && pr1Var.f60713q1.getKeyboardHeight() < AbstractC0361gm.m8796M(20.0f)) {
                            j01 m24325t2 = new q01(dz0.m5584a(fdeVar.getContext()), fdeVar.f18131a).m24325t(AbstractC0361gm.m8854X2(x96.m31732M0(2131748127, null)), null);
                            pr1Var.f60184G1 = m24325t2;
                            m24325t2.f32721j = 4000;
                            m24325t2.mo11281j();
                            gca.m8215R(gca.f21822Y0 - 1);
                        }
                        o59Var.requestLayout();
                        linearLayout.requestLayout();
                        o59Var.getAdapter().mo801f();
                        ht5Var2.m11009N(ht5Var);
                        break;
                    }
                }
                break;
        }
    }
}
