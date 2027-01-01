package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kqg extends se0 {

    /* renamed from: q */
    public final /* synthetic */ byte f38440q = 0;

    /* renamed from: r */
    public final /* synthetic */ byte[] f38441r;

    /* renamed from: s */
    public final /* synthetic */ String f38442s;

    /* renamed from: t */
    public final Object f38443t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kqg(osf osfVar, byte[] bArr, String str) {
        super(hr9.f27888a, osfVar);
        this.f38441r = bArr;
        this.f38442s = str;
        this.f38443t = new myh(this);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult, p000.te0
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ void mo3916a(ic9 ic9Var) {
        switch (this.f38440q) {
            case 0:
                mo3916a(ic9Var);
                break;
            default:
                mo3916a(ic9Var);
                break;
        }
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    /* renamed from: d */
    public final /* bridge */ /* synthetic */ ic9 mo3919d(Status status) {
        switch (this.f38440q) {
            case 0:
                return new gsg(status, -1);
            default:
                return new qwh(status, null);
        }
    }

    @Override // p000.se0
    /* renamed from: n */
    public final void mo14772n(xz4 xz4Var) {
        Parcel obtain;
        Parcel obtain2;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        byte b = this.f38440q;
        String str = this.f38442s;
        byte[] bArr = this.f38441r;
        Object obj = this.f38443t;
        switch (b) {
            case 0:
                fpg fpgVar = (fpg) ((z9h) xz4Var).m24683k();
                w8h w8hVar = new w8h();
                w8hVar.f82201b = this;
                obtain = Parcel.obtain();
                obtain.writeInterfaceToken(fpgVar.f79601c);
                int i = g7g.f20586a;
                obtain.writeStrongBinder(w8hVar);
                obtain.writeString(str);
                obtain.writeString((String) obj);
                obtain.writeByteArray(bArr);
                obtain2 = Parcel.obtain();
                try {
                    fpgVar.f79600b.transact(12, obtain, obtain2, 0);
                    obtain2.readException();
                    return;
                } finally {
                }
            default:
                bxf bxfVar = (bxf) xz4Var;
                myh myhVar = (myh) obj;
                if (TextUtils.isEmpty(str)) {
                    Context context = bxfVar.f6794F;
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
                x1h x1hVar = (x1h) bxfVar.m24683k();
                obtain = Parcel.obtain();
                obtain.writeInterfaceToken("com.google.android.gms.safetynet.internal.ISafetyNetService");
                int i2 = e7g.f14561a;
                if (myhVar == null) {
                    obtain.writeStrongBinder(null);
                } else {
                    obtain.writeStrongBinder(myhVar);
                }
                obtain.writeByteArray(bArr);
                obtain.writeString(str);
                obtain2 = Parcel.obtain();
                try {
                    x1hVar.f84499a.transact(7, obtain, obtain2, 0);
                    obtain2.readException();
                    return;
                } finally {
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kqg(osf osfVar, String str, String str2, byte[] bArr) {
        super(pif.f59445a, osfVar);
        this.f38442s = str;
        this.f38443t = str2;
        this.f38441r = bArr;
    }
}
