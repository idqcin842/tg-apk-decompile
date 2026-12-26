package defpackage;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a38 implements ky1 {
    public final /* synthetic */ d48 a;

    public a38(d48 d48Var) {
        this.a = d48Var;
    }

    @Override // defpackage.ky1
    public final void K() {
        this.a.B1.V();
    }

    @Override // defpackage.ky1
    public final void Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
        i5 accountInstance;
        d48 d48Var = this.a;
        TL_stories.StoryItem storyItem = d48Var.o1.a;
        if (storyItem == null || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        accountInstance = d48Var.getAccountInstance();
        Editable editable2 = editable != null ? editable : null;
        long j3 = d48Var.b1;
        hk3 hk3Var = h5a.J;
        new Thread(new e3a(null, arrayList, j3, accountInstance, editable2, false, null, null, null, null, z, i, i2, storyItem, null, j, z2, j2, null)).start();
        d48Var.U(j2 <= 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [int] */
    /* JADX WARN: Type inference failed for: r6v3 */
    @Override // defpackage.ky1
    public final void m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        TL_stories.StoryItem storyItem;
        i5 accountInstance;
        boolean z5;
        String str;
        d48 d48Var = this.a;
        if (!d48Var.j0.n0 || (storyItem = d48Var.o1.a) == null || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        if (i != 8 && i != 7 && (i != 4 || d48Var.i2.p1.getSelectedPhotos().isEmpty())) {
            d11 d11Var = d48Var.i2;
            if (d11Var != null) {
                d11Var.Y(i);
                return;
            }
            return;
        }
        boolean z6 = true;
        if (i != 8) {
            d48Var.i2.W(true);
        }
        HashMap<Object, Object> selectedPhotos = d48Var.i2.p1.getSelectedPhotos();
        ArrayList<Object> selectedPhotosOrder = d48Var.i2.p1.getSelectedPhotosOrder();
        if (selectedPhotos.isEmpty()) {
            return;
        }
        ?? r6 = 0;
        int i4 = 0;
        while (i4 < Math.ceil(selectedPhotos.size() / 10.0f)) {
            int i5 = i4 * 10;
            int min = Math.min(10, selectedPhotos.size() - i5);
            ?? arrayList = new ArrayList();
            for (int i6 = r6; i6 < min; i6++) {
                int i7 = i5 + i6;
                if (i7 < selectedPhotosOrder.size()) {
                    kk6 kk6Var = (kk6) selectedPhotos.get(selectedPhotosOrder.get(i7));
                    g5a g5aVar = new g5a();
                    boolean z7 = kk6Var.b;
                    if (z7 || (str = kk6Var.h) == null) {
                        String str2 = kk6Var.I;
                        if (str2 != null) {
                            g5aVar.c = str2;
                        }
                    } else {
                        g5aVar.c = str;
                    }
                    g5aVar.e = kk6Var.c;
                    g5aVar.f = kk6Var.g;
                    g5aVar.o = z7;
                    CharSequence charSequence = kk6Var.a;
                    g5aVar.d = charSequence != null ? charSequence.toString() : null;
                    g5aVar.i = kk6Var.n;
                    g5aVar.j = kk6Var.r;
                    g5aVar.h = kk6Var.x;
                    g5aVar.k = kk6Var.s;
                    g5aVar.r = kk6Var.L;
                    g5aVar.t = h5a.h(kk6Var.a);
                    g5aVar.u = kk6Var.M;
                    arrayList.add(g5aVar);
                    kk6Var.e();
                }
            }
            boolean z8 = i4 == 0 ? ((g5a) arrayList.get(r6)).t : r6;
            HashMap<Object, Object> hashMap = selectedPhotos;
            accountInstance = d48Var.getAccountInstance();
            ArrayList<Object> arrayList2 = selectedPhotosOrder;
            boolean z9 = r6;
            long j3 = d48Var.b1;
            if (i == 4 || z4) {
                z5 = z9;
                z9 = true;
            } else {
                z5 = z9;
            }
            h5a.W(accountInstance, arrayList, j3, null, null, storyItem, null, z9, z, null, null, z2, i2, i3, z8, null, null, 0L, false, 0L, d48Var.B1.getSendMonoForumPeerId(), d48Var.B1.getSendMessageSuggestionParams(), null, false);
            i4++;
            z6 = true;
            selectedPhotos = hashMap;
            selectedPhotosOrder = arrayList2;
            r6 = z5;
        }
        boolean z10 = z6;
        boolean z11 = r6;
        d48Var.B1.setFieldText("");
        d48Var.U(j2 <= 0 ? z10 : z11);
    }

    @Override // defpackage.ky1
    public final void q(m1 m1Var) {
        zk7.f(this.a.c2).d(m1Var);
    }

    @Override // defpackage.ky1
    public final boolean x0() {
        return false;
    }

    @Override // defpackage.ky1
    public final boolean z() {
        return this.a.A0();
    }

    @Override // defpackage.ky1
    public final void I() {
    }

    @Override // defpackage.ky1
    public final void N(Object obj) {
    }

    @Override // defpackage.ky1
    public final void g0(TLRPC.User user) {
    }
}
