package p000;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.text.Editable;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qb2 implements ky1 {

    /* renamed from: a */
    public final /* synthetic */ qy1 f59416a;

    /* renamed from: b */
    public final /* synthetic */ TL_stories.TL_premium_boostsStatus f59417b;

    /* renamed from: c */
    public final /* synthetic */ ckb f59418c;

    /* renamed from: d */
    public final /* synthetic */ re6 f59419d;

    /* renamed from: e */
    public final /* synthetic */ long f59420e;

    /* renamed from: f */
    public final /* synthetic */ be1 f59421f;

    /* renamed from: h */
    public final /* synthetic */ xe1 f59422h;

    public qb2(qy1 qy1Var, TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus, ckb ckbVar, re6 re6Var, long j, be1 be1Var, xe1 xe1Var) {
        this.f59416a = qy1Var;
        this.f59417b = tL_premium_boostsStatus;
        this.f59418c = ckbVar;
        this.f59419d = re6Var;
        this.f59420e = j;
        this.f59421f = be1Var;
        this.f59422h = xe1Var;
    }

    @Override // p000.ky1
    /* renamed from: N */
    public final void mo180N(Object obj) {
        pb2 pb2Var = new pb2(obj, null, true, (byte) 1);
        pb2Var.f80964X1 = this.f59417b;
        pb2Var.f80971a.f87653a = this.f59418c;
        pb2Var.f81027r1 = this.f59419d;
        pb2Var.m29672h1(this.f59420e);
        pb2Var.f80925K1 = new ob2(this.f59416a, this.f59421f, (byte) 1);
        nd0 nd0Var = new nd0();
        nd0Var.f45225a = true;
        nd0Var.f45229e = true;
        this.f59422h.showAsSheet(pb2Var, nd0Var);
    }

    @Override // p000.ky1
    /* renamed from: m0 */
    public final void mo183m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        qy1 qy1Var = this.f59416a;
        try {
            HashMap<Object, Object> selectedPhotos = qy1Var.f61623p1.getSelectedPhotos();
            if (selectedPhotos.isEmpty()) {
                return;
            }
            kk6 kk6Var = (kk6) selectedPhotos.values().iterator().next();
            String str = kk6Var.f12996h;
            if (str == null) {
                str = kk6Var.f37064I;
            }
            if (str != null) {
                File file = new File(b84.m2441A(4), Utilities.f50152b.nextInt() + ".jpg");
                Point m16732d1 = AbstractC1097nl.m16732d1();
                Bitmap m26757H = uj5.m26757H(str, null, (float) m16732d1.x, (float) m16732d1.y, true);
                m26757H.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream(file));
                pb2 pb2Var = new pb2(new vsc(file, file, ""), m26757H, false, (byte) 0);
                pb2Var.f80964X1 = this.f59417b;
                pb2Var.f80971a.f87653a = this.f59418c;
                pb2Var.f81027r1 = this.f59419d;
                pb2Var.f80916H1 = false;
                pb2Var.f80913G1 = false;
                pb2Var.f81022p1 = 0.2f;
                pb2Var.m29672h1(this.f59420e);
                pb2Var.f80925K1 = new ob2(qy1Var, this.f59421f, (byte) 0);
                nd0 nd0Var = new nd0();
                nd0Var.f45225a = true;
                nd0Var.f45229e = true;
                this.f59422h.showAsSheet(pb2Var, nd0Var);
                qy1Var.dismiss();
            }
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    @Override // p000.ky1
    /* renamed from: q */
    public final void mo184q(RunnableC1040m1 runnableC1040m1) {
        runnableC1040m1.run();
    }

    @Override // p000.ky1
    /* renamed from: x0 */
    public final boolean mo185x0() {
        System.currentTimeMillis();
        return true;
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
    /* renamed from: g0 */
    public final void mo182g0(TLRPC.User user) {
    }

    @Override // p000.ky1
    /* renamed from: Q */
    public final void mo181Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
