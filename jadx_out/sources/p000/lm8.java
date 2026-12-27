package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Intent;
import android.graphics.RectF;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lm8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39791a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f39792b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.User f39793c;

    public /* synthetic */ lm8(ProfileActivity profileActivity, TLRPC.User user, byte b) {
        this.f39791a = b;
        this.f39792b = profileActivity;
        this.f39793c = user;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f39791a) {
            case 0:
                ProfileActivity profileActivity = this.f39792b;
                TLRPC.User user = this.f39793c;
                RectF rectF = ProfileActivity.f53542s7;
                profileActivity.presentFragment(vr1.m27927ga(user.f50426id));
                break;
            case 1:
                ProfileActivity profileActivity2 = this.f39792b;
                TLRPC.User user2 = this.f39793c;
                RectF rectF2 = ProfileActivity.f53542s7;
                if (profileActivity2.getParentActivity() != null) {
                    TLRPC.UserFull userFull = profileActivity2.f53933w2;
                    dhc.m5674l(user2, false, userFull != null && userFull.video_calls_available, profileActivity2.getParentActivity(), profileActivity2.f53933w2, profileActivity2.getAccountInstance());
                    break;
                }
                break;
            case 2:
                ProfileActivity profileActivity3 = this.f39792b;
                TLRPC.User user3 = this.f39793c;
                RectF rectF3 = ProfileActivity.f53542s7;
                if (profileActivity3.getParentActivity() != null) {
                    TLRPC.UserFull userFull2 = profileActivity3.f53933w2;
                    dhc.m5674l(user3, true, userFull2 != null && userFull2.video_calls_available, profileActivity3.getParentActivity(), profileActivity3.f53933w2, profileActivity3.getAccountInstance());
                    break;
                }
                break;
            case 3:
                ProfileActivity profileActivity4 = this.f39792b;
                TLRPC.User user4 = this.f39793c;
                RectF rectF4 = ProfileActivity.f53542s7;
                try {
                    Intent intent = new Intent("android.intent.action.DIAL", Uri.parse("tel:+" + user4.phone));
                    intent.addFlags(TLObject.FLAG_28);
                    profileActivity4.getParentActivity().startActivityForResult(intent, 500);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            default:
                ProfileActivity profileActivity5 = this.f39792b;
                TLRPC.User user5 = this.f39793c;
                RectF rectF5 = ProfileActivity.f53542s7;
                try {
                    ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", "+" + user5.phone));
                    if (AbstractC1097nl.m16609E3()) {
                        a01.m10b0(profileActivity5).m47i(s76.m24195M0(2131746970, null)).mo22340j();
                        break;
                    }
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
                break;
        }
    }
}
