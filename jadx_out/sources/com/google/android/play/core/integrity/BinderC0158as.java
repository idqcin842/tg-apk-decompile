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
import p000.C0364gp;
import p000.grf;
import p000.hrf;
import p000.ypf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.as */
/* loaded from: classes.dex */
final class BinderC0158as extends grf {

    /* renamed from: a */
    final TaskCompletionSource f9413a;

    /* renamed from: b */
    final ypf f9414b;

    /* renamed from: c */
    private final hrf f9415c;

    /* renamed from: d */
    private final String f9416d;

    /* renamed from: e */
    private final InterfaceC0197k f9417e;

    /* renamed from: f */
    private final Activity f9418f;

    public BinderC0158as(Context context, InterfaceC0197k interfaceC0197k, Activity activity, TaskCompletionSource taskCompletionSource, ypf ypfVar) {
        super("com.google.android.play.core.integrity.protocol.IRequestDialogCallback");
        this.f9415c = new hrf("RequestDialogCallbackImpl");
        this.f9416d = context.getPackageName();
        this.f9417e = interfaceC0197k;
        this.f9413a = taskCompletionSource;
        this.f9418f = activity;
        this.f9414b = ypfVar;
    }

    @Override // p000.grf
    /* renamed from: b */
    public final void mo3952b(Bundle bundle) {
        this.f9414b.m33144d(this.f9413a);
        this.f9415c.m10962b("onRequestDialog(%s)", this.f9416d);
        C0364gp mo3982a = this.f9417e.mo3982a(bundle);
        if (mo3982a != null) {
            this.f9413a.trySetException(mo3982a);
            return;
        }
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("dialog.intent");
        if (pendingIntent == null) {
            hrf hrfVar = this.f9415c;
            Object[] objArr = {this.f9416d};
            hrfVar.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", hrf.m10960d(hrfVar.f27899a, "onRequestDialog(%s): got null dialog intent", objArr));
            }
            this.f9413a.trySetResult(0);
            return;
        }
        Intent intent = new Intent(this.f9418f, (Class<?>) PlayCoreDialogWrapperActivity.class);
        intent.putExtra("confirmation_intent", pendingIntent);
        intent.setFlags(TLObject.FLAG_29);
        intent.putExtra("result_receiver", new ResultReceiverC0157ar(this, this.f9414b.m33142a()));
        hrf hrfVar2 = this.f9415c;
        Object[] objArr2 = new Object[0];
        hrfVar2.getClass();
        if (Log.isLoggable("PlayCore", 3)) {
            Log.d("PlayCore", hrf.m10960d(hrfVar2.f27899a, "Starting dialog intent...", objArr2));
        }
        this.f9418f.startActivityForResult(intent, 0);
    }
}
