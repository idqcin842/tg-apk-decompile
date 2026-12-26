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
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qb2 implements ky1 {
    public final /* synthetic */ qy1 a;
    public final /* synthetic */ TL_stories.TL_premium_boostsStatus b;
    public final /* synthetic */ ckb c;
    public final /* synthetic */ re6 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ be1 f;
    public final /* synthetic */ xe1 h;

    public qb2(qy1 qy1Var, TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus, ckb ckbVar, re6 re6Var, long j, be1 be1Var, xe1 xe1Var) {
        this.a = qy1Var;
        this.b = tL_premium_boostsStatus;
        this.c = ckbVar;
        this.d = re6Var;
        this.e = j;
        this.f = be1Var;
        this.h = xe1Var;
    }

    @Override // defpackage.ky1
    public final void N(Object obj) {
        pb2 pb2Var = new pb2(obj, null, true, (byte) 1);
        pb2Var.X1 = this.b;
        pb2Var.a.a = this.c;
        pb2Var.r1 = this.d;
        pb2Var.h1(this.e);
        pb2Var.K1 = new ob2(this.a, this.f, (byte) 1);
        nd0 nd0Var = new nd0();
        nd0Var.a = true;
        nd0Var.e = true;
        this.h.showAsSheet(pb2Var, nd0Var);
    }

    @Override // defpackage.ky1
    public final void m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        qy1 qy1Var = this.a;
        try {
            HashMap<Object, Object> selectedPhotos = qy1Var.p1.getSelectedPhotos();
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
                pb2 pb2Var = new pb2(new vsc(file, file, ""), H, false, (byte) 0);
                pb2Var.X1 = this.b;
                pb2Var.a.a = this.c;
                pb2Var.r1 = this.d;
                pb2Var.H1 = false;
                pb2Var.G1 = false;
                pb2Var.p1 = 0.2f;
                pb2Var.h1(this.e);
                pb2Var.K1 = new ob2(qy1Var, this.f, (byte) 0);
                nd0 nd0Var = new nd0();
                nd0Var.a = true;
                nd0Var.e = true;
                this.h.showAsSheet(pb2Var, nd0Var);
                qy1Var.dismiss();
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
