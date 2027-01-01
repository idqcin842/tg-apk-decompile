package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mt0 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f44948a;

    /* renamed from: b */
    public final /* synthetic */ lu0 f44949b;

    public /* synthetic */ mt0(lu0 lu0Var, byte b) {
        this.f44948a = b;
        this.f44949b = lu0Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f44948a;
        lu0 lu0Var = this.f44949b;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) obj;
                cu0 cu0Var = lu0Var.f41605H;
                if (cu0Var != null) {
                    if (!bool.booleanValue()) {
                        cu0Var.f16277T = System.currentTimeMillis();
                        cu0Var.m6460v("secondary_button_pressed", null);
                        break;
                    } else {
                        cu0Var.f16277T = System.currentTimeMillis();
                        cu0Var.m6460v("main_button_pressed", null);
                        break;
                    }
                }
                break;
            default:
                AbstractC0361gm.m8909h3(new g20(lu0Var, (joc) obj, (byte) 23));
                break;
        }
    }
}
