package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Intent;
import android.graphics.RectF;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bo8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5881a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f5882b;

    /* renamed from: c */
    public final /* synthetic */ ioc f5883c;

    public /* synthetic */ bo8(ProfileActivity profileActivity, ioc iocVar, byte b) {
        this.f5881a = b;
        this.f5882b = profileActivity;
        this.f5883c = iocVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5881a) {
            case 0:
                ProfileActivity profileActivity = this.f5882b;
                ioc iocVar = this.f5883c;
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.presentFragment(pr1.m23493ra(iocVar.f30950id));
                break;
            case 1:
                ProfileActivity profileActivity2 = this.f5882b;
                ioc iocVar2 = this.f5883c;
                RectF rectF2 = ProfileActivity.f55423o7;
                if (profileActivity2.getParentActivity() != null) {
                    joc jocVar = profileActivity2.f55830z2;
                    j6f.m13000l(iocVar2, false, jocVar != null && jocVar.video_calls_available, profileActivity2.getParentActivity(), profileActivity2.f55830z2, profileActivity2.getAccountInstance());
                    break;
                }
                break;
            case 2:
                ProfileActivity profileActivity3 = this.f5882b;
                ioc iocVar3 = this.f5883c;
                RectF rectF3 = ProfileActivity.f55423o7;
                if (profileActivity3.getParentActivity() != null) {
                    joc jocVar2 = profileActivity3.f55830z2;
                    j6f.m13000l(iocVar3, true, jocVar2 != null && jocVar2.video_calls_available, profileActivity3.getParentActivity(), profileActivity3.f55830z2, profileActivity3.getAccountInstance());
                    break;
                }
                break;
            case 3:
                ProfileActivity profileActivity4 = this.f5882b;
                ioc iocVar4 = this.f5883c;
                RectF rectF4 = ProfileActivity.f55423o7;
                try {
                    Intent intent = new Intent("android.intent.action.DIAL", Uri.parse("tel:+" + iocVar4.phone));
                    intent.addFlags(TLObject.FLAG_28);
                    profileActivity4.getParentActivity().startActivityForResult(intent, 500);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            default:
                ProfileActivity profileActivity5 = this.f5882b;
                ioc iocVar5 = this.f5883c;
                RectF rectF5 = ProfileActivity.f55423o7;
                try {
                    ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", "+" + iocVar5.phone));
                    if (AbstractC0361gm.m8775H3()) {
                        q01.m24279b0(profileActivity5).m24316i(x96.m31732M0(2131746860, null)).mo11281j();
                        break;
                    }
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
                break;
        }
    }
}
