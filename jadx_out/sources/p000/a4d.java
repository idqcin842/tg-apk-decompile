package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a4d extends f69 {

    /* renamed from: a */
    public final Context f358a;

    /* renamed from: b */
    public final /* synthetic */ jw4 f359b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a4d(jw4 jw4Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), (byte) 1);
        this.f359b = jw4Var;
        this.f358a = context.getApplicationContext();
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
        int i2 = kw4.f37894a;
        jw4 jw4Var = this.f359b;
        Context context = this.f358a;
        int m14464c = jw4Var.m14464c(context, i2);
        int i3 = fx4.f19937e;
        if (m14464c == 1 || m14464c == 2 || m14464c == 3 || m14464c == 9) {
            Intent mo13589a = jw4Var.mo13589a(m14464c, context, "n");
            jw4Var.m13593g(context, m14464c, mo13589a == null ? null : PendingIntent.getActivity(context, 0, mo13589a, 201326592));
        }
    }
}
