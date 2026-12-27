package p000;

import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u5d extends vd0 {

    /* renamed from: q */
    public final /* synthetic */ byte f72333q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u5d(l3d l3dVar, byte b) {
        super(o50.f47913a, l3dVar);
        this.f72333q = b;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult, p000.wd0
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ void mo4413a(jb9 jb9Var) {
        mo4413a(jb9Var);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    /* renamed from: d */
    public final /* bridge */ /* synthetic */ jb9 mo2261d(Status status) {
        byte b = this.f72333q;
        return status;
    }

    @Override // p000.vd0
    /* renamed from: n */
    public final void mo17428n(fw4 fw4Var) {
        switch (this.f72333q) {
            case 0:
                o5d o5dVar = (o5d) fw4Var;
                y5d y5dVar = (y5d) o5dVar.m25669k();
                r5d r5dVar = new r5d(this, (byte) 0);
                GoogleSignInOptions googleSignInOptions = o5dVar.f47945F;
                Parcel m24024e = y5dVar.m24024e();
                int i = l5d.f38505a;
                m24024e.writeStrongBinder(r5dVar);
                l5d.m14636c(m24024e, googleSignInOptions);
                y5dVar.m24025f(m24024e, zk7.f90748l1);
                break;
            default:
                o5d o5dVar2 = (o5d) fw4Var;
                y5d y5dVar2 = (y5d) o5dVar2.m25669k();
                r5d r5dVar2 = new r5d(this, (byte) 1);
                GoogleSignInOptions googleSignInOptions2 = o5dVar2.f47945F;
                Parcel m24024e2 = y5dVar2.m24024e();
                int i2 = l5d.f38505a;
                m24024e2.writeStrongBinder(r5dVar2);
                l5d.m14636c(m24024e2, googleSignInOptions2);
                y5dVar2.m24025f(m24024e2, zk7.f90754m1);
                break;
        }
    }
}
