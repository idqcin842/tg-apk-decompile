package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jpf {

    /* renamed from: b */
    public static final jpf f34937b;

    /* renamed from: a */
    public gh0 f34938a;

    static {
        jpf jpfVar = new jpf();
        jpfVar.f34938a = null;
        f34937b = jpfVar;
    }

    /* renamed from: a */
    public static gh0 m13630a(Context context) {
        gh0 gh0Var;
        jpf jpfVar = f34937b;
        synchronized (jpfVar) {
            gh0Var = jpfVar.f34938a;
            if (gh0Var == null) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                gh0Var = new gh0(context, (byte) 3);
                jpfVar.f34938a = gh0Var;
            }
        }
        return gh0Var;
    }
}
