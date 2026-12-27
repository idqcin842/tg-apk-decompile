package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ot0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f55228a;

    /* renamed from: b */
    public final /* synthetic */ qt0 f55229b;

    public /* synthetic */ ot0(qt0 qt0Var, byte b) {
        this.f55228a = b;
        this.f55229b = qt0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f55228a;
        qt0 qt0Var = this.f55229b;
        switch (b) {
            case 0:
                TL_bots.toggleUserEmojiStatusPermission toggleuseremojistatuspermission = new TL_bots.toggleUserEmojiStatusPermission();
                vt0 vt0Var = qt0Var.f60981d;
                toggleuseremojistatuspermission.bot = d97.m5125s1(vt0Var.f77782I).m5375o1(vt0Var.f77784J);
                toggleuseremojistatuspermission.enabled = false;
                ConnectionsManager.getInstance(vt0Var.f77782I).sendRequest(toggleuseremojistatuspermission, new pt0(qt0Var, (byte) 1));
                break;
            case 1:
                vt0 vt0Var2 = qt0Var.f60981d;
                rn0.m23686d(vt0Var2.getContext(), vt0Var2.f77782I, vt0Var2.f77784J).m23695k(false, null);
                break;
            default:
                vt0 vt0Var3 = qt0Var.f60981d;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null && m19484R.getParentLayout() != null) {
                    jh5 parentLayout = m19484R.getParentLayout();
                    m19484R.presentFragment(ProfileActivity.m19996a3(vt0Var3.f77784J));
                    AbstractC1097nl.m16754h3(parentLayout, "botPermissionLocation");
                    vt0Var3.m28589m(true);
                    break;
                }
                break;
        }
    }
}
