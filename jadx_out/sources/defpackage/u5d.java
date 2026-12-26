package defpackage;

import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u5d extends vd0 {
    public final /* synthetic */ byte q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u5d(l3d l3dVar, byte b) {
        super(o50.a, l3dVar);
        this.q = b;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult, defpackage.wd0
    public final /* bridge */ /* synthetic */ void a(jb9 jb9Var) {
        a(jb9Var);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ jb9 d(Status status) {
        byte b = this.q;
        return status;
    }

    @Override // defpackage.vd0
    public final void n(fw4 fw4Var) {
        switch (this.q) {
            case 0:
                o5d o5dVar = (o5d) fw4Var;
                y5d y5dVar = (y5d) o5dVar.k();
                r5d r5dVar = new r5d(this, (byte) 0);
                GoogleSignInOptions googleSignInOptions = o5dVar.F;
                Parcel e = y5dVar.e();
                int i = l5d.a;
                e.writeStrongBinder(r5dVar);
                l5d.c(e, googleSignInOptions);
                y5dVar.f(e, zk7.l1);
                break;
            default:
                o5d o5dVar2 = (o5d) fw4Var;
                y5d y5dVar2 = (y5d) o5dVar2.k();
                r5d r5dVar2 = new r5d(this, (byte) 1);
                GoogleSignInOptions googleSignInOptions2 = o5dVar2.F;
                Parcel e2 = y5dVar2.e();
                int i2 = l5d.a;
                e2.writeStrongBinder(r5dVar2);
                l5d.c(e2, googleSignInOptions2);
                y5dVar2.f(e2, zk7.m1);
                break;
        }
    }
}
