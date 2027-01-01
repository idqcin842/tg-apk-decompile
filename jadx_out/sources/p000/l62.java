package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class l62 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39741a;

    /* renamed from: b */
    public final /* synthetic */ s62 f39742b;

    public /* synthetic */ l62(s62 s62Var, byte b) {
        this.f39741a = b;
        this.f39742b = s62Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39741a;
        s62 s62Var = this.f39742b;
        switch (b) {
            case 0:
                s62Var.m26727t0();
                break;
            case 1:
                s62Var.f68428b.dismiss();
                s62Var.finishFragment();
                break;
            case 2:
                s62Var.m26726s0();
                break;
            case 3:
                s62Var.f68434e.setImageDrawable(s62Var.f68451r);
                s62Var.f68438g0.m22395o(R.drawable.msg_addphoto, x96.m31732M0(2131752136, "ChatSetPhotoOrVideo"), true);
                ioc iocVar = s62Var.f68391H0;
                if (iocVar != null) {
                    iocVar.photo = null;
                    s62Var.getMessagesController().m25800p4(s62Var.f68391H0, true, false);
                }
                s62Var.f68415T0 = true;
                if (s62Var.f68421W0 == null) {
                    s62Var.f68421W0 = new u09(R.raw.camera_outline, AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(50.0f), false, null);
                }
                s62Var.f68438g0.f58046e.setTranslationX(-AbstractC0361gm.m8796M(8.0f));
                s62Var.f68438g0.f58046e.setAnimation(s62Var.f68421W0);
                break;
            default:
                s62Var.f68410R.setChecked(s62Var.f68384B0.autotranslation);
                break;
        }
    }
}
