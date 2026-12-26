package defpackage;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class a52 implements ky1 {
    public final /* synthetic */ qy1 a;
    public final /* synthetic */ d52 b;

    public a52(d52 d52Var, qy1 qy1Var) {
        this.b = d52Var;
        this.a = qy1Var;
    }

    @Override // defpackage.ky1
    public final void m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        of9 of9Var = this.b.K;
        qy1 qy1Var = this.a;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.p1;
        if (i == 7 || i == 8) {
            HashMap<Object, Object> selectedPhotos = chatAttachAlertPhotoLayout.getSelectedPhotos();
            ArrayList<Object> selectedPhotosOrder = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
            sh0 sh0Var = of9Var.k4;
            of9Var.k4 = null;
            int i4 = 0;
            while (true) {
                if (i4 >= selectedPhotosOrder.size()) {
                    break;
                }
                Object obj = selectedPhotos.get(selectedPhotosOrder.get(i4));
                if (!(obj instanceof kk6)) {
                    i4++;
                } else if (sh0Var != null) {
                    of9Var.W1(sh0Var, (kk6) obj);
                } else {
                    of9Var.h2((kk6) obj);
                }
            }
        }
        of9Var.k4 = null;
        qy1Var.W(true);
    }

    @Override // defpackage.ky1
    public final void q(m1 m1Var) {
        zk7.f(this.b.J).d(m1Var);
    }

    @Override // defpackage.ky1
    public final boolean x0() {
        return false;
    }

    @Override // defpackage.ky1
    public final boolean z() {
        return false;
    }

    @Override // defpackage.ky1
    public final void I() {
    }

    @Override // defpackage.ky1
    public final void K() {
    }

    @Override // defpackage.ky1
    public final void N(Object obj) {
    }

    @Override // defpackage.ky1
    public final void g0(TLRPC.User user) {
    }

    @Override // defpackage.ky1
    public final void Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
