package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rge extends AbstractC1009l7 {

    /* renamed from: a */
    public boolean f66358a = false;

    /* renamed from: b */
    public final /* synthetic */ vge f66359b;

    public rge(vge vgeVar) {
        this.f66359b = vgeVar;
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: h */
    public final void mo2099h() {
        vge vgeVar = this.f66359b;
        byte b = 0;
        if (vgeVar.f78952a.getVisibility() != 0) {
            vgeVar.f78952a.setVisibility(0);
            vgeVar.f78952a.setAlpha(0.0f);
        }
        vgeVar.f78960r.setVisibility(8);
        vgeVar.f78955d.mo801f();
        vgeVar.f78952a.animate().alpha(1.0f).setDuration(150L).setListener(null).start();
        vgeVar.f78961s.animate().alpha(0.0f).setDuration(150L).setListener(new qge(this, b)).start();
        this.f66358a = false;
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: l */
    public final void mo2101l(EditTextBoldCursor editTextBoldCursor) {
        String obj = editTextBoldCursor.getText().toString();
        m6a m6aVar = this.f66359b.f78956e;
        if (((uge) m6aVar.f42681h) != null) {
            Utilities.f52013g.m31118a((uge) m6aVar.f42681h);
            m6aVar.f42681h = null;
        }
        byte b = 0;
        byte b2 = 1;
        if (TextUtils.isEmpty(obj)) {
            ((ArrayList) m6aVar.f42679e).clear();
            ((ArrayList) m6aVar.f42680f).clear();
            m6aVar.mo801f();
            ((vge) m6aVar.f42682n).f78960r.setVisibility(8);
        } else {
            int i = m6aVar.f42678d + 1;
            m6aVar.f42678d = i;
            wl3 wl3Var = Utilities.f52013g;
            uge ugeVar = new uge(m6aVar, obj, i, b);
            m6aVar.f42681h = ugeVar;
            wl3Var.m31120c(ugeVar, 300L);
        }
        if (this.f66358a || TextUtils.isEmpty(obj)) {
            if (this.f66358a && TextUtils.isEmpty(obj)) {
                mo2099h();
                return;
            }
            return;
        }
        if (this.f66359b.f78961s.getVisibility() != 0) {
            this.f66359b.f78961s.setVisibility(0);
            this.f66359b.f78961s.setAlpha(0.0f);
        }
        this.f66359b.f78952a.animate().alpha(0.0f).setDuration(150L).setListener(new qge(this, b2)).start();
        ((ArrayList) this.f66359b.f78956e.f42680f).clear();
        ((ArrayList) this.f66359b.f78956e.f42679e).clear();
        this.f66359b.f78956e.mo801f();
        this.f66359b.f78961s.animate().setListener(null).alpha(1.0f).setDuration(150L).start();
        this.f66358a = true;
    }
}
