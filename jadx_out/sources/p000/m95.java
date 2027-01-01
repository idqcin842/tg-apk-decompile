package p000;

import android.view.View;
import java.util.List;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m95 extends g83 {

    /* renamed from: F */
    public final /* synthetic */ o95 f42907F;

    public m95(o95 o95Var) {
        this.f42907F = o95Var;
    }

    @Override // p000.g83
    /* renamed from: A */
    public final float mo6593A(View view) {
        return 0.6f;
    }

    @Override // p000.bja
    /* renamed from: w */
    public final void mo2458w(o69 o69Var) {
        m39 m39Var;
        n95 n95Var;
        o95 o95Var = this.f42907F;
        l95 l95Var = o95Var.f49822W0;
        int m18322b = o69Var.m18322b();
        List list = l95Var.f26228c;
        GroupCallMessage groupCallMessage = null;
        if (list != null && m18322b >= 0 && m18322b < list.size()) {
            groupCallMessage = (GroupCallMessage) l95Var.f26228c.get(m18322b);
        }
        if (groupCallMessage == null || (m39Var = groupCallMessage.visibleReaction) == null) {
            return;
        }
        View view = o69Var.f49577a;
        if (!(view instanceof g95) || (n95Var = o95Var.f49827b1) == null) {
            return;
        }
        v85 v85Var = ((j75) n95Var).f33452a;
        i39 i39Var = new i39(v85Var.getContext(), null, v85Var.f77952C1, (g95) view, null, 0.0f, 0.0f, m39Var, v85Var.f6389a, 1, false);
        i39.f29088B = i39Var;
        f39 f39Var = i39Var.f29101i;
        f39Var.setTag(R.id.parent_tag, 1);
        v85Var.f6395c.addView(f39Var);
        i39Var.f29111s = true;
        i39Var.f29117y = System.currentTimeMillis();
    }
}
