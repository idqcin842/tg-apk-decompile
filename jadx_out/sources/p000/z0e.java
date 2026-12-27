package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z0e extends vd0 {

    /* renamed from: q */
    public final /* synthetic */ byte f88673q = 0;

    /* renamed from: r */
    public final /* synthetic */ byte[] f88674r;

    /* renamed from: s */
    public final /* synthetic */ String f88675s;

    /* renamed from: t */
    public final Object f88676t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0e(l3d l3dVar, byte[] bArr, String str) {
        super(eq9.f16174a, l3dVar);
        this.f88674r = bArr;
        this.f88675s = str;
        this.f88676t = new m9f(this);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult, p000.wd0
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ void mo4413a(jb9 jb9Var) {
        switch (this.f88673q) {
            case 0:
                mo4413a(jb9Var);
                break;
            default:
                mo4413a(jb9Var);
                break;
        }
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    /* renamed from: d */
    public final /* bridge */ /* synthetic */ jb9 mo2261d(Status status) {
        switch (this.f88673q) {
            case 0:
                return new v2e(status, -1);
            default:
                return new q7f(status, null);
        }
    }

    @Override // p000.vd0
    /* renamed from: n */
    public final void mo17428n(fw4 fw4Var) {
        Parcel obtain;
        Parcel obtain2;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        byte b = this.f88673q;
        String str = this.f88675s;
        byte[] bArr = this.f88674r;
        Object obj = this.f88676t;
        switch (b) {
            case 0:
                uzd uzdVar = (uzd) ((xke) fw4Var).m25669k();
                uje ujeVar = new uje();
                ujeVar.f73532b = this;
                obtain = Parcel.obtain();
                obtain.writeInterfaceToken(uzdVar.f65086c);
                int i = yhd.f87277a;
                obtain.writeStrongBinder(ujeVar);
                obtain.writeString(str);
                obtain.writeString((String) obj);
                obtain.writeByteArray(bArr);
                obtain2 = Parcel.obtain();
                try {
                    uzdVar.f65085b.transact(12, obtain, obtain2, 0);
                    obtain2.readException();
                    return;
                } finally {
                }
            default:
                y7d y7dVar = (y7d) fw4Var;
                m9f m9fVar = (m9f) obj;
                if (TextUtils.isEmpty(str)) {
                    Context context = y7dVar.f86275F;
                    str = "";
                    try {
                        PackageManager packageManager = context.getPackageManager();
                        if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null) {
                            String str2 = (String) bundle.get("com.google.android.safetynet.ATTEST_API_KEY");
                            if (str2 != null) {
                                str = str2;
                            }
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                tce tceVar = (tce) y7dVar.m25669k();
                obtain = Parcel.obtain();
                obtain.writeInterfaceToken("com.google.android.gms.safetynet.internal.ISafetyNetService");
                int i2 = whd.f80579a;
                if (m9fVar == null) {
                    obtain.writeStrongBinder(null);
                } else {
                    obtain.writeStrongBinder(m9fVar);
                }
                obtain.writeByteArray(bArr);
                obtain.writeString(str);
                obtain2 = Parcel.obtain();
                try {
                    tceVar.f69948a.transact(7, obtain, obtain2, 0);
                    obtain2.readException();
                    return;
                } finally {
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0e(l3d l3dVar, String str, String str2, byte[] bArr) {
        super(ktc.f37752a, l3dVar);
        this.f88675s = str;
        this.f88676t = str2;
        this.f88674r = bArr;
    }
}
