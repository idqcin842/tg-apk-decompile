package p000;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class le9 implements j02 {

    /* renamed from: a */
    public final /* synthetic */ ny1 f40414a;

    /* renamed from: b */
    public final /* synthetic */ te9 f40415b;

    public le9(te9 te9Var, ny1 ny1Var) {
        this.f40415b = te9Var;
        this.f40414a = ny1Var;
    }

    @Override // p000.j02
    /* renamed from: F */
    public final void mo1951F() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.setType("*/*");
            this.f40415b.startActivityForResult(intent, 21);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.j02
    /* renamed from: m */
    public final void mo1953m(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        boolean isEmpty = arrayList.isEmpty();
        te9 te9Var = this.f40415b;
        if (!isEmpty) {
            te9Var.f72071T.m13258g2((String) arrayList.get(0));
        } else if (!arrayList3.isEmpty()) {
            jg9 jg9Var = te9Var.f72071T;
            h27 h27Var = (h27) arrayList3.get(0);
            jg9Var.getClass();
            if (h27Var != null && h27Var.m9806I0() != null) {
                TLRPC.Document m9806I0 = h27Var.m9806I0();
                TLRPC.Message message = h27Var.f25345k;
                jg9Var.m13262h2(m9806I0, message != null ? message.attachPath : null);
            }
        }
        this.f40414a.m18125V(true);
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
