package defpackage;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j62 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ p62 b;

    public /* synthetic */ j62(p62 p62Var, byte b) {
        this.a = b;
        this.b = p62Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        p62 p62Var = this.b;
        switch (b) {
            case 0:
                p62Var.l0();
                break;
            case 1:
                p62Var.k0();
                break;
            case 2:
                p62Var.b.dismiss();
                p62Var.finishFragment();
                break;
            case 3:
                p62Var.N.setChecked(p62Var.x0.autotranslation);
                break;
            default:
                p62Var.e.setImageDrawable(p62Var.r);
                p62Var.c0.o(R.drawable.msg_addphoto, s76.M0(2131752170, "ChatSetPhotoOrVideo"), true);
                TLRPC.User user = p62Var.D0;
                if (user != null) {
                    user.photo = null;
                    p62Var.getMessagesController().j4(p62Var.D0, true, false);
                }
                p62Var.P0 = true;
                if (p62Var.S0 == null) {
                    p62Var.S0 = new hz8(R.raw.camera_outline, nl.M(50.0f), nl.M(50.0f), false, null);
                }
                p62Var.c0.e.setTranslationX(-nl.M(8.0f));
                p62Var.c0.e.setAnimation(p62Var.S0);
                break;
        }
    }
}
