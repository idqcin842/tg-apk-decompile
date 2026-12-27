package p000;

import android.text.TextUtils;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zsb extends AbstractC1083n7 {

    /* renamed from: a */
    public boolean f91343a = false;

    /* renamed from: b */
    public final /* synthetic */ etb f91344b;

    public zsb(etb etbVar) {
        this.f91344b = etbVar;
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: h */
    public final void mo9484h() {
        etb etbVar = this.f91344b;
        byte b = 0;
        if (etbVar.f16294a.getVisibility() != 0) {
            etbVar.f16294a.setVisibility(0);
            etbVar.f16294a.setAlpha(0.0f);
        }
        etbVar.f16302r.setVisibility(8);
        etbVar.f16297d.mo2207f();
        etbVar.f16294a.animate().alpha(1.0f).setDuration(150L).setListener(null).start();
        etbVar.f16303s.animate().alpha(0.0f).setDuration(150L).setListener(new ysb(this, b)).start();
        this.f91343a = false;
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: l */
    public final void mo9487l(EditTextBoldCursor editTextBoldCursor) {
        String obj = editTextBoldCursor.getText().toString();
        dtb dtbVar = this.f91344b.f16298e;
        if (dtbVar.f13605e != null) {
            Utilities.f50157g.m10677a(dtbVar.f13605e);
            dtbVar.f13605e = null;
        }
        byte b = 0;
        byte b2 = 1;
        if (TextUtils.isEmpty(obj)) {
            dtbVar.f13603c.clear();
            dtbVar.f13604d.clear();
            dtbVar.mo2207f();
            dtbVar.f13607h.f16302r.setVisibility(8);
        } else {
            int i = dtbVar.f13606f + 1;
            dtbVar.f13606f = i;
            hk3 hk3Var = Utilities.f50157g;
            ctb ctbVar = new ctb(dtbVar, obj, i, b);
            dtbVar.f13605e = ctbVar;
            hk3Var.m10679c(ctbVar, 300L);
        }
        if (this.f91343a || TextUtils.isEmpty(obj)) {
            if (this.f91343a && TextUtils.isEmpty(obj)) {
                mo9484h();
                return;
            }
            return;
        }
        if (this.f91344b.f16303s.getVisibility() != 0) {
            this.f91344b.f16303s.setVisibility(0);
            this.f91344b.f16303s.setAlpha(0.0f);
        }
        this.f91344b.f16294a.animate().alpha(0.0f).setDuration(150L).setListener(new ysb(this, b2)).start();
        this.f91344b.f16298e.f13604d.clear();
        this.f91344b.f16298e.f13603c.clear();
        this.f91344b.f16298e.mo2207f();
        this.f91344b.f16303s.animate().setListener(null).alpha(1.0f).setDuration(150L).start();
        this.f91343a = true;
    }
}
