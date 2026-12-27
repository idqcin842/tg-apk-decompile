package p000;

import android.graphics.RectF;
import android.os.Bundle;
import android.view.View;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pm8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f57468a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f57469b;

    public /* synthetic */ pm8(ProfileActivity profileActivity, byte b) {
        this.f57468a = b;
        this.f57469b = profileActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f57468a;
        ProfileActivity profileActivity = this.f57469b;
        switch (b) {
            case 0:
                RectF rectF = ProfileActivity.f53542s7;
                profileActivity.finishPreviewFragment();
                break;
            case 1:
                RectF rectF2 = ProfileActivity.f53542s7;
                profileActivity.m20091P3();
                break;
            case 2:
                RectF rectF3 = ProfileActivity.f53542s7;
                TLRPC.UserFull userFull = profileActivity.f53933w2;
                if (userFull != null && userFull.wallet_card != null && profileActivity.getParentActivity() != null) {
                    profileActivity.showDialog(new gt8(profileActivity, profileActivity.f53776d0, profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1)), profileActivity.f53933w2.wallet_card));
                    break;
                }
                break;
            case 3:
                RectF rectF4 = ProfileActivity.f53542s7;
                profileActivity.m20057D2();
                break;
            case 4:
                RectF rectF5 = ProfileActivity.f53542s7;
                Bundle bundle = new Bundle();
                bundle.putLong("chat_id", profileActivity.f53795f1);
                bundle.putLong("user_id", profileActivity.f53786e1);
                profileActivity.presentFragment(new ex8(bundle));
                break;
            case 5:
                RectF rectF6 = ProfileActivity.f53542s7;
                profileActivity.m20102T2();
                break;
            case 6:
                RectF rectF7 = ProfileActivity.f53542s7;
                profileActivity.m20088O3();
                break;
            case 7:
                RectF rectF8 = ProfileActivity.f53542s7;
                profileActivity.m20088O3();
                break;
            case 8:
                RectF rectF9 = ProfileActivity.f53542s7;
                if (profileActivity.getParentLayout() != null && profileActivity.getParentLayout().getFragmentStack() != null) {
                    int i = 0;
                    while (i < profileActivity.getParentLayout().getFragmentStack().size()) {
                        AbstractC1227e abstractC1227e = (AbstractC1227e) profileActivity.getParentLayout().getFragmentStack().get(i);
                        if (abstractC1227e instanceof gf3) {
                            gf3 gf3Var = (gf3) abstractC1227e;
                            yd3 yd3Var = gf3Var.f22404H3;
                            if (yd3Var != null) {
                                AbstractC1227e fragment = yd3Var.getFragment();
                                if ((fragment instanceof wvb) && (-((wvb) fragment).f81688a) == profileActivity.m20120a()) {
                                    gf3Var.f22404H3.m23558a();
                                }
                            }
                        } else if (abstractC1227e instanceof vr1) {
                            if (((vr1) abstractC1227e).mo6991a() == profileActivity.m20120a()) {
                                ((ActionBarLayout) profileActivity.getParentLayout()).m18757b0(abstractC1227e, false);
                                i--;
                            }
                        } else if (abstractC1227e instanceof wvb) {
                            if ((-((wvb) abstractC1227e).f81688a) == profileActivity.m20120a()) {
                                ((ActionBarLayout) profileActivity.getParentLayout()).m18757b0(abstractC1227e, false);
                                i--;
                            }
                        } else if ((abstractC1227e instanceof ProfileActivity) && abstractC1227e != profileActivity) {
                            ProfileActivity profileActivity2 = (ProfileActivity) abstractC1227e;
                            if (profileActivity2.m20120a() == profileActivity.m20120a() && profileActivity2.f53885q1) {
                                ((ActionBarLayout) profileActivity.getParentLayout()).m18757b0(abstractC1227e, false);
                                i--;
                            }
                        }
                        i++;
                    }
                }
                profileActivity.f53614J1 = (byte) 0;
                Bundle bundle2 = new Bundle();
                bundle2.putLong("chat_id", profileActivity.f53795f1);
                HashSet hashSet = wvb.f81639s1;
                profileActivity.presentFragment(wvb.m29830F0(profileActivity.getMessagesController(), profileActivity.getMessagesStorage(), bundle2));
                break;
            case 9:
                RectF rectF10 = ProfileActivity.f53542s7;
                profileActivity.m20075K2();
                break;
            case 10:
                RectF rectF11 = ProfileActivity.f53542s7;
                profileActivity.m20085N3();
                break;
            case 11:
                RectF rectF12 = ProfileActivity.f53542s7;
                if (profileActivity.f53901s.getTag() == null) {
                    profileActivity.m20145i3();
                    break;
                }
                break;
            default:
                RectF rectF13 = ProfileActivity.f53542s7;
                profileActivity.m20142h3(view);
                break;
        }
    }
}
