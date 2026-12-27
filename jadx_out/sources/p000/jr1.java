package p000;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jr1 extends TextView implements zjb {

    /* renamed from: a */
    public final tc0 f34923a;

    /* renamed from: b */
    public int f34924b;

    /* renamed from: c */
    public boolean f34925c;

    /* renamed from: d */
    public final /* synthetic */ vr1 f34926d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jr1(vr1 vr1Var, Activity activity) {
        super(activity);
        this.f34926d = vr1Var;
        setSingleLine(true);
        setLines(1);
        setMaxLines(1);
        setEllipsize(TextUtils.TruncateAt.END);
        elb.m6694W(this, gkb.f23243Hi, vr1Var.getResourceProvider());
        int themedColor = vr1Var.getThemedColor(gkb.f23147Di);
        this.f34924b = themedColor;
        tc0 m31686e = yjb.m31686e(themedColor, 16.0f);
        this.f34923a = m31686e;
        setBackground(m31686e);
        setTextSize(1, 14.0f);
        setTypeface(AbstractC1097nl.m16785o());
        setGravity(17);
        setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), (int) (AbstractC1097nl.f46119q.x * 0.45f)), TLObject.FLAG_31), i2);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int themedColor = this.f34926d.getThemedColor(gkb.f23147Di);
            if (themedColor == this.f34924b && this.f34925c == gkb.f23248I.m7660o()) {
                return;
            }
            Drawable background = getBackground();
            tc0 tc0Var = this.f34923a;
            if (background == tc0Var) {
                this.f34925c = gkb.f23248I.m7660o();
                gkb.m9542H1(tc0Var, themedColor, false);
                gkb.m9542H1(tc0Var, yjb.m31683b(themedColor), true);
                this.f34924b = themedColor;
                invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
