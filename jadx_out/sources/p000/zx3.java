package p000;

import android.view.View;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zx3 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ boolean[] f94516a;

    /* renamed from: b */
    public final /* synthetic */ qz4 f94517b;

    /* renamed from: c */
    public final /* synthetic */ ViewOnClickListenerC0271e6 f94518c;

    public zx3(ViewOnClickListenerC0271e6 viewOnClickListenerC0271e6, boolean[] zArr, qz4 qz4Var) {
        this.f94518c = viewOnClickListenerC0271e6;
        this.f94516a = zArr;
        this.f94517b = qz4Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        cy3 cy3Var = (cy3) this.f94518c.f14451b;
        boolean[] zArr = this.f94516a;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        DialogC1643ve[] dialogC1643veArr = {new DialogC1643ve(3, null, cy3Var.f10169J.getContext())};
        dnd dndVar = new dnd();
        bz3 bz3Var = cy3Var.f10169J;
        String str = cy3Var.f10179x;
        if (str == null) {
            str = bz3Var.f6965a1[0];
        }
        dndVar.lang_code = str;
        AbstractC0361gm.m8914i3(new wc7((Object) this, (Object) dialogC1643veArr, ConnectionsManager.getInstance(bz3Var.f6988g1).sendRequest(dndVar, new fl0((Object) this, (Object) dialogC1643veArr, (Object) this.f94517b, (byte) 23)), (byte) 24), 1000L);
    }
}
