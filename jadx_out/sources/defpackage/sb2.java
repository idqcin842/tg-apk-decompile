package defpackage;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.text.Editable;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sb2 implements ky1 {
    public final /* synthetic */ zb2 a;

    public sb2(zb2 zb2Var) {
        this.a = zb2Var;
    }

    @Override // defpackage.ky1
    public final void N(Object obj) {
        pb2 pb2Var = new pb2(obj, null, true, (byte) 3);
        zb2 zb2Var = this.a;
        pb2Var.X1 = zb2Var.U1;
        pb2Var.h1(zb2Var.q1.a());
        pb2Var.K1 = new rb2(this, 1 == true ? 1 : 0);
        zb2Var.L0(pb2Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ky1
    public final void m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        zb2 zb2Var = this.a;
        try {
            HashMap<Object, Object> selectedPhotos = zb2Var.N1.p1.getSelectedPhotos();
            if (selectedPhotos.isEmpty()) {
                return;
            }
            kk6 kk6Var = (kk6) selectedPhotos.values().iterator().next();
            String str = kk6Var.h;
            if (str == null) {
                str = kk6Var.I;
            }
            if (str != null) {
                File file = new File(b84.A(4), Utilities.b.nextInt() + ".jpg");
                Point d1 = nl.d1();
                Bitmap H = uj5.H(str, null, (float) d1.x, (float) d1.y, true);
                H.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream(file));
                pb2 pb2Var = new pb2(new vsc(file, file, ""), H, false, (byte) 2);
                pb2Var.X1 = zb2Var.U1;
                pb2Var.H1 = false;
                pb2Var.G1 = false;
                pb2Var.p1 = 0.2f;
                pb2Var.h1(zb2Var.q1.a());
                pb2Var.K1 = new rb2(this, 0 == true ? 1 : 0);
                zb2Var.L0(pb2Var);
            }
        } catch (Throwable th) {
            f84.g(th);
        }
    }

    @Override // defpackage.ky1
    public final void q(m1 m1Var) {
        m1Var.run();
    }

    @Override // defpackage.ky1
    public final boolean x0() {
        System.currentTimeMillis();
        return true;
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
    public final void g0(TLRPC.User user) {
    }

    @Override // defpackage.ky1
    public final void Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
