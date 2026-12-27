package p000;

import android.text.TextUtils;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ps */
/* loaded from: classes2.dex */
public final class C1438ps extends AbstractC0938ja {

    /* renamed from: d */
    public final /* synthetic */ C1475qs f57801d;

    public C1438ps(C1475qs c1475qs) {
        this.f57801d = c1475qs;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f57801d.f60828h.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        ArrayList arrayList = this.f57801d.f60828h;
        if (i < 0 || i >= arrayList.size()) {
            return 0;
        }
        return ((C1401os) arrayList.get(i)).f29495a;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        boolean z;
        if (i < 0 || i >= this.f57801d.f60828h.size()) {
            return;
        }
        C1401os c1401os = (C1401os) this.f57801d.f60828h.get(i);
        int i2 = i + 1;
        int i3 = 0;
        boolean z2 = i2 < this.f57801d.f60828h.size() && ((C1401os) this.f57801d.f60828h.get(i2)).f29495a == c1401os.f29495a;
        int i4 = j59Var.f33193f;
        if (i4 == 0) {
            ((yb5) j59Var.f33188a).setText(c1401os.f55127c);
            return;
        }
        if (i4 == 2) {
            qhb qhbVar = (qhb) j59Var.f33188a;
            if (TextUtils.isEmpty(c1401os.f55127c)) {
                qhbVar.setFixedSize(12);
                qhbVar.setText(null);
                return;
            } else {
                qhbVar.setFixedSize(0);
                qhbVar.setText(c1401os.f55127c);
                return;
            }
        }
        if (i4 == 1) {
            ehb ehbVar = (ehb) j59Var.f33188a;
            byte b = c1401os.f55128d;
            if (b == 1) {
                z = this.f57801d.f60825d.keep_archived_unmuted;
                ehbVar.setCheckBoxIcon(0);
            } else if (b == 4) {
                z = this.f57801d.f60825d.keep_archived_folders;
                ehbVar.setCheckBoxIcon(0);
            } else {
                if (b != 7) {
                    return;
                }
                C1475qs c1475qs = this.f57801d;
                boolean z3 = c1475qs.f60825d.archive_and_mute_new_noncontact_peers;
                if (!c1475qs.getUserConfig().m6227p() && !this.f57801d.getMessagesController().f11979n4.f60609W0.f19289f) {
                    i3 = R.drawable.permission_locked;
                }
                ehbVar.setCheckBoxIcon(i3);
                z = z3;
            }
            ehbVar.m6587f(c1401os.f55127c, z, z2);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        C1475qs c1475qs = this.f57801d;
        return new r39(i == 0 ? new yb5(c1475qs.getParentActivity()) : i == 1 ? new ehb(c1475qs.getParentActivity()) : new qhb(c1475qs.getParentActivity()));
    }
}
