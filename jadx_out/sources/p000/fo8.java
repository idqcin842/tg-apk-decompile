package p000;

import android.graphics.RectF;
import android.os.Bundle;
import android.view.View;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fo8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f18912a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f18913b;

    public /* synthetic */ fo8(ProfileActivity profileActivity, byte b) {
        this.f18912a = b;
        this.f18913b = profileActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f18912a;
        ProfileActivity profileActivity = this.f18913b;
        switch (b) {
            case 0:
                RectF rectF = ProfileActivity.f55423o7;
                if (profileActivity.f55775s.getTag() == null) {
                    profileActivity.m21204u3();
                    break;
                }
                break;
            case 1:
                RectF rectF2 = ProfileActivity.f55423o7;
                profileActivity.finishPreviewFragment();
                break;
            case 2:
                RectF rectF3 = ProfileActivity.f55423o7;
                profileActivity.m21153c4();
                break;
            case 3:
                RectF rectF4 = ProfileActivity.f55423o7;
                joc jocVar = profileActivity.f55830z2;
                if (jocVar != null && jocVar.wallet_card != null && profileActivity.getParentActivity() != null) {
                    profileActivity.showDialog(new wu8(profileActivity, profileActivity.f55680g0, profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1)), profileActivity.f55830z2.wallet_card));
                    break;
                }
                break;
            case 4:
                RectF rectF5 = ProfileActivity.f55423o7;
                profileActivity.m21116P2();
                break;
            case 5:
                RectF rectF6 = ProfileActivity.f55423o7;
                Bundle bundle = new Bundle();
                bundle.putLong("chat_id", profileActivity.f55698i1);
                bundle.putLong("user_id", profileActivity.f55690h1);
                profileActivity.presentFragment(new ry8(bundle));
                break;
            case 6:
                RectF rectF7 = ProfileActivity.f55423o7;
                profileActivity.m21161f3();
                break;
            case 7:
                RectF rectF8 = ProfileActivity.f55423o7;
                profileActivity.m21151b4();
                break;
            case 8:
                RectF rectF9 = ProfileActivity.f55423o7;
                profileActivity.m21151b4();
                break;
            case 9:
                RectF rectF10 = ProfileActivity.f55423o7;
                if (profileActivity.getParentLayout() != null && profileActivity.getParentLayout().getFragmentStack() != null) {
                    int i = 0;
                    while (i < profileActivity.getParentLayout().getFragmentStack().size()) {
                        AbstractC1224e abstractC1224e = (AbstractC1224e) profileActivity.getParentLayout().getFragmentStack().get(i);
                        if (abstractC1224e instanceof pg3) {
                            pg3 pg3Var = (pg3) abstractC1224e;
                            jf3 jf3Var = pg3Var.f59048K3;
                            if (jf3Var != null) {
                                AbstractC1224e fragment = jf3Var.getFragment();
                                if ((fragment instanceof mje) && (-((mje) fragment).f44169a) == profileActivity.m21145a()) {
                                    pg3Var.f59048K3.m15594a();
                                }
                            }
                        } else if (abstractC1224e instanceof pr1) {
                            if (((pr1) abstractC1224e).mo9326a() == profileActivity.m21145a()) {
                                ((ActionBarLayout) profileActivity.getParentLayout()).m19687b0(abstractC1224e, false);
                                i--;
                            }
                        } else if (abstractC1224e instanceof mje) {
                            if ((-((mje) abstractC1224e).f44169a) == profileActivity.m21145a()) {
                                ((ActionBarLayout) profileActivity.getParentLayout()).m19687b0(abstractC1224e, false);
                                i--;
                            }
                        } else if ((abstractC1224e instanceof ProfileActivity) && abstractC1224e != profileActivity) {
                            ProfileActivity profileActivity2 = (ProfileActivity) abstractC1224e;
                            if (profileActivity2.m21145a() == profileActivity.m21145a() && profileActivity2.f55784t1) {
                                ((ActionBarLayout) profileActivity.getParentLayout()).m19687b0(abstractC1224e, false);
                                i--;
                            }
                        }
                        i++;
                    }
                }
                profileActivity.f55516M1 = (byte) 0;
                Bundle bundle2 = new Bundle();
                bundle2.putLong("chat_id", profileActivity.f55698i1);
                HashSet hashSet = mje.f44123v1;
                profileActivity.presentFragment(mje.m16728N0(profileActivity.getMessagesController(), profileActivity.getMessagesStorage(), bundle2));
                break;
            case 10:
                RectF rectF11 = ProfileActivity.f55423o7;
                profileActivity.m21134W2();
                break;
            case 11:
                RectF rectF12 = ProfileActivity.f55423o7;
                profileActivity.m21148a4();
                break;
            default:
                RectF rectF13 = ProfileActivity.f55423o7;
                profileActivity.m21201t3(view);
                break;
        }
    }
}
