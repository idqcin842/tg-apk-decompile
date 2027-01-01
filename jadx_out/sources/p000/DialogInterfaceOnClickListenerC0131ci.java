package p000;

import android.content.Context;
import android.content.DialogInterface;
import java.util.ArrayList;
import org.telegram.p006ui.C1291m;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ci */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC0131ci implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f8521a;

    /* renamed from: b */
    public final /* synthetic */ Object f8522b;

    /* renamed from: c */
    public final /* synthetic */ Object f8523c;

    /* renamed from: d */
    public final /* synthetic */ Object f8524d;

    /* renamed from: e */
    public final /* synthetic */ Object f8525e;

    public /* synthetic */ DialogInterfaceOnClickListenerC0131ci(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f8521a = b;
        this.f8522b = obj;
        this.f8523c = obj2;
        this.f8524d = obj3;
        this.f8525e = obj4;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.f8521a;
        Object obj = this.f8525e;
        Object obj2 = this.f8524d;
        Object obj3 = this.f8523c;
        Object obj4 = this.f8522b;
        switch (b) {
            case 0:
                Context context = (Context) obj3;
                r13 r13Var = (r13) obj2;
                C0095bi c0095bi = (C0095bi) obj;
                int i2 = ((int[]) obj4)[i];
                if (i2 != 100) {
                    c0095bi.mo80a(Integer.valueOf(i2), "");
                    break;
                } else {
                    new DialogC0133ck(context, i2, r13Var, c0095bi).show();
                    break;
                }
            default:
                C1291m c1291m = (C1291m) obj4;
                ArrayList arrayList = (ArrayList) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                s14 s14Var = new s14(c1291m, (Runnable) obj3, false, (byte) 20);
                t6c t6cVar = c1291m.f56561C0;
                int i3 = (t6cVar == null && c1291m.f56560B0 == null) ? 0 : 1;
                if ((t6cVar == null && c1291m.f56560B0 == null) || i != 0) {
                    if (i >= i3 && i < arrayList.size() + i3) {
                        t6c t6cVar2 = (t6c) arrayList.get(i - i3);
                        c1291m.f56561C0 = t6cVar2;
                        s14Var.mo1889t(null, t6cVar2.title, true, null, t6cVar2);
                        break;
                    } else if (i >= arrayList2.size() - 1) {
                        if (i == arrayList2.size() - 1) {
                            C1291m c1291m2 = new C1291m(c1291m.f56621f1, c1291m.f56565G0, c1291m.f56587R0, c1291m.f56589S0, 2, c1291m.f56569I0, c1291m.f56573K0, c1291m.f56575L0, null, c1291m.f56560B0, c1291m.f56577M0, c1291m.f56601Y0, null, c1291m.f56645v0, c1291m.f56606a1);
                            c1291m2.f56623g1 = c1291m.f56623g1;
                            c1291m2.f56626h1 = c1291m.f56626h1;
                            c1291m2.f56598X = s14Var;
                            c1291m.presentFragment(c1291m2);
                            break;
                        }
                    } else {
                        r6c r6cVar = c1291m.f56565G0.additional_methods.get((i - arrayList.size()) - i3);
                        C1291m c1291m3 = new C1291m(c1291m.f56621f1, c1291m.f56565G0, c1291m.f56587R0, c1291m.f56589S0, 2, c1291m.f56569I0, c1291m.f56573K0, c1291m.f56575L0, null, c1291m.f56560B0, c1291m.f56577M0, c1291m.f56601Y0, null, c1291m.f56645v0, c1291m.f56606a1);
                        c1291m3.f56623g1 = c1291m.f56623g1;
                        c1291m3.f56626h1 = c1291m.f56626h1;
                        c1291m3.f56571J0 = r6cVar;
                        c1291m3.f56598X = s14Var;
                        c1291m.presentFragment(c1291m3);
                        break;
                    }
                }
                break;
        }
    }
}
