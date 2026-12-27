package p000;

import android.text.SpannableStringBuilder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kd3 extends uv8 {

    /* renamed from: f0 */
    public final /* synthetic */ byte f36598f0 = 0;

    /* renamed from: g0 */
    public final /* synthetic */ Object f36599g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kd3(wvb wvbVar, SpannableStringBuilder spannableStringBuilder, SpannableStringBuilder spannableStringBuilder2) {
        super(spannableStringBuilder, spannableStringBuilder2);
        this.f36599g0 = wvbVar;
    }

    @Override // p000.uv8
    /* renamed from: d */
    public final float mo13909d() {
        byte b = this.f36598f0;
        Object obj = this.f36599g0;
        switch (b) {
            case 0:
                return ((ff3) obj).f18283a.getViewOffset();
            default:
                return ((wvb) obj).f81664O.f74510n3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kd3(String str, String str2, ff3 ff3Var) {
        super(str, str2);
        this.f36599g0 = ff3Var;
    }
}
