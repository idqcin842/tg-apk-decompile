package p000;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a58 implements hy1 {

    /* renamed from: a */
    public final /* synthetic */ d68 f388a;

    public a58(d68 d68Var) {
        this.f388a = d68Var;
    }

    @Override // p000.hy1
    /* renamed from: C */
    public final boolean mo223C() {
        return this.f388a.m4559A0();
    }

    @Override // p000.hy1
    /* renamed from: H */
    public final void mo225H() {
        this.f388a.f11086F1.m19892W();
    }

    @Override // p000.hy1
    /* renamed from: K */
    public final void mo227K(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
        C0381h5 accountInstance;
        d68 d68Var = this.f388a;
        TL_stories.StoryItem storyItem = d68Var.f11224s1.f7612a;
        if (storyItem == null || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        accountInstance = d68Var.getAccountInstance();
        Editable editable2 = editable != null ? editable : null;
        long j3 = d68Var.f11172f1;
        wl3 wl3Var = h6a.f25983M;
        new Thread(new d4a(null, arrayList, j3, accountInstance, editable2, false, null, null, null, null, z, i, i2, storyItem, null, j, z2, j2, null)).start();
        d68Var.m4578U(j2 <= 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [int] */
    /* JADX WARN: Type inference failed for: r6v3 */
    @Override // p000.hy1
    /* renamed from: R */
    public final void mo228R(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        TL_stories.StoryItem storyItem;
        C0381h5 accountInstance;
        boolean z5;
        String str;
        d68 d68Var = this.f388a;
        if (!d68Var.f11203n0.f36695q0 || (storyItem = d68Var.f11224s1.f7612a) == null || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        if (i != 8 && i != 7 && (i != 4 || d68Var.f11201m2.f48739s1.getSelectedPhotos().isEmpty())) {
            t11 t11Var = d68Var.f11201m2;
            if (t11Var != null) {
                t11Var.m18129X(i);
                return;
            }
            return;
        }
        boolean z6 = true;
        if (i != 8) {
            d68Var.f11201m2.m18125V(true);
        }
        HashMap<Object, Object> selectedPhotos = d68Var.f11201m2.f48739s1.getSelectedPhotos();
        ArrayList<Object> selectedPhotosOrder = d68Var.f11201m2.f48739s1.getSelectedPhotosOrder();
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
                    gm6 gm6Var = (gm6) selectedPhotos.get(selectedPhotosOrder.get(i7));
                    g6a g6aVar = new g6a();
                    boolean z7 = gm6Var.f1982b;
                    if (z7 || (str = gm6Var.f1988h) == null) {
                        String str2 = gm6Var.f23108I;
                        if (str2 != null) {
                            g6aVar.f20455c = str2;
                        }
                    } else {
                        g6aVar.f20455c = str;
                    }
                    g6aVar.f20457e = gm6Var.f1983c;
                    g6aVar.f20458f = gm6Var.f1987g;
                    g6aVar.f20467o = z7;
                    CharSequence charSequence = gm6Var.f1981a;
                    g6aVar.f20456d = charSequence != null ? charSequence.toString() : null;
                    g6aVar.f20461i = gm6Var.f1994n;
                    g6aVar.f20462j = gm6Var.f1998r;
                    g6aVar.f20460h = gm6Var.f2004x;
                    g6aVar.f20463k = gm6Var.f1999s;
                    g6aVar.f20470r = gm6Var.f23111L;
                    g6aVar.f20472t = h6a.m10124h(gm6Var.f1981a);
                    g6aVar.f20473u = gm6Var.f23112M;
                    arrayList.add(g6aVar);
                    gm6Var.mo975e();
                }
            }
            boolean z8 = i4 == 0 ? ((g6a) arrayList.get(r6)).f20472t : r6;
            HashMap<Object, Object> hashMap = selectedPhotos;
            accountInstance = d68Var.getAccountInstance();
            ArrayList<Object> arrayList2 = selectedPhotosOrder;
            boolean z9 = r6;
            long j3 = d68Var.f11172f1;
            if (i == 4 || z4) {
                z5 = z9;
                z9 = true;
            } else {
                z5 = z9;
            }
            h6a.m10119W(accountInstance, arrayList, j3, null, null, storyItem, null, z9, z, null, null, z2, i2, i3, z8, null, null, 0L, false, 0L, d68Var.f11086F1.getSendMonoForumPeerId(), d68Var.f11086F1.getSendMessageSuggestionParams(), null, false);
            i4++;
            z6 = true;
            selectedPhotos = hashMap;
            selectedPhotosOrder = arrayList2;
            r6 = z5;
        }
        boolean z10 = z6;
        boolean z11 = r6;
        d68Var.f11086F1.setFieldText("");
        d68Var.m4578U(j2 <= 0 ? z10 : z11);
    }

    @Override // p000.hy1
    /* renamed from: Y */
    public final boolean mo229Y() {
        return false;
    }

    @Override // p000.hy1
    /* renamed from: q */
    public final void mo230q(RunnableC1003l1 runnableC1003l1) {
        xm7.m32092f(this.f388a.f11177g2).m32097d(runnableC1003l1);
    }

    @Override // p000.hy1
    /* renamed from: F */
    public final void mo224F() {
    }

    @Override // p000.hy1
    /* renamed from: B */
    public final void mo222B(ioc iocVar) {
    }

    @Override // p000.hy1
    /* renamed from: J */
    public final void mo226J(Object obj) {
    }
}
