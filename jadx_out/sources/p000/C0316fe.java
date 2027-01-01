package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fe */
/* loaded from: classes2.dex */
public final class C0316fe extends u6e {

    /* renamed from: d */
    public final /* synthetic */ byte f18162d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0316fe(Context context, byte b) {
        super(context);
        this.f18162d = b;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setEnabled(boolean z) {
        switch (this.f18162d) {
            case 0:
                super.setEnabled(z);
                setAlpha(z ? 1.0f : 0.5f);
                break;
            case 1:
                super.setEnabled(z);
                setAlpha(z ? 1.0f : 0.5f);
                break;
            case 2:
                super.setEnabled(z);
                setAlpha(z ? 1.0f : 0.5f);
                break;
            default:
                super.setEnabled(z);
                setAlpha(z ? 1.0f : 0.5f);
                break;
        }
    }

    @Override // p000.u6e, android.widget.TextView
    public final void setTextColor(int i) {
        switch (this.f18162d) {
            case 0:
                super.setTextColor(i);
                setBackground(w7e.m30789H0(AbstractC0361gm.m8796M(20.0f), i));
                break;
            case 1:
                super.setTextColor(i);
                setBackground(w7e.m30789H0(AbstractC0361gm.m8796M(20.0f), i));
                break;
            case 2:
                super.setTextColor(i);
                setBackground(w7e.m30789H0(AbstractC0361gm.m8796M(20.0f), i));
                break;
            default:
                super.setTextColor(i);
                setBackgroundDrawable(w7e.m30789H0(AbstractC0361gm.m8796M(20.0f), i));
                break;
        }
    }
}
