package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nd0 extends dja {

    /* renamed from: R0 */
    public final /* synthetic */ byte f46682R0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nd0(Context context, byte b) {
        super(context);
        this.f46682R0 = b;
    }

    @Override // p000.dja
    /* renamed from: k */
    public final boolean mo4986k(CharSequence charSequence) {
        switch (this.f46682R0) {
            case 0:
                return mo4987l(ts3.m28181m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), false);
            case 1:
            case 2:
            case 3:
            default:
                return super.mo4986k(charSequence);
            case 4:
                return mo4987l(ts3.m28181m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), false);
            case 5:
                return mo4987l(ts3.m28181m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), false);
            case 6:
                return mo4987l(ts3.m28181m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), false);
        }
    }

    @Override // p000.dja
    /* renamed from: l */
    public final boolean mo4987l(CharSequence charSequence, boolean z) {
        switch (this.f46682R0) {
            case 1:
                return super.mo4987l(ts3.m28181m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), false);
            case 2:
                return super.mo4987l(ts3.m28181m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), z);
            default:
                return super.mo4987l(charSequence, z);
        }
    }

    @Override // p000.dja, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f46682R0) {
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
