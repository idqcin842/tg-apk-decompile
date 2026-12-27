package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i17 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28671a;

    /* renamed from: b */
    public final /* synthetic */ s17 f28672b;

    /* renamed from: c */
    public final /* synthetic */ Context f28673c;

    public /* synthetic */ i17(s17 s17Var, Context context, byte b) {
        this.f28671a = b;
        this.f28672b = s17Var;
        this.f28673c = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28671a;
        Context context = this.f28673c;
        s17 s17Var = this.f28672b;
        switch (b) {
            case 0:
                s17Var.f65168d0.m31235a(false);
                AbstractC1097nl.m16739e3(new i17(s17Var, context, (byte) 1));
                break;
            default:
                if (AbstractC1097nl.m16607E1(context)) {
                    new qi8(43, s17Var.f65168d0.f85579G, context).show();
                    break;
                }
                break;
        }
    }
}
