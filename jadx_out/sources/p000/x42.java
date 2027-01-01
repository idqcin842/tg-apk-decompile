package p000;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class x42 implements j02 {

    /* renamed from: a */
    public final /* synthetic */ ny1 f84745a;

    /* renamed from: b */
    public final /* synthetic */ z42 f84746b;

    public x42(z42 z42Var, ny1 ny1Var) {
        this.f84746b = z42Var;
        this.f84745a = ny1Var;
    }

    @Override // p000.j02
    /* renamed from: F */
    public final void mo1951F() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.setType("*/*");
            this.f84746b.f6810d.f48719n1.startActivityForResult(intent, 21);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.j02
    /* renamed from: m */
    public final void mo1953m(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        jg9 jg9Var = this.f84746b.f92252N;
        if (!arrayList.isEmpty()) {
            jg9Var.m13258g2((String) arrayList.get(0));
        } else if (!arrayList3.isEmpty()) {
            h27 h27Var = (h27) arrayList3.get(0);
            jg9Var.getClass();
            if (h27Var != null && h27Var.m9806I0() != null) {
                TLRPC.Document m9806I0 = h27Var.m9806I0();
                TLRPC.Message message = h27Var.f25345k;
                jg9Var.m13262h2(m9806I0, message != null ? message.attachPath : null);
            }
        }
        this.f84745a.m18125V(true);
    }

    @Override // p000.j02
    /* renamed from: Z */
    public final void mo1952Z() {
    }

    @Override // p000.j02
    /* renamed from: o */
    public final void mo1954o(ArrayList arrayList, boolean z, int i, long j) {
    }
}
