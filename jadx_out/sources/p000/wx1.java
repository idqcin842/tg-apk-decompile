package p000;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wx1 implements j02 {

    /* renamed from: a */
    public final /* synthetic */ ny1 f84166a;

    public wx1(ny1 ny1Var) {
        this.f84166a = ny1Var;
    }

    @Override // p000.j02
    /* renamed from: F */
    public final void mo1951F() {
        ny1 ny1Var = this.f84166a;
        j02 j02Var = ny1Var.f48671b1;
        if (j02Var != null) {
            j02Var.mo1951F();
            return;
        }
        Object obj = ny1Var.f48719n1;
        if (obj instanceof j02) {
            ((j02) obj).mo1951F();
            return;
        }
        if (obj instanceof v08) {
            v08 v08Var = (v08) obj;
            try {
                Intent intent = new Intent("android.intent.action.GET_CONTENT");
                intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                intent.setType("*/*");
                v08Var.startActivityForResult(intent, 21);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // p000.j02
    /* renamed from: Z */
    public final void mo1952Z() {
        this.f84166a.m18103J0(true);
    }

    @Override // p000.j02
    /* renamed from: m */
    public final void mo1953m(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        ny1 ny1Var = this.f84166a;
        j02 j02Var = ny1Var.f48671b1;
        if (j02Var != null) {
            j02Var.mo1953m(arrayList, str, arrayList2, arrayList3, z, i, j, z2, j2);
            return;
        }
        Object obj = ny1Var.f48719n1;
        if (obj instanceof j02) {
            ((j02) obj).mo1953m(arrayList, str, arrayList2, arrayList3, z, i, j, z2, j2);
            return;
        }
        if (obj instanceof v08) {
            v08 v08Var = (v08) obj;
            ArrayList arrayList4 = new ArrayList();
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                g6a g6aVar = new g6a();
                g6aVar.f20455c = (String) arrayList.get(i2);
                arrayList4.add(g6aVar);
            }
            v08Var.m29606R1(arrayList4);
        }
    }

    @Override // p000.j02
    /* renamed from: o */
    public final void mo1954o(ArrayList arrayList, boolean z, int i, long j) {
        ny1 ny1Var = this.f84166a;
        j02 j02Var = ny1Var.f48671b1;
        if (j02Var != null) {
            j02Var.mo1954o(arrayList, z, i, j);
            return;
        }
        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
        if (abstractC1224e instanceof pr1) {
            ((pr1) abstractC1224e).mo1954o(arrayList, z, i, j);
        } else if (abstractC1224e instanceof v08) {
            ((v08) abstractC1224e).m29606R1(arrayList);
        }
    }
}
