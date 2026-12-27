package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class xs0 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f84732a;

    /* renamed from: b */
    public final /* synthetic */ vt0 f84733b;

    public /* synthetic */ xs0(vt0 vt0Var, byte b) {
        this.f84732a = b;
        this.f84733b = vt0Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f84732a;
        vt0 vt0Var = this.f84733b;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) obj;
                nt0 nt0Var = vt0Var.f77774E;
                if (nt0Var != null) {
                    if (!bool.booleanValue()) {
                        nt0Var.f57833Q = System.currentTimeMillis();
                        nt0Var.m22098v("secondary_button_pressed", null);
                        break;
                    } else {
                        nt0Var.f57833Q = System.currentTimeMillis();
                        nt0Var.m22098v("main_button_pressed", null);
                        break;
                    }
                }
                break;
            default:
                AbstractC1097nl.m16739e3(new y30(vt0Var, (TLRPC.UserFull) obj, (byte) 20));
                break;
        }
    }
}
