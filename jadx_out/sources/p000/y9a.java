package p000;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y9a extends View {

    /* renamed from: a */
    public int f89076a;

    /* renamed from: b */
    public final int f89077b;

    /* renamed from: c */
    public boolean f89078c;

    /* renamed from: d */
    public boolean f89079d;

    public y9a(Context context, kx8 kx8Var) {
        super(context);
        this.f89078c = true;
        this.f89079d = true;
        this.f89076a = 12;
        int i = this.f89077b;
        if (i == 0) {
            setBackground(null);
        } else {
            setBackgroundColor(i);
        }
    }

    private int getBackgroundResId() {
        boolean z = this.f89078c;
        boolean z2 = this.f89079d;
        return z ? z2 ? R.drawable.greydivider : R.drawable.greydivider_bottom : z2 ? R.drawable.greydivider_top : R.drawable.transparent;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f89076a), TLObject.FLAG_30));
    }

    public void setSize(int i) {
        this.f89076a = i;
    }

    public y9a(Context context, Object obj) {
        this(context, (kx8) null);
    }

    public y9a(Context context) {
        this(context, (kx8) null);
    }

    public y9a(Context context, int i, int i2) {
        super(context);
        this.f89078c = true;
        this.f89079d = true;
        this.f89077b = i;
        this.f89076a = 12;
        if (i == 0) {
            setBackground(null);
        } else {
            setBackgroundColor(i);
        }
    }
}
