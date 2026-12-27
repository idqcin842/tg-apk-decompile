package p000;

import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rj0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63326a;

    /* renamed from: b */
    public final /* synthetic */ SpannableStringBuilder f63327b;

    public /* synthetic */ rj0(SpannableStringBuilder spannableStringBuilder, byte b) {
        this.f63326a = b;
        this.f63327b = spannableStringBuilder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63326a;
        SpannableStringBuilder spannableStringBuilder = this.f63327b;
        switch (b) {
            case 0:
                a01 m7Y = a01.m7Y();
                if (m7Y != null) {
                    m7Y.m31Q(R.raw.forward, 30, spannableStringBuilder).mo22340j();
                    break;
                }
                break;
            default:
                sz0 m23I = iq7.m12094h().m23I(R.raw.contact_check, s76.m24195M0(2131749520, null), spannableStringBuilder);
                m23I.f68772u = true;
                m23I.mo22340j();
                break;
        }
    }
}
