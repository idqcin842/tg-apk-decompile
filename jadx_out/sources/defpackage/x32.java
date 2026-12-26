package defpackage;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x32 implements m02 {
    public final /* synthetic */ v8c a;
    public final /* synthetic */ d11 b;
    public final /* synthetic */ e c;

    public x32(d11 d11Var, v8c v8cVar, e eVar) {
        this.a = v8cVar;
        this.b = d11Var;
        this.c = eVar;
    }

    @Override // defpackage.m02
    public final void A() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.setType("*/*");
            this.c.getParentActivity().startActivityForResult(intent, 28);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.m02
    public final void l(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        if (!arrayList.isEmpty()) {
            this.a.a(new ve8((String) arrayList.get(0)));
        }
        this.b.W(true);
    }

    @Override // defpackage.m02
    public final void n(ArrayList arrayList, boolean z, int i, long j) {
        if (!arrayList.isEmpty()) {
            this.a.a(new we8((g5a) arrayList.get(0)));
        }
        this.b.W(true);
    }

    @Override // defpackage.m02
    public final void T() {
    }
}
