package p000;

import android.text.SpannableStringBuilder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ve3 extends fx8 {

    /* renamed from: f0 */
    public final /* synthetic */ byte f78686f0 = 0;

    /* renamed from: g0 */
    public final /* synthetic */ Object f78687g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ve3(mje mjeVar, SpannableStringBuilder spannableStringBuilder, SpannableStringBuilder spannableStringBuilder2) {
        super(spannableStringBuilder, spannableStringBuilder2);
        this.f78687g0 = mjeVar;
    }

    @Override // p000.fx8
    /* renamed from: d */
    public final float mo7506d() {
        byte b = this.f78686f0;
        Object obj = this.f78687g0;
        switch (b) {
            case 0:
                return ((og3) obj).f50765a.getViewOffset();
            default:
                return ((mje) obj).f44151R.f37731p3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ve3(String str, String str2, og3 og3Var) {
        super(str, str2);
        this.f78687g0 = og3Var;
    }
}
