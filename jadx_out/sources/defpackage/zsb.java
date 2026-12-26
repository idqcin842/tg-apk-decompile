package defpackage;

import android.text.TextUtils;
import org.telegram.messenger.Utilities;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zsb extends n7 {
    public boolean a = false;
    public final /* synthetic */ etb b;

    public zsb(etb etbVar) {
        this.b = etbVar;
    }

    @Override // defpackage.n7
    public final void h() {
        etb etbVar = this.b;
        byte b = 0;
        if (etbVar.a.getVisibility() != 0) {
            etbVar.a.setVisibility(0);
            etbVar.a.setAlpha(0.0f);
        }
        etbVar.r.setVisibility(8);
        etbVar.d.f();
        etbVar.a.animate().alpha(1.0f).setDuration(150L).setListener(null).start();
        etbVar.s.animate().alpha(0.0f).setDuration(150L).setListener(new ysb(this, b)).start();
        this.a = false;
    }

    @Override // defpackage.n7
    public final void l(EditTextBoldCursor editTextBoldCursor) {
        String obj = editTextBoldCursor.getText().toString();
        dtb dtbVar = this.b.e;
        if (dtbVar.e != null) {
            Utilities.g.a(dtbVar.e);
            dtbVar.e = null;
        }
        byte b = 0;
        byte b2 = 1;
        if (TextUtils.isEmpty(obj)) {
            dtbVar.c.clear();
            dtbVar.d.clear();
            dtbVar.f();
            dtbVar.h.r.setVisibility(8);
        } else {
            int i = dtbVar.f + 1;
            dtbVar.f = i;
            hk3 hk3Var = Utilities.g;
            ctb ctbVar = new ctb(dtbVar, obj, i, b);
            dtbVar.e = ctbVar;
            hk3Var.c(ctbVar, 300L);
        }
        if (this.a || TextUtils.isEmpty(obj)) {
            if (this.a && TextUtils.isEmpty(obj)) {
                h();
                return;
            }
            return;
        }
        if (this.b.s.getVisibility() != 0) {
            this.b.s.setVisibility(0);
            this.b.s.setAlpha(0.0f);
        }
        this.b.a.animate().alpha(0.0f).setDuration(150L).setListener(new ysb(this, b2)).start();
        this.b.e.d.clear();
        this.b.e.c.clear();
        this.b.e.f();
        this.b.s.animate().setListener(null).alpha(1.0f).setDuration(150L).start();
        this.a = true;
    }
}
