package p000;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i0f extends fw4 {
    @Override // p000.td0
    /* renamed from: b */
    public final /* bridge */ /* synthetic */ IInterface mo940b(IBinder iBinder) {
        iBinder.getClass();
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService");
        return queryLocalInterface instanceof wyd ? (wyd) queryLocalInterface : new wyd(iBinder);
    }

    @Override // p000.td0
    /* renamed from: f */
    public final a44[] mo3124f() {
        return jfd.f34050c;
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 17895000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.recaptchabase.service.START";
    }

    @Override // p000.td0
    /* renamed from: p */
    public final boolean mo3600p() {
        return true;
    }

    @Override // p000.td0
    /* renamed from: x */
    public final boolean mo3126x() {
        return false;
    }
}
