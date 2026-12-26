package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i17 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s17 b;
    public final /* synthetic */ Context c;

    public /* synthetic */ i17(s17 s17Var, Context context, byte b) {
        this.a = b;
        this.b = s17Var;
        this.c = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Context context = this.c;
        s17 s17Var = this.b;
        switch (b) {
            case 0:
                s17Var.d0.a(false);
                nl.e3(new i17(s17Var, context, (byte) 1));
                break;
            default:
                if (nl.E1(context)) {
                    new qi8(43, s17Var.d0.G, context).show();
                    break;
                }
                break;
        }
    }
}
