package p000;

import android.view.View;
import java.io.Serializable;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hb5 implements t8c, u8c {

    /* renamed from: a */
    public final /* synthetic */ ib5 f26437a;

    public /* synthetic */ hb5(ib5 ib5Var) {
        this.f26437a = ib5Var;
    }

    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        int i = g4cVar.f20493d;
        boolean z = false;
        if (i != 0) {
            ib5 ib5Var = this.f26437a;
            String str = (String) ib5Var.f29609c.get(i - 1);
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ib5Var.f29608b, ib5Var.getContext());
            String m24195M0 = s76.m24195M0(2131752012, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131752010, str);
            alertDialog$Builder.m18800j(s76.m24195M0(2131752013, null), new y54(ib5Var, str, (byte) 7));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            dialogC1536sd.show();
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        int i = ((g4c) obj).f20493d;
        ib5 ib5Var = this.f26437a;
        if (i == 0) {
            pb5 m21618a = pb5.m21618a(ib5Var.f29607a);
            m21618a.f56690f.clear();
            m21618a.m21621d();
            ib5Var.f29612f.mo21494O(true);
            return;
        }
        v8c v8cVar = ib5Var.f29613h;
        if (v8cVar != null) {
            v8cVar.mo82a((String) ib5Var.f29609c.get(i - 1));
        }
    }
}
