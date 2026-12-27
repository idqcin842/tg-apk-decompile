package com.google.android.play.core.integrity;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.common.PlayCoreDialogWrapperActivity;
import org.telegram.tgnet.TLObject;
import p000.C1063mo;
import p000.d2d;
import p000.e2d;
import p000.v0d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.as */
/* loaded from: classes.dex */
final class BinderC0158as extends d2d {

    /* renamed from: a */
    final TaskCompletionSource f9729a;

    /* renamed from: b */
    final v0d f9730b;

    /* renamed from: c */
    private final e2d f9731c;

    /* renamed from: d */
    private final String f9732d;

    /* renamed from: e */
    private final InterfaceC0197k f9733e;

    /* renamed from: f */
    private final Activity f9734f;

    public BinderC0158as(Context context, InterfaceC0197k interfaceC0197k, Activity activity, TaskCompletionSource taskCompletionSource, v0d v0dVar) {
        super("com.google.android.play.core.integrity.protocol.IRequestDialogCallback");
        this.f9731c = new e2d("RequestDialogCallbackImpl");
        this.f9732d = context.getPackageName();
        this.f9733e = interfaceC0197k;
        this.f9729a = taskCompletionSource;
        this.f9734f = activity;
        this.f9730b = v0dVar;
    }

    @Override // p000.d2d
    /* renamed from: b */
    public final void mo4446b(Bundle bundle) {
        this.f9730b.m27252d(this.f9729a);
        this.f9731c.m6107b("onRequestDialog(%s)", this.f9732d);
        C1063mo mo4476a = this.f9733e.mo4476a(bundle);
        if (mo4476a != null) {
            this.f9729a.trySetException(mo4476a);
            return;
        }
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("dialog.intent");
        if (pendingIntent == null) {
            e2d e2dVar = this.f9731c;
            Object[] objArr = {this.f9732d};
            e2dVar.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", e2d.m6105d(e2dVar.f14318a, "onRequestDialog(%s): got null dialog intent", objArr));
            }
            this.f9729a.trySetResult(0);
            return;
        }
        Intent intent = new Intent(this.f9734f, (Class<?>) PlayCoreDialogWrapperActivity.class);
        intent.putExtra("confirmation_intent", pendingIntent);
        intent.setFlags(TLObject.FLAG_29);
        intent.putExtra("result_receiver", new ResultReceiverC0157ar(this, this.f9730b.m27250a()));
        e2d e2dVar2 = this.f9731c;
        Object[] objArr2 = new Object[0];
        e2dVar2.getClass();
        if (Log.isLoggable("PlayCore", 3)) {
            Log.d("PlayCore", e2d.m6105d(e2dVar2.f14318a, "Starting dialog intent...", objArr2));
        }
        this.f9734f.startActivityForResult(intent, 0);
    }
}
