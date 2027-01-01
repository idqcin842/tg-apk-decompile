package p000;

import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class sf9 {

    /* renamed from: a */
    public final /* synthetic */ jg9 f69318a;

    public sf9(jg9 jg9Var) {
        this.f69318a = jg9Var;
    }

    /* renamed from: a */
    public final void m26947a(si0 si0Var) {
        jg9 jg9Var = this.f69318a;
        ArrayList arrayList = jg9Var.f34151w3;
        int indexOf = arrayList.indexOf(si0Var);
        if (indexOf < 0 || !jg9.m13146C3(si0Var)) {
            return;
        }
        int m13226V3 = jg9Var.m13226V3(indexOf);
        if (m13226V3 >= arrayList.size()) {
            m13226V3 = arrayList.size() - 1;
        }
        xe9 xe9Var = jg9Var.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31912d();
        }
        while (m13226V3 >= indexOf) {
            arrayList.remove(m13226V3);
            m13226V3--;
        }
        si0 si0Var2 = null;
        si0 si0Var3 = indexOf > 0 ? (si0) arrayList.get(indexOf - 1) : null;
        if (si0Var3 != null && !si0Var3.f69511i && !jg9.m13146C3(si0Var3) && !jg9.m13152J3(si0Var3.f69504b)) {
            si0Var2 = si0Var3;
        }
        if (arrayList.isEmpty()) {
            si0Var2 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
            arrayList.add(si0Var2);
        }
        jg9Var.f31238j3.mo5498O(false);
        xe9 xe9Var2 = jg9Var.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31915h();
        }
        if (si0Var2 != null) {
            jg9Var.post(new ef9(jg9Var, si0Var2, (byte) 23));
        }
    }
}
