package defpackage;

import android.text.TextUtils;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ps extends ja {
    public final /* synthetic */ qs d;

    public ps(qs qsVar) {
        this.d = qsVar;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.h.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        ArrayList arrayList = this.d.h;
        if (i < 0 || i >= arrayList.size()) {
            return 0;
        }
        return ((os) arrayList.get(i)).a;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        boolean z;
        if (i < 0 || i >= this.d.h.size()) {
            return;
        }
        os osVar = (os) this.d.h.get(i);
        int i2 = i + 1;
        int i3 = 0;
        boolean z2 = i2 < this.d.h.size() && ((os) this.d.h.get(i2)).a == osVar.a;
        int i4 = j59Var.f;
        if (i4 == 0) {
            ((yb5) j59Var.a).setText(osVar.c);
            return;
        }
        if (i4 == 2) {
            qhb qhbVar = (qhb) j59Var.a;
            if (TextUtils.isEmpty(osVar.c)) {
                qhbVar.setFixedSize(12);
                qhbVar.setText(null);
                return;
            } else {
                qhbVar.setFixedSize(0);
                qhbVar.setText(osVar.c);
                return;
            }
        }
        if (i4 == 1) {
            ehb ehbVar = (ehb) j59Var.a;
            byte b = osVar.d;
            if (b == 1) {
                z = this.d.d.keep_archived_unmuted;
                ehbVar.setCheckBoxIcon(0);
            } else if (b == 4) {
                z = this.d.d.keep_archived_folders;
                ehbVar.setCheckBoxIcon(0);
            } else {
                if (b != 7) {
                    return;
                }
                qs qsVar = this.d;
                boolean z3 = qsVar.d.archive_and_mute_new_noncontact_peers;
                if (!qsVar.getUserConfig().p() && !this.d.getMessagesController().n4.W0.f) {
                    i3 = R.drawable.permission_locked;
                }
                ehbVar.setCheckBoxIcon(i3);
                z = z3;
            }
            ehbVar.f(osVar.c, z, z2);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        qs qsVar = this.d;
        return new r39(i == 0 ? new yb5(qsVar.getParentActivity()) : i == 1 ? new ehb(qsVar.getParentActivity()) : new qhb(qsVar.getParentActivity()));
    }
}
