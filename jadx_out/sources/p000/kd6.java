package p000;

import android.content.Context;
import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kd6 extends lh2 {

    /* renamed from: h */
    public final /* synthetic */ byte f37226h;

    /* renamed from: n */
    public final /* synthetic */ Object f37227n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kd6(byte b, Context context, Object obj) {
        super(context);
        this.f37226h = b;
        this.f37227n = obj;
    }

    @Override // p000.lh2
    /* renamed from: a */
    public final void mo4848a() {
        byte b = this.f37226h;
        Object obj = this.f37227n;
        switch (b) {
            case 0:
                ((md6) obj).mo2216h(null);
                break;
            case 1:
                ((ee6) obj).mo2216h(null);
                break;
            case 2:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                if (!passcodeActivity.f54637I) {
                    postDelayed(new qq7(this, (byte) 8), 260L);
                    break;
                } else {
                    passcodeActivity.m20637C0();
                    break;
                }
            default:
                ((gre) obj).m9180K0();
                break;
        }
    }
}
