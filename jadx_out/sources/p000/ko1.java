package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ko1 extends gs1 {

    /* renamed from: e */
    public tc0 f37278e;

    /* renamed from: f */
    public int f37279f;

    /* renamed from: h */
    public final /* synthetic */ boolean f37280h;

    /* renamed from: n */
    public final /* synthetic */ vr1 f37281n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ko1(vr1 vr1Var, Context context, boolean z) {
        super(context);
        this.f37281n = vr1Var;
        this.f37280h = z;
    }

    @Override // p000.gs1
    /* renamed from: d */
    public final void mo9798d() {
        try {
            int themedColor = this.f37281n.getThemedColor(gkb.f23989nf);
            if (this.f37278e != null) {
                Drawable background = getBackground();
                Drawable drawable = this.f37278e;
                if (background == drawable) {
                    if (themedColor != this.f37279f) {
                        gkb.m9542H1(drawable, 436207615 & themedColor, true);
                    }
                    if (getImageView() != null && (themedColor != this.f37279f || getImageView().getColorFilter() == null)) {
                        getImageView().setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
                    }
                    this.f37279f = themedColor;
                    if (getTextView() != null || getTextView().getCurrentTextColor() == themedColor) {
                    }
                    getTextView().setTextColor(themedColor);
                    return;
                }
            }
            tc0 m9578W = gkb.m9578W(AbstractC1097nl.m16645M(19.0f), themedColor & 436207615, this.f37280h ? AbstractC1097nl.m16645M(4.0f) : 0, AbstractC1097nl.m16645M(3.0f), 0, AbstractC1097nl.m16645M(3.0f));
            this.f37278e = m9578W;
            setBackground(m9578W);
            if (getImageView() != null) {
                getImageView().setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
            }
            this.f37279f = themedColor;
            if (getTextView() != null) {
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.gs1
    public final void setEditButton(boolean z) {
        super.setEditButton(z);
        if (this.f37280h) {
            getTextView().setMaxWidth(z ? AbstractC1097nl.m16645M(116.0f) : ConnectionsManager.DEFAULT_DATACENTER_ID);
        }
    }
}
