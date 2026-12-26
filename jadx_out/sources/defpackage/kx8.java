package defpackage;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kx8 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sx8 b;
    public final /* synthetic */ String c;

    public /* synthetic */ kx8(sx8 sx8Var, String str, byte b) {
        this.a = b;
        this.b = sx8Var;
        this.c = str;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        String str = this.c;
        sx8 sx8Var = this.b;
        dw8 dw8Var = (dw8) obj;
        switch (b) {
            case 0:
                if (TextUtils.equals(sx8Var.d, str)) {
                    boolean z = sx8Var.u0 == null;
                    sx8Var.u0 = dw8Var;
                    if (!sx8Var.w0) {
                        if (!z) {
                            sx8Var.i1(dw8Var);
                            break;
                        } else {
                            sx8Var.t0.a(dw8Var);
                            sx8Var.invalidate();
                            break;
                        }
                    }
                }
                break;
            default:
                if (TextUtils.equals(sx8Var.e, str)) {
                    sx8Var.v0 = dw8Var;
                    if (sx8Var.w0 && sx8Var.x0 && sx8Var.B0) {
                        sx8Var.B0 = false;
                        sx8Var.A0 = System.currentTimeMillis() + 60000;
                        sx8Var.C2 = -1;
                    }
                    if (sx8Var.w0) {
                        sx8Var.i1(dw8Var);
                        break;
                    }
                }
                break;
        }
    }
}
