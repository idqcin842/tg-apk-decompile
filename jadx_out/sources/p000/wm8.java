package p000;

import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wm8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f80889a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f80890b;

    /* renamed from: c */
    public final /* synthetic */ String f80891c;

    public /* synthetic */ wm8(ProfileActivity profileActivity, String str, byte b) {
        this.f80889a = b;
        this.f80890b = profileActivity;
        this.f80891c = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f80889a;
        String str = this.f80891c;
        ProfileActivity profileActivity = this.f80890b;
        switch (b) {
            case 0:
                RectF rectF = ProfileActivity.f53542s7;
                kx0.m14490u(profileActivity.getParentActivity(), "https://" + profileActivity.getMessagesController().f11826P2 + "/nft/" + str);
                break;
            default:
                RectF rectF2 = ProfileActivity.f53542s7;
                kx0.m14490u(profileActivity.getParentActivity(), "https://" + profileActivity.getMessagesController().f11826P2 + "/nft/" + str);
                break;
        }
    }
}
