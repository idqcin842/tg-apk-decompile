package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lo1 extends as1 {

    /* renamed from: e */
    public uk9 f41106e;

    /* renamed from: f */
    public int f41107f;

    /* renamed from: h */
    public final /* synthetic */ boolean f41108h;

    /* renamed from: n */
    public final /* synthetic */ pr1 f41109n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lo1(pr1 pr1Var, Context context, boolean z) {
        super(context);
        this.f41109n = pr1Var;
        this.f41108h = z;
    }

    @Override // p000.as1
    /* renamed from: d */
    public final void mo1499d() {
        try {
            int themedColor = this.f41109n.getThemedColor(w7e.f81690gf);
            if (this.f41106e != null) {
                Drawable background = getBackground();
                Drawable drawable = this.f41106e;
                if (background == drawable) {
                    if (themedColor != this.f41107f) {
                        w7e.m30787G1(drawable, 436207615 & themedColor, true);
                    }
                    if (getImageView() != null && (themedColor != this.f41107f || getImageView().getColorFilter() == null)) {
                        getImageView().setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
                    }
                    this.f41107f = themedColor;
                    if (getTextView() != null || getTextView().getCurrentTextColor() == themedColor) {
                    }
                    getTextView().setTextColor(themedColor);
                    return;
                }
            }
            uk9 m30822U = w7e.m30822U(AbstractC0361gm.m8796M(19.0f), themedColor & 436207615, this.f41108h ? AbstractC0361gm.m8796M(4.0f) : 0, AbstractC0361gm.m8796M(3.0f), 0, AbstractC0361gm.m8796M(3.0f));
            this.f41106e = m30822U;
            setBackground(m30822U);
            if (getImageView() != null) {
                getImageView().setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
            }
            this.f41107f = themedColor;
            if (getTextView() != null) {
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.as1
    public final void setEditButton(boolean z) {
        super.setEditButton(z);
        if (this.f41108h) {
            getTextView().setMaxWidth(z ? AbstractC0361gm.m8796M(116.0f) : ConnectionsManager.DEFAULT_DATACENTER_ID);
        }
    }
}
