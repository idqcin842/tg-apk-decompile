package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r3d {

    /* renamed from: a */
    public final /* synthetic */ byte f62104a;

    /* renamed from: b */
    public final /* synthetic */ stb f62105b;

    public r3d(stb stbVar, byte b) {
        this.f62104a = b;
        switch (b) {
            case 1:
                Objects.requireNonNull(stbVar);
                this.f62105b = stbVar;
                break;
            default:
                Objects.requireNonNull(stbVar);
                this.f62105b = stbVar;
                break;
        }
    }

    /* renamed from: a */
    public final int m23271a() {
        switch (this.f62104a) {
            case 0:
                return 1;
            default:
                return 5;
        }
    }

    /* renamed from: b */
    public final void m23272b() {
        byte b = this.f62104a;
        stb stbVar = this.f62105b;
        switch (b) {
            case 0:
                efb efbVar = (efb) stbVar.f67605b;
                C0332fu c0332fu = (C0332fu) efbVar.f15400b;
                uwe uweVar = (uwe) efbVar.f15401c;
                try {
                    Bundle bundle = new Bundle();
                    Parcel m24014R = uweVar.m24014R();
                    phd.m21848b(m24014R, bundle);
                    uweVar.m24018V(m24014R, 2);
                    lid.m14950b(bundle, null);
                    Parcel m24013Q = uweVar.m24013Q(uweVar.m24014R(), 8);
                    nh5 m16903T = no7.m16903T(m24013Q.readStrongBinder());
                    m24013Q.recycle();
                    efbVar.f15402d = (View) no7.m16904U(m16903T);
                    c0332fu.removeAllViews();
                    c0332fu.addView((View) efbVar.f15402d);
                    break;
                } catch (RemoteException e) {
                    p0d.m21371i(e);
                    return;
                }
            default:
                efb efbVar2 = (efb) stbVar.f67605b;
                efbVar2.getClass();
                try {
                    uwe uweVar2 = (uwe) efbVar2.f15401c;
                    uweVar2.m24018V(uweVar2.m24014R(), 3);
                    break;
                } catch (RemoteException e2) {
                    p0d.m21371i(e2);
                }
        }
    }
}
