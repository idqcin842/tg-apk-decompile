package p000;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x32 implements m02 {

    /* renamed from: a */
    public final /* synthetic */ v8c f82418a;

    /* renamed from: b */
    public final /* synthetic */ d11 f82419b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1227e f82420c;

    public x32(d11 d11Var, v8c v8cVar, AbstractC1227e abstractC1227e) {
        this.f82418a = v8cVar;
        this.f82419b = d11Var;
        this.f82420c = abstractC1227e;
    }

    @Override // p000.m02
    /* renamed from: A */
    public final void mo2213A() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.setType("*/*");
            this.f82420c.getParentActivity().startActivityForResult(intent, 28);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.m02
    /* renamed from: l */
    public final void mo2215l(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        if (!arrayList.isEmpty()) {
            this.f82418a.mo82a(new ve8((String) arrayList.get(0)));
        }
        this.f82419b.m23040W(true);
    }

    @Override // p000.m02
    /* renamed from: n */
    public final void mo2216n(ArrayList arrayList, boolean z, int i, long j) {
        if (!arrayList.isEmpty()) {
            this.f82418a.mo82a(new we8((g5a) arrayList.get(0)));
        }
        this.f82419b.m23040W(true);
    }

    @Override // p000.m02
    /* renamed from: T */
    public final void mo2214T() {
    }
}
