package defpackage;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ot0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qt0 b;

    public /* synthetic */ ot0(qt0 qt0Var, byte b) {
        this.a = b;
        this.b = qt0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        qt0 qt0Var = this.b;
        switch (b) {
            case 0:
                TL_bots.toggleUserEmojiStatusPermission toggleuseremojistatuspermission = new TL_bots.toggleUserEmojiStatusPermission();
                vt0 vt0Var = qt0Var.d;
                toggleuseremojistatuspermission.bot = d97.s1(vt0Var.I).o1(vt0Var.J);
                toggleuseremojistatuspermission.enabled = false;
                ConnectionsManager.getInstance(vt0Var.I).sendRequest(toggleuseremojistatuspermission, new pt0(qt0Var, (byte) 1));
                break;
            case 1:
                vt0 vt0Var2 = qt0Var.d;
                rn0.d(vt0Var2.getContext(), vt0Var2.I, vt0Var2.J).k(false, null);
                break;
            default:
                vt0 vt0Var3 = qt0Var.d;
                e R = LaunchActivity.R();
                if (R != null && R.getParentLayout() != null) {
                    jh5 parentLayout = R.getParentLayout();
                    R.presentFragment(ProfileActivity.a3(vt0Var3.J));
                    nl.h3(parentLayout, "botPermissionLocation");
                    vt0Var3.m(true);
                    break;
                }
                break;
        }
    }
}
