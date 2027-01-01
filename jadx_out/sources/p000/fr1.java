package p000;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fr1 extends TextView implements p7e {

    /* renamed from: a */
    public final uk9 f19081a;

    /* renamed from: b */
    public int f19082b;

    /* renamed from: c */
    public boolean f19083c;

    /* renamed from: d */
    public final /* synthetic */ pr1 f19084d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fr1(pr1 pr1Var, Activity activity) {
        super(activity);
        this.f19084d = pr1Var;
        setSingleLine(true);
        setLines(1);
        setMaxLines(1);
        setEllipsize(TextUtils.TruncateAt.END);
        z8e.m33887W(this, w7e.f80973Bi, pr1Var.getResourceProvider());
        int themedColor = pr1Var.getThemedColor(w7e.f82100xi);
        this.f19082b = themedColor;
        uk9 m18389e = o7e.m18389e(themedColor, 16.0f);
        this.f19081a = m18389e;
        setBackground(m18389e);
        setTextSize(1, 14.0f);
        setTypeface(AbstractC0361gm.m8940o());
        setGravity(17);
        setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), (int) (AbstractC0361gm.f23080q.x * 0.45f)), TLObject.FLAG_31), i2);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int themedColor = this.f19084d.getThemedColor(w7e.f82100xi);
            if (themedColor == this.f19082b && this.f19083c == w7e.f81116I.m29867o()) {
                return;
            }
            Drawable background = getBackground();
            uk9 uk9Var = this.f19081a;
            if (background == uk9Var) {
                this.f19083c = w7e.f81116I.m29867o();
                w7e.m30787G1(uk9Var, themedColor, false);
                w7e.m30787G1(uk9Var, o7e.m18386b(themedColor), true);
                this.f19082b = themedColor;
                invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
