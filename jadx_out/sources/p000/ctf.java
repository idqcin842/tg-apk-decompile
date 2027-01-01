package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ctf extends k79 {

    /* renamed from: a */
    public final Context f9904a;

    /* renamed from: b */
    public final /* synthetic */ c05 f9905b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ctf(c05 c05Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), (byte) 1);
        this.f9905b = c05Var;
        this.f9904a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 39);
            sb.append("Don't know how to handle this message: ");
            sb.append(i);
            Log.w("GoogleApiAvailability", sb.toString());
            return;
        }
        int i2 = d05.f10326a;
        c05 c05Var = this.f9905b;
        Context context = this.f9904a;
        int m4293c = c05Var.m4293c(context, i2);
        int i3 = w05.f80390e;
        if (m4293c == 1 || m4293c == 2 || m4293c == 3 || m4293c == 9) {
            Intent mo3050a = c05Var.mo3050a(m4293c, context, "n");
            c05Var.m3054g(context, m4293c, mo3050a == null ? null : PendingIntent.getActivity(context, 0, mo3050a, 201326592));
        }
    }
}
