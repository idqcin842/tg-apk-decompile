package p000;

import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qk0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63222a;

    /* renamed from: b */
    public final /* synthetic */ SpannableStringBuilder f63223b;

    public /* synthetic */ qk0(SpannableStringBuilder spannableStringBuilder, byte b) {
        this.f63222a = b;
        this.f63223b = spannableStringBuilder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63222a;
        SpannableStringBuilder spannableStringBuilder = this.f63223b;
        switch (b) {
            case 0:
                q01 m24276Y = q01.m24276Y();
                if (m24276Y != null) {
                    m24276Y.m24300Q(R.raw.forward, 30, spannableStringBuilder).mo11281j();
                    break;
                }
                break;
            default:
                j01 m24292I = ks7.m14811h().m24292I(R.raw.contact_check, x96.m31732M0(2131749427, null), spannableStringBuilder);
                m24292I.f32732u = true;
                m24292I.mo11281j();
                break;
        }
    }
}
