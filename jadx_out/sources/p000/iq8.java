package p000;

import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class iq8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f31062a;

    /* renamed from: b */
    public final /* synthetic */ uq8 f31063b;

    public /* synthetic */ iq8(uq8 uq8Var, byte b) {
        this.f31062a = b;
        this.f31063b = uq8Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f31062a;
        uq8 uq8Var = this.f31063b;
        switch (b) {
            case 0:
                ProfileActivity profileActivity = uq8Var.f76255e;
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.m21210w3();
                break;
            case 1:
                ProfileActivity profileActivity2 = uq8Var.f76255e;
                profileActivity2.getMessagesController().m25632N3(profileActivity2, profileActivity2.getMessagesController().m25713b2(Long.valueOf(profileActivity2.f55690h1)), null, profileActivity2.getClassGuid(), null, false, false);
                break;
            default:
                ProfileActivity profileActivity3 = uq8Var.f76255e;
                profileActivity3.f55632a5 = !profileActivity3.f55632a5;
                if (!profileActivity3.f55623Z4) {
                    profileActivity3.f55623Z4 = true;
                }
                profileActivity3.m21094G3();
                view.requestLayout();
                profileActivity3.f55653d.mo4053g(profileActivity3.f55566S3);
                int i = profileActivity3.f55466F6;
                if (i >= 0) {
                    profileActivity3.f55644c.mo15194g1(i, profileActivity3.f55473G6 - profileActivity3.f55626a.getPaddingTop());
                    break;
                }
                break;
        }
    }
}
