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
import p000.e2d;
import p000.fye;
import p000.m2d;
import p000.n1d;
import p000.q1d;
import p000.r1d;
import p000.s1d;
import p000.v0d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.bn */
/* loaded from: classes.dex */
final class C0180bn {

    /* renamed from: a */
    final v0d f9773a;

    /* renamed from: b */
    private final e2d f9774b;

    /* renamed from: c */
    private final String f9775c;

    /* renamed from: d */
    private final TaskCompletionSource f9776d;

    /* renamed from: e */
    private final C0159at f9777e;

    /* renamed from: f */
    private final InterfaceC0197k f9778f;

    public C0180bn(Context context, e2d e2dVar, C0159at c0159at, InterfaceC0197k interfaceC0197k) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f9776d = taskCompletionSource;
        this.f9775c = context.getPackageName();
        this.f9774b = e2dVar;
        this.f9777e = c0159at;
        this.f9778f = interfaceC0197k;
        v0d v0dVar = new v0d(context, e2dVar, "ExpressIntegrityService", C0181bo.f9779a, new m2d() { // from class: com.google.android.play.core.integrity.bd
            @Override // p000.m2d
            /* renamed from: a */
            public final Object mo4434a(IBinder iBinder) {
                int i = r1d.f61959i;
                if (iBinder == null) {
                    return null;
                }
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
                return queryLocalInterface instanceof s1d ? (s1d) queryLocalInterface : new q1d(iBinder, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService", (byte) 0);
            }
        });
        this.f9773a = v0dVar;
        v0dVar.m27250a().post(new C0171be(this, taskCompletionSource, context));
    }

    /* renamed from: a */
    public static Bundle m4462a(C0180bn c0180bn, StandardIntegrityManager.StandardIntegrityTokenRequest standardIntegrityTokenRequest, long j, long j2, int i) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", c0180bn.f9775c);
        bundle.putLong("cloud.prj", j);
        bundle.putString("nonce", standardIntegrityTokenRequest.requestHash());
        bundle.putLong("warm.up.sid", j2);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 4);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        bundle.putIntegerArrayList("request.verdict.opt.out", new ArrayList<>(standardIntegrityTokenRequest.verdictOptOut()));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new n1d(5, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(fye.m8102a(arrayList)));
        return bundle;
    }

    /* renamed from: b */
    public static Bundle m4463b(C0180bn c0180bn, long j, int i) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", c0180bn.f9775c);
        bundle.putLong("cloud.prj", j);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 4);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new n1d(4, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(fye.m8102a(arrayList)));
        return bundle;
    }

    /* renamed from: k */
    public static /* bridge */ /* synthetic */ boolean m4469k(C0180bn c0180bn, int i) {
        return c0180bn.f9776d.getTask().isSuccessful() && ((Integer) c0180bn.f9776d.getTask().getResult()).intValue() < 83420000;
    }

    /* renamed from: l */
    public static /* bridge */ /* synthetic */ boolean m4470l(C0180bn c0180bn) {
        return c0180bn.f9776d.getTask().isSuccessful() && ((Integer) c0180bn.f9776d.getTask().getResult()).intValue() == 0;
    }

    /* renamed from: c */
    public final Task m4471c(Activity activity, Bundle bundle) {
        int i = bundle.getInt("dialog.intent.type");
        this.f9774b.m6107b("requestAndShowDialog(%s)", Integer.valueOf(i));
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f9773a.m27251c(new C0174bh(this, taskCompletionSource, bundle, activity, taskCompletionSource, i), taskCompletionSource);
        return taskCompletionSource.getTask();
    }

    /* renamed from: d */
    public final Task m4472d(StandardIntegrityManager.StandardIntegrityTokenRequest standardIntegrityTokenRequest, long j, long j2, int i) {
        this.f9774b.m6107b("requestExpressIntegrityToken(%s)", Long.valueOf(j2));
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f9773a.m27251c(new C0173bg(this, taskCompletionSource, 0, standardIntegrityTokenRequest, j, j2, taskCompletionSource), taskCompletionSource);
        return taskCompletionSource.getTask();
    }

    /* renamed from: e */
    public final Task m4473e(long j, int i) {
        this.f9774b.m6107b("warmUpIntegrityToken(%s)", Long.valueOf(j));
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f9773a.m27251c(new C0172bf(this, taskCompletionSource, 0, j, taskCompletionSource), taskCompletionSource);
        return taskCompletionSource.getTask();
    }
}
