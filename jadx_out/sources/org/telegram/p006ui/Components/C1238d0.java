package org.telegram.p006ui.Components;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import p000.AbstractC0361gm;
import p000.a69;
import p000.b9e;
import p000.mlh;
import p000.n59;
import p000.o69;
import p000.w4e;
import p000.w7e;
import p000.y49;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.d0 */
/* loaded from: classes2.dex */
public final class C1238d0 extends n59 {

    /* renamed from: c */
    public Context f53943c;

    /* renamed from: d */
    public ArrayList f53944d;

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        ArrayList arrayList = this.f53944d;
        if (arrayList.isEmpty()) {
            return 0;
        }
        return arrayList.size() + 1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return i == 0 ? 1 : 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        if (o69Var.f49582f == 0) {
            b9e b9eVar = (b9e) ((ArrayList) this.f53944d.get(i - 1)).get(0);
            int m2054c = b9eVar.f4650e == w7e.f82120ye ? 0 : b9eVar.m2054c();
            w4e w4eVar = (w4e) o69Var.f49577a;
            w4eVar.f80717a.setText(mlh.m16905c(b9eVar.f4650e));
            w4eVar.f80718b = m2054c;
            w4eVar.setWillNotDraw(m2054c == 0);
            w4eVar.invalidate();
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View w4eVar;
        Context context = this.f53943c;
        if (i != 0) {
            w4eVar = new View(context);
            w4eVar.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(56.0f)));
        } else {
            w4eVar = new w4e(context);
            w4eVar.setLayoutParams(new a69(-1, -2));
        }
        return new y49(w4eVar);
    }
}
