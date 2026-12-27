package p000;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a38 implements ky1 {

    /* renamed from: a */
    public final /* synthetic */ d48 f256a;

    public a38(d48 d48Var) {
        this.f256a = d48Var;
    }

    @Override // p000.ky1
    /* renamed from: K */
    public final void mo179K() {
        this.f256a.f11177B1.m18953V();
    }

    @Override // p000.ky1
    /* renamed from: Q */
    public final void mo181Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
        C0418i5 accountInstance;
        d48 d48Var = this.f256a;
        TL_stories.StoryItem storyItem = d48Var.f11315o1.f7607a;
        if (storyItem == null || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        accountInstance = d48Var.getAccountInstance();
        Editable editable2 = editable != null ? editable : null;
        long j3 = d48Var.f11263b1;
        hk3 hk3Var = h5a.f26051J;
        new Thread(new e3a(null, arrayList, j3, accountInstance, editable2, false, null, null, null, null, z, i, i2, storyItem, null, j, z2, j2, null)).start();
        d48Var.m4947U(j2 <= 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [int] */
    /* JADX WARN: Type inference failed for: r6v3 */
    @Override // p000.ky1
    /* renamed from: m0 */
    public final void mo183m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        TL_stories.StoryItem storyItem;
        C0418i5 accountInstance;
        boolean z5;
        String str;
        d48 d48Var = this.f256a;
        if (!d48Var.f11294j0.f89550n0 || (storyItem = d48Var.f11315o1.f7607a) == null || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        if (i != 8 && i != 7 && (i != 4 || d48Var.f11292i2.f61623p1.getSelectedPhotos().isEmpty())) {
            d11 d11Var = d48Var.f11292i2;
            if (d11Var != null) {
                d11Var.m23044Y(i);
                return;
            }
            return;
        }
        boolean z6 = true;
        if (i != 8) {
            d48Var.f11292i2.m23040W(true);
        }
        HashMap<Object, Object> selectedPhotos = d48Var.f11292i2.f61623p1.getSelectedPhotos();
        ArrayList<Object> selectedPhotosOrder = d48Var.f11292i2.f61623p1.getSelectedPhotosOrder();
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
                    boolean z7 = kk6Var.f12990b;
                    if (z7 || (str = kk6Var.f12996h) == null) {
                        String str2 = kk6Var.f37064I;
                        if (str2 != null) {
                            g5aVar.f20565c = str2;
                        }
                    } else {
                        g5aVar.f20565c = str;
                    }
                    g5aVar.f20567e = kk6Var.f12991c;
                    g5aVar.f20568f = kk6Var.f12995g;
                    g5aVar.f20577o = z7;
                    CharSequence charSequence = kk6Var.f12989a;
                    g5aVar.f20566d = charSequence != null ? charSequence.toString() : null;
                    g5aVar.f20571i = kk6Var.f13002n;
                    g5aVar.f20572j = kk6Var.f13006r;
                    g5aVar.f20570h = kk6Var.f13012x;
                    g5aVar.f20573k = kk6Var.f13007s;
                    g5aVar.f20580r = kk6Var.f37067L;
                    g5aVar.f20582t = h5a.m10164h(kk6Var.f12989a);
                    g5aVar.f20583u = kk6Var.f37068M;
                    arrayList.add(g5aVar);
                    kk6Var.mo5758e();
                }
            }
            boolean z8 = i4 == 0 ? ((g5a) arrayList.get(r6)).f20582t : r6;
            HashMap<Object, Object> hashMap = selectedPhotos;
            accountInstance = d48Var.getAccountInstance();
            ArrayList<Object> arrayList2 = selectedPhotosOrder;
            boolean z9 = r6;
            long j3 = d48Var.f11263b1;
            if (i == 4 || z4) {
                z5 = z9;
                z9 = true;
            } else {
                z5 = z9;
            }
            h5a.m10159W(accountInstance, arrayList, j3, null, null, storyItem, null, z9, z, null, null, z2, i2, i3, z8, null, null, 0L, false, 0L, d48Var.f11177B1.getSendMonoForumPeerId(), d48Var.f11177B1.getSendMessageSuggestionParams(), null, false);
            i4++;
            z6 = true;
            selectedPhotos = hashMap;
            selectedPhotosOrder = arrayList2;
            r6 = z5;
        }
        boolean z10 = z6;
        boolean z11 = r6;
        d48Var.f11177B1.setFieldText("");
        d48Var.m4947U(j2 <= 0 ? z10 : z11);
    }

    @Override // p000.ky1
    /* renamed from: q */
    public final void mo184q(RunnableC1040m1 runnableC1040m1) {
        zk7.m32464f(this.f256a.f11268c2).m32469d(runnableC1040m1);
    }

    @Override // p000.ky1
    /* renamed from: x0 */
    public final boolean mo185x0() {
        return false;
    }

    @Override // p000.ky1
    /* renamed from: z */
    public final boolean mo186z() {
        return this.f256a.m4928A0();
    }

    @Override // p000.ky1
    /* renamed from: I */
    public final void mo178I() {
    }

    @Override // p000.ky1
    /* renamed from: N */
    public final void mo180N(Object obj) {
    }

    @Override // p000.ky1
    /* renamed from: g0 */
    public final void mo182g0(TLRPC.User user) {
    }
}
