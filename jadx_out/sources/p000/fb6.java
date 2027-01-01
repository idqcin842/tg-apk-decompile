package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class fb6 extends xe0 {

    /* renamed from: x */
    public final Context f17978x;

    /* renamed from: y */
    public final s7e f17979y;

    public fb6(s7e s7eVar, Context context, boolean z, boolean z2) {
        super(z, z2);
        this.f17978x = context;
        this.f17979y = s7eVar;
        new yh4(context, null).setIsSingleCell(true);
    }

    /* renamed from: H */
    public final TLRPC.TL_messageMediaVenue m6898H(int i) {
        int i2;
        ArrayList arrayList = this.f85724f;
        if (arrayList.isEmpty() || i - 1 < 0 || i2 >= arrayList.size()) {
            return null;
        }
        return (TLRPC.TL_messageMediaVenue) arrayList.get(i2);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        ArrayList arrayList = this.f85724f;
        return arrayList.isEmpty() ? this.f85729w ? 3 : 0 : arrayList.size() + 1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return (i != 0 || this.f85724f.isEmpty()) ? 0 : 1;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 0) {
            TLRPC.TL_messageMediaVenue m6898H = m6898H(i);
            ((hb6) view).m10344a(m6898H, m6898H != null ? 2 : i, i != mo91b() - 1, false);
        } else if (i2 == 1) {
            ((q55) view).setText(x96.m31732M0(2131748391, null));
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        s7e s7eVar = this.f17979y;
        Context context = this.f17978x;
        return new y49(i == 0 ? new hb6(context, s7eVar) : new q55(context, s7eVar));
    }
}
