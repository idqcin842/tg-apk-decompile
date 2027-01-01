package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hx1 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ gm6 f28458a;

    /* renamed from: b */
    public final /* synthetic */ ny1 f28459b;

    public hx1(ny1 ny1Var, gm6 gm6Var) {
        this.f28459b = ny1Var;
        this.f28458a = gm6Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: L */
    public final void mo4696L(int i, rye ryeVar, final boolean z, final int i2, int i3, final boolean z2) {
        ny1 ny1Var = this.f28459b;
        ny1Var.f48765x4 = true;
        if (ny1Var.f48693g3 == null) {
            return;
        }
        final gm6 gm6Var = this.f28458a;
        gm6Var.f1999s = ryeVar;
        AbstractC1059mk.m16802X(ny1Var.f48629Q2, 0L, ny1Var.m18145e0() + 1, new twe() { // from class: gx1
            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                ArrayList arrayList = ChatAttachAlertPhotoLayout.f53150W1;
                arrayList.clear();
                HashMap hashMap = ChatAttachAlertPhotoLayout.f53149V1;
                hashMap.clear();
                arrayList.add(0);
                hashMap.put(0, gm6Var);
                hx1.this.f28459b.f48693g3.mo228R(7, true, z, i2, 0, 0L, false, z2, ((Long) obj).longValue());
            }
        });
    }
}
