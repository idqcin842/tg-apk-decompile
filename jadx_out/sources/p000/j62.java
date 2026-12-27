package p000;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j62 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33227a;

    /* renamed from: b */
    public final /* synthetic */ p62 f33228b;

    public /* synthetic */ j62(p62 p62Var, byte b) {
        this.f33227a = b;
        this.f33228b = p62Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33227a;
        p62 p62Var = this.f33228b;
        switch (b) {
            case 0:
                p62Var.m21526l0();
                break;
            case 1:
                p62Var.m21525k0();
                break;
            case 2:
                p62Var.f56285b.dismiss();
                p62Var.finishFragment();
                break;
            case 3:
                p62Var.f56263N.setChecked(p62Var.f56318x0.autotranslation);
                break;
            default:
                p62Var.f56291e.setImageDrawable(p62Var.f56308r);
                p62Var.f56288c0.m960o(R.drawable.msg_addphoto, s76.m24195M0(2131752170, "ChatSetPhotoOrVideo"), true);
                TLRPC.User user = p62Var.f56244D0;
                if (user != null) {
                    user.photo = null;
                    p62Var.getMessagesController().m5347j4(p62Var.f56244D0, true, false);
                }
                p62Var.f56268P0 = true;
                if (p62Var.f56274S0 == null) {
                    p62Var.f56274S0 = new hz8(R.raw.camera_outline, AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(50.0f), false, null);
                }
                p62Var.f56288c0.f1920e.setTranslationX(-AbstractC1097nl.m16645M(8.0f));
                p62Var.f56288c0.f1920e.setAnimation(p62Var.f56274S0);
                break;
        }
    }
}
