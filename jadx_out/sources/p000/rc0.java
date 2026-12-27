package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rc0 extends oia {

    /* renamed from: O0 */
    public final /* synthetic */ byte f62790O0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rc0(Context context, byte b) {
        super(context);
        this.f62790O0 = b;
    }

    @Override // p000.oia
    /* renamed from: k */
    public final boolean mo8096k(CharSequence charSequence) {
        switch (this.f62790O0) {
            case 0:
                return mo17750l(xq3.m30930m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), false);
            case 4:
                return mo17750l(xq3.m30930m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), false);
            case 5:
                return mo17750l(xq3.m30930m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), false);
            default:
                return super.mo8096k(charSequence);
        }
    }

    @Override // p000.oia
    /* renamed from: l */
    public final boolean mo17750l(CharSequence charSequence, boolean z) {
        switch (this.f62790O0) {
            case 1:
                return super.mo17750l(xq3.m30930m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), false);
            case 2:
                return super.mo17750l(xq3.m30930m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), z);
            default:
                return super.mo17750l(charSequence, z);
        }
    }

    @Override // p000.oia, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f62790O0) {
            case 3:
                super.onMeasure(i, i2);
                setPivotY(getMeasuredHeight() / 2.0f);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }
}
