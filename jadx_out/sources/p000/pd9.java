package p000;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pd9 implements ky1 {

    /* renamed from: a */
    public final /* synthetic */ qy1 f56856a;

    /* renamed from: b */
    public final /* synthetic */ yd9 f56857b;

    public pd9(yd9 yd9Var, qy1 qy1Var) {
        this.f56857b = yd9Var;
        this.f56856a = qy1Var;
    }

    @Override // p000.ky1
    /* renamed from: m0 */
    public final void mo183m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        qy1 qy1Var = this.f56856a;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.f61623p1;
        yd9 yd9Var = this.f56857b;
        if (i == 7 || i == 8) {
            HashMap<Object, Object> selectedPhotos = chatAttachAlertPhotoLayout.getSelectedPhotos();
            ArrayList<Object> selectedPhotosOrder = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
            of9 of9Var = yd9Var.f86831Q;
            sh0 sh0Var = of9Var.f48831k4;
            of9Var.f48831k4 = null;
            int i4 = 0;
            while (true) {
                if (i4 >= selectedPhotosOrder.size()) {
                    break;
                }
                Object obj = selectedPhotos.get(selectedPhotosOrder.get(i4));
                if (obj instanceof kk6) {
                    of9 of9Var2 = yd9Var.f86831Q;
                    if (sh0Var != null) {
                        of9Var2.m17553W1(sh0Var, (kk6) obj);
                    } else {
                        of9Var2.m17590h2((kk6) obj);
                    }
                } else {
                    i4++;
                }
            }
        }
        yd9Var.f86831Q.f48831k4 = null;
        qy1Var.m23040W(true);
    }

    @Override // p000.ky1
    /* renamed from: q */
    public final void mo184q(RunnableC1040m1 runnableC1040m1) {
        zk7.m32464f(this.f56857b.getCurrentAccount()).m32469d(runnableC1040m1);
    }

    @Override // p000.ky1
    /* renamed from: x0 */
    public final boolean mo185x0() {
        return false;
    }

    @Override // p000.ky1
    /* renamed from: z */
    public final boolean mo186z() {
        return false;
    }

    @Override // p000.ky1
    /* renamed from: I */
    public final void mo178I() {
    }

    @Override // p000.ky1
    /* renamed from: K */
    public final void mo179K() {
    }

    @Override // p000.ky1
    /* renamed from: N */
    public final void mo180N(Object obj) {
    }

    @Override // p000.ky1
    /* renamed from: g0 */
    public final void mo182g0(TLRPC.User user) {
    }

    @Override // p000.ky1
    /* renamed from: Q */
    public final void mo181Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
