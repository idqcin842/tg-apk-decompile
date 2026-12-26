package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class xs0 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vt0 b;

    public /* synthetic */ xs0(vt0 vt0Var, byte b) {
        this.a = b;
        this.b = vt0Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        vt0 vt0Var = this.b;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) obj;
                nt0 nt0Var = vt0Var.E;
                if (nt0Var != null) {
                    if (!bool.booleanValue()) {
                        nt0Var.Q = System.currentTimeMillis();
                        nt0Var.v("secondary_button_pressed", null);
                        break;
                    } else {
                        nt0Var.Q = System.currentTimeMillis();
                        nt0Var.v("main_button_pressed", null);
                        break;
                    }
                }
                break;
            default:
                nl.e3(new y30(vt0Var, (TLRPC.UserFull) obj, (byte) 20));
                break;
        }
    }
}
