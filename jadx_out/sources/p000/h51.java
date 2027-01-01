package p000;

import android.graphics.drawable.ColorDrawable;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h51 extends z41 {

    /* renamed from: n */
    public ho2 f25822n;

    /* renamed from: r */
    public final ArrayList f25823r;

    /* renamed from: s */
    public nk2 f25824s;

    /* renamed from: w */
    public final /* synthetic */ m51 f25825w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h51(m51 m51Var) {
        super(m51Var, 1);
        this.f25825w = m51Var;
        this.f25823r = new ArrayList();
    }

    @Override // p000.z41, p000.y41
    /* renamed from: F */
    public final void mo3158F() {
        super.mo3158F();
        ArrayList arrayList = this.f25823r;
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f88324e;
            if (i >= arrayList2.size()) {
                return;
            }
            arrayList.add(new gm6(0, ((f51) arrayList2.get(i)).f17319d.f68214a.getPath(), 0, ((f51) arrayList2.get(i)).f17319d.f68217d == 1, 0, 0));
            i++;
        }
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        if (this.f25824s == null) {
            nk2 nk2Var = new nk2(new ColorDrawable(w7e.m30898v0(null, w7e.f81333R9, false)), w7e.f81190L4);
            this.f25824s = nk2Var;
            nk2Var.f47275x = true;
        }
        xfa xfaVar = (xfa) o69Var.f49577a;
        s41 s41Var = ((f51) this.f88324e.get(i)).f17319d;
        Object tag = xfaVar.getTag();
        ImageReceiver imageReceiver = xfaVar.f85846c;
        boolean z = s41Var == tag;
        xfaVar.setTag(s41Var);
        int max = (int) Math.max(100.0f, AbstractC0361gm.m8897f1().x / AbstractC0361gm.f23078p);
        byte b = s41Var.f68217d;
        File file = s41Var.f68214a;
        if (b == 1) {
            imageReceiver.m18903b0(fm5.m7238g("vthumb://0:" + file.getAbsolutePath()), hb4.m10332o(max, max, "_"), this.f25824s, null, null, 0);
            xfaVar.m31944m(AbstractC0361gm.m8916j0(s41Var.f68216c, false, false), true);
        } else {
            imageReceiver.m18903b0(fm5.m7238g("thumb://0:" + file.getAbsolutePath()), hb4.m10332o(max, max, "_"), this.f25824s, null, null, 0);
            xfaVar.m31944m(AbstractC0361gm.m8916j0(s41Var.f68216c, false, false), false);
        }
        xfaVar.m31941j(this.f25825w.f42489h.f71140j.contains(s41Var), z);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        if (this.f25822n == null) {
            this.f25822n = new ho2(viewGroup.getContext(), null);
        }
        g51 g51Var = new g51(this, viewGroup.getContext(), this.f25822n, this.f25825w.f42487e.getCurrentAccount());
        g51Var.setStyle(1);
        return new y49(g51Var);
    }
}
