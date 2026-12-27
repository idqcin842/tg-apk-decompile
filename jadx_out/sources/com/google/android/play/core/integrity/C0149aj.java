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
import p000.a2d;
import p000.e2d;
import p000.fye;
import p000.m2d;
import p000.n1d;
import p000.v0d;
import p000.w1d;
import p000.x0d;
import p000.z1d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.aj */
/* loaded from: classes.dex */
final class C0149aj {

    /* renamed from: a */
    final v0d f9711a;

    /* renamed from: b */
    private final e2d f9712b;

    /* renamed from: c */
    private final String f9713c;

    /* renamed from: d */
    private final Context f9714d;

    /* renamed from: e */
    private final C0159at f9715e;

    /* renamed from: f */
    private final InterfaceC0197k f9716f;

    public C0149aj(Context context, e2d e2dVar, C0159at c0159at, InterfaceC0197k interfaceC0197k) {
        e2d e2dVar2;
        this.f9713c = context.getPackageName();
        this.f9712b = e2dVar;
        this.f9715e = c0159at;
        this.f9716f = interfaceC0197k;
        this.f9714d = context;
        e2d e2dVar3 = x0d.f82204a;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                try {
                    if (x0d.m30016b(context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures)) {
                        this.f9711a = new v0d(context, e2dVar, "IntegrityService", C0150ak.f9717a, new m2d() { // from class: com.google.android.play.core.integrity.ae
                            @Override // p000.m2d
                            /* renamed from: a */
                            public final Object mo4434a(IBinder iBinder) {
                                int i = z1d.f88773i;
                                if (iBinder == null) {
                                    return null;
                                }
                                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IIntegrityService");
                                return queryLocalInterface instanceof a2d ? (a2d) queryLocalInterface : new w1d(iBinder, "com.google.android.play.core.integrity.protocol.IIntegrityService", (byte) 0);
                            }
                        });
                        return;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    e2dVar2 = e2dVar;
                    e2dVar3.m6108c("Play Store package is not found.", new Object[0]);
                }
            } else {
                e2dVar3.m6108c("Play Store package is disabled.", new Object[0]);
            }
            e2dVar2 = e2dVar;
        } catch (PackageManager.NameNotFoundException unused2) {
            e2dVar2 = e2dVar;
            e2dVar3.m6108c("Play Store package is not found.", new Object[0]);
        }
        Object[] objArr = new Object[0];
        e2dVar2.getClass();
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", e2d.m6105d(e2dVar2.f14318a, "Phonesky is not installed.", objArr));
        }
        this.f9711a = null;
    }

    /* renamed from: a */
    public static Bundle m4438a(C0149aj c0149aj, byte[] bArr, Long l, Parcelable parcelable) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", c0149aj.f9713c);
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
        arrayList.add(new n1d(3, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(fye.m8102a(arrayList)));
        return bundle;
    }

    /* renamed from: b */
    public final Task m4443b(Activity activity, Bundle bundle) {
        if (this.f9711a == null) {
            return Tasks.forException(new IntegrityServiceException(-2, null));
        }
        int i = bundle.getInt("dialog.intent.type");
        this.f9712b.m6107b("requestAndShowDialog(%s, %s)", this.f9713c, Integer.valueOf(i));
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f9711a.m27251c(new C0146ag(this, taskCompletionSource, bundle, activity, taskCompletionSource, i), taskCompletionSource);
        return taskCompletionSource.getTask();
    }

    /* renamed from: c */
    public final Task m4444c(IntegrityTokenRequest integrityTokenRequest) {
        if (this.f9711a == null) {
            return Tasks.forException(new IntegrityServiceException(-2, null));
        }
        if (x0d.m30015a(this.f9714d) < 82380000) {
            return Tasks.forException(new IntegrityServiceException(-14, null));
        }
        try {
            byte[] decode = Base64.decode(integrityTokenRequest.nonce(), 10);
            Long cloudProjectNumber = integrityTokenRequest.cloudProjectNumber();
            this.f9712b.m6107b("requestIntegrityToken(%s)", integrityTokenRequest);
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            this.f9711a.m27251c(new C0145af(this, taskCompletionSource, decode, cloudProjectNumber, null, taskCompletionSource, integrityTokenRequest), taskCompletionSource);
            return taskCompletionSource.getTask();
        } catch (IllegalArgumentException e) {
            return Tasks.forException(new IntegrityServiceException(-13, e));
        }
    }
}
