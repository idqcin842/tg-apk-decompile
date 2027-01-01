package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ps8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f60971a;

    /* renamed from: b */
    public final /* synthetic */ boolean f60972b;

    /* renamed from: c */
    public final /* synthetic */ int f60973c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f60974d;

    public /* synthetic */ ps8(FrameLayout frameLayout, boolean z, int i, byte b) {
        this.f60971a = b;
        this.f60974d = frameLayout;
        this.f60972b = z;
        this.f60973c = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f60971a;
        boolean z = this.f60972b;
        FrameLayout frameLayout = this.f60974d;
        switch (b) {
            case 0:
                lda ldaVar = (lda) frameLayout;
                if (ldaVar.f23892e.m32322h() && ldaVar.f23894h.getCurrentPosition() != 0) {
                    ldaVar.m9217a();
                    break;
                } else {
                    int i = this.f60973c;
                    if (!z) {
                        hw4.m11205c1(false, qh0.m24809a(i).m24812b());
                        break;
                    } else {
                        dx4 dx4Var = new dx4(ldaVar.getContext(), i, ldaVar.f23889c, null, null);
                        dx4Var.m5547W0(qh0.m24809a(i).m24813c(ldaVar.f23889c));
                        dx4Var.show();
                        break;
                    }
                }
                break;
            default:
                ufa ufaVar = (ufa) frameLayout;
                AbstractC1224e abstractC1224e = ufaVar.f75511k1;
                if (!z) {
                    abstractC1224e.getMessagesController().f65492d4.edit().putBoolean("story_keep", true).apply();
                    r8b.m25404D(abstractC1224e.getParentActivity(), abstractC1224e.getCurrentAccount()).m25424R(null);
                    break;
                } else {
                    ufaVar.m29027b1(this.f60973c, ufaVar.f75485c1, abstractC1224e);
                    break;
                }
        }
    }
}
