package p000;

import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oo8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f51401a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f51402b;

    /* renamed from: c */
    public final /* synthetic */ String f51403c;

    public /* synthetic */ oo8(ProfileActivity profileActivity, String str, byte b) {
        this.f51401a = b;
        this.f51402b = profileActivity;
        this.f51403c = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f51401a;
        String str = this.f51403c;
        ProfileActivity profileActivity = this.f51402b;
        switch (b) {
            case 0:
                RectF rectF = ProfileActivity.f55423o7;
                by0.m2904u(profileActivity.getParentActivity(), "https://" + profileActivity.getMessagesController().f65421S2 + "/nft/" + str);
                break;
            default:
                RectF rectF2 = ProfileActivity.f55423o7;
                by0.m2904u(profileActivity.getParentActivity(), "https://" + profileActivity.getMessagesController().f65421S2 + "/nft/" + str);
                break;
        }
    }
}
