package com.google.android.play.core.integrity;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.integrity.StandardIntegrityManager;
import java.util.ArrayList;
import p000.hrf;
import p000.prf;
import p000.qqf;
import p000.tqf;
import p000.uqf;
import p000.vqf;
import p000.yoh;
import p000.ypf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.bn */
/* loaded from: classes.dex */
final class C0180bn {

    /* renamed from: a */
    final ypf f9457a;

    /* renamed from: b */
    private final hrf f9458b;

    /* renamed from: c */
    private final String f9459c;

    /* renamed from: d */
    private final TaskCompletionSource f9460d;

    /* renamed from: e */
    private final C0159at f9461e;

    /* renamed from: f */
    private final InterfaceC0197k f9462f;

    public C0180bn(Context context, hrf hrfVar, C0159at c0159at, InterfaceC0197k interfaceC0197k) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f9460d = taskCompletionSource;
        this.f9459c = context.getPackageName();
        this.f9458b = hrfVar;
        this.f9461e = c0159at;
        this.f9462f = interfaceC0197k;
        ypf ypfVar = new ypf(context, hrfVar, "ExpressIntegrityService", C0181bo.f9463a, new prf() { // from class: com.google.android.play.core.integrity.bd
            @Override // p000.prf
            /* renamed from: a */
            public final Object mo3939a(IBinder iBinder) {
                int i = uqf.f76271i;
                if (iBinder == null) {
                    return null;
                }
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
                return queryLocalInterface instanceof vqf ? (vqf) queryLocalInterface : new tqf(iBinder, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService", (byte) 0);
            }
        });
        this.f9457a = ypfVar;
        ypfVar.m33142a().post(new C0171be(this, taskCompletionSource, context));
    }

    /* renamed from: a */
    public static Bundle m3968a(C0180bn c0180bn, StandardIntegrityManager.StandardIntegrityTokenRequest standardIntegrityTokenRequest, long j, long j2, int i) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", c0180bn.f9459c);
        bundle.putLong("cloud.prj", j);
        bundle.putString("nonce", standardIntegrityTokenRequest.requestHash());
        bundle.putLong("warm.up.sid", j2);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 4);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        bundle.putIntegerArrayList("request.verdict.opt.out", new ArrayList<>(standardIntegrityTokenRequest.verdictOptOut()));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new qqf(5, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(yoh.m33135a(arrayList)));
        return bundle;
    }

    /* renamed from: b */
    public static Bundle m3969b(C0180bn c0180bn, long j, int i) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", c0180bn.f9459c);
        bundle.putLong("cloud.prj", j);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 4);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new qqf(4, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(yoh.m33135a(arrayList)));
        return bundle;
    }

    /* renamed from: k */
    public static /* bridge */ /* synthetic */ boolean m3975k(C0180bn c0180bn, int i) {
        return c0180bn.f9460d.getTask().isSuccessful() && ((Integer) c0180bn.f9460d.getTask().getResult()).intValue() < 83420000;
    }

    /* renamed from: l */
    public static /* bridge */ /* synthetic */ boolean m3976l(C0180bn c0180bn) {
        return c0180bn.f9460d.getTask().isSuccessful() && ((Integer) c0180bn.f9460d.getTask().getResult()).intValue() == 0;
    }

    /* renamed from: c */
    public final Task m3977c(Activity activity, Bundle bundle) {
        int i = bundle.getInt("dialog.intent.type");
        this.f9458b.m10962b("requestAndShowDialog(%s)", Integer.valueOf(i));
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f9457a.m33143c(new C0174bh(this, taskCompletionSource, bundle, activity, taskCompletionSource, i), taskCompletionSource);
        return taskCompletionSource.getTask();
    }

    /* renamed from: d */
    public final Task m3978d(StandardIntegrityManager.StandardIntegrityTokenRequest standardIntegrityTokenRequest, long j, long j2, int i) {
        this.f9458b.m10962b("requestExpressIntegrityToken(%s)", Long.valueOf(j2));
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f9457a.m33143c(new C0173bg(this, taskCompletionSource, 0, standardIntegrityTokenRequest, j, j2, taskCompletionSource), taskCompletionSource);
        return taskCompletionSource.getTask();
    }

    /* renamed from: e */
    public final Task m3979e(long j, int i) {
        this.f9458b.m10962b("warmUpIntegrityToken(%s)", Long.valueOf(j));
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f9457a.m33143c(new C0172bf(this, taskCompletionSource, 0, j, taskCompletionSource), taskCompletionSource);
        return taskCompletionSource.getTask();
    }
}
