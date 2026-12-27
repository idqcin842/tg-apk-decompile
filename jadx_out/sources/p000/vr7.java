package p000;

import android.content.Context;
import android.graphics.Typeface;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vr7 extends wr7 {

    /* renamed from: M */
    public final C1009l7 f77511M;

    public vr7(Context context) {
        super(context, null);
        C1009l7 c1009l7 = new C1009l7((byte) 5, context, this);
        this.f77511M = c1009l7;
        c1009l7.setTextSize(1, 18.0f);
        elb.m6694W(c1009l7, gkb.f23207G6, null);
        elb.m6674C(c1009l7, gkb.f23231H6, null);
        c1009l7.setBackground(null);
        c1009l7.setSingleLine(true);
        c1009l7.setInputType(1);
        c1009l7.setTypeface(Typeface.DEFAULT);
        elb.m6711l(c1009l7, 30, gkb.f23932l6, null);
        c1009l7.setCursorWidth(1.5f);
        c1009l7.setPadding(AbstractC1097nl.m16645M(15.0f), 0, AbstractC1097nl.m16645M(15.0f), 0);
        m29729e(c1009l7);
        addView(c1009l7, ame.m1238e(-1, -2, 16));
    }

    public EditTextBoldCursor getEditText() {
        return this.f77511M;
    }

    public void setHint(String str) {
        setText(str);
    }

    @Override // p000.wr7, p000.zjb
    public final void updateColors() {
        super.updateColors();
        try {
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
