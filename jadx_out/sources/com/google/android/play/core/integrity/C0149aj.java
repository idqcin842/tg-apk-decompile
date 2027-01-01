package com.google.android.play.core.integrity;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcelable;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.util.ArrayList;
import p000.aqf;
import p000.crf;
import p000.drf;
import p000.hrf;
import p000.prf;
import p000.qqf;
import p000.yoh;
import p000.ypf;
import p000.zqf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.aj */
/* loaded from: classes.dex */
final class C0149aj {

    /* renamed from: a */
    final ypf f9395a;

    /* renamed from: b */
    private final hrf f9396b;

    /* renamed from: c */
    private final String f9397c;

    /* renamed from: d */
    private final Context f9398d;

    /* renamed from: e */
    private final C0159at f9399e;

    /* renamed from: f */
    private final InterfaceC0197k f9400f;

    public C0149aj(Context context, hrf hrfVar, C0159at c0159at, InterfaceC0197k interfaceC0197k) {
        hrf hrfVar2;
        this.f9397c = context.getPackageName();
        this.f9396b = hrfVar;
        this.f9399e = c0159at;
        this.f9400f = interfaceC0197k;
        this.f9398d = context;
        hrf hrfVar3 = aqf.f3026a;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                try {
                    if (aqf.m1475b(context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures)) {
                        this.f9395a = new ypf(context, hrfVar, "IntegrityService", C0150ak.f9401a, new prf() { // from class: com.google.android.play.core.integrity.ae
                            @Override // p000.prf
                            /* renamed from: a */
                            public final Object mo3939a(IBinder iBinder) {
                                int i = crf.f9697i;
                                if (iBinder == null) {
                                    return null;
                                }
                                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IIntegrityService");
                                return queryLocalInterface instanceof drf ? (drf) queryLocalInterface : new zqf(iBinder, "com.google.android.play.core.integrity.protocol.IIntegrityService", (byte) 0);
                            }
                        });
                        return;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    hrfVar2 = hrfVar;
                    hrfVar3.m10963c("Play Store package is not found.", new Object[0]);
                }
            } else {
                hrfVar3.m10963c("Play Store package is disabled.", new Object[0]);
            }
            hrfVar2 = hrfVar;
        } catch (PackageManager.NameNotFoundException unused2) {
            hrfVar2 = hrfVar;
            hrfVar3.m10963c("Play Store package is not found.", new Object[0]);
        }
        Object[] objArr = new Object[0];
        hrfVar2.getClass();
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", hrf.m10960d(hrfVar2.f27899a, "Phonesky is not installed.", objArr));
        }
        this.f9395a = null;
    }

    /* renamed from: a */
    public static Bundle m3944a(C0149aj c0149aj, byte[] bArr, Long l, Parcelable parcelable) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", c0149aj.f9397c);
        bundle.putByteArray("nonce", bArr);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 4);
        bundle.putInt("playcore.integrity.version.patch", 0);
        if (l != null) {
            bundle.putLong("cloud.prj", l.longValue());
        }
        if (parcelable != null) {
            bundle.putParcelable("network", parcelable);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new qqf(3, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(yoh.m33135a(arrayList)));
        return bundle;
    }

    /* renamed from: b */
    public final Task m3949b(Activity activity, Bundle bundle) {
        if (this.f9395a == null) {
            return Tasks.forException(new IntegrityServiceException(-2, null));
        }
        int i = bundle.getInt("dialog.intent.type");
        this.f9396b.m10962b("requestAndShowDialog(%s, %s)", this.f9397c, Integer.valueOf(i));
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f9395a.m33143c(new C0146ag(this, taskCompletionSource, bundle, activity, taskCompletionSource, i), taskCompletionSource);
        return taskCompletionSource.getTask();
    }

    /* renamed from: c */
    public final Task m3950c(IntegrityTokenRequest integrityTokenRequest) {
        if (this.f9395a == null) {
            return Tasks.forException(new IntegrityServiceException(-2, null));
        }
        if (aqf.m1474a(this.f9398d) < 82380000) {
            return Tasks.forException(new IntegrityServiceException(-14, null));
        }
        try {
            byte[] decode = Base64.decode(integrityTokenRequest.nonce(), 10);
            Long cloudProjectNumber = integrityTokenRequest.cloudProjectNumber();
            this.f9396b.m10962b("requestIntegrityToken(%s)", integrityTokenRequest);
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            this.f9395a.m33143c(new C0145af(this, taskCompletionSource, decode, cloudProjectNumber, null, taskCompletionSource, integrityTokenRequest), taskCompletionSource);
            return taskCompletionSource.getTask();
        } catch (IllegalArgumentException e) {
            return Tasks.forException(new IntegrityServiceException(-13, e));
        }
    }
}
