package p000;

import android.graphics.RectF;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gsa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f23836a;

    /* renamed from: b */
    public final /* synthetic */ jsa f23837b;

    public /* synthetic */ gsa(jsa jsaVar, byte b) {
        this.f23836a = b;
        this.f23837b = jsaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f23836a;
        jsa jsaVar = this.f23837b;
        switch (b) {
            case 0:
                jsaVar.invalidate();
                AbstractC0361gm.m8909h3(new gsa(jsaVar, (byte) 1));
                break;
            default:
                isa isaVar = jsaVar.f35127e;
                if (isaVar != null) {
                    jsaVar.getVisibilityFactor();
                    ProfileActivity profileActivity = ((ao8) isaVar).f2853b;
                    RectF rectF = ProfileActivity.f55423o7;
                    profileActivity.f55767r.setTranslationX(profileActivity.m21203u2(profileActivity.f55553Q6, profileActivity.f55569S6));
                    profileActivity.f55767r.setTranslationY(profileActivity.m21206v2(profileActivity.f55577T6));
                    break;
                }
                break;
        }
    }
}
