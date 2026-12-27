package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class m31 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final C0389hd f41039a;

    /* renamed from: b */
    public final C1546sn f41040b;

    /* renamed from: c */
    public final C1546sn f41041c;

    public m31(Context context) {
        super(context);
        C0389hd c0389hd = new C0389hd((byte) 6, context, this);
        this.f41039a = c0389hd;
        int i = gkb.f23147Di;
        c0389hd.setBackground(yjb.m31687f(i, 24.0f));
        c0389hd.setImportantForAccessibility(1);
        cte.m4608b(c0389hd, 0.02f, 1.2f);
        if (s76.f65639a0) {
            TextView textView = new TextView(context);
            textView.setText(s76.m24195M0(2131752056, null));
            textView.setGravity(17);
            op2.m17885r(textView, 1, 14.0f);
            elb.m6694W(textView, gkb.f23243Hi, null);
            c0389hd.addView(textView, ame.m1238e(-2, -1, 17));
        }
        C1546sn c1546sn = new C1546sn(true, true, true);
        this.f41040b = c1546sn;
        d03 d03Var = d03.f10810h;
        c1546sn.m24833n(0.25f, 300L, d03Var);
        c1546sn.setCallback(c0389hd);
        c1546sn.m24842w(AbstractC1097nl.m16645M(14.0f));
        c1546sn.m24839t(s76.m24195M0(2131752056, null), true, true);
        c1546sn.f67128b = 5;
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        int i2 = gkb.f23243Hi;
        c1546sn.m24840u(gkb.m9656x0(null, i2, false));
        C1546sn c1546sn2 = new C1546sn(true, true, true);
        this.f41041c = c1546sn2;
        c1546sn2.m24833n(0.25f, 300L, d03Var);
        c1546sn2.setCallback(c0389hd);
        c1546sn2.m24842w(AbstractC1097nl.m16645M(14.0f));
        c1546sn2.m24843x(AbstractC1097nl.m16785o());
        c1546sn2.m24840u(gkb.m9649v(gkb.m9656x0(null, i, false), gkb.m9639r1(0.7f, gkb.m9656x0(null, i2, false))));
        c1546sn2.m24839t("", true, true);
        c0389hd.setContentDescription(TextUtils.concat(c1546sn.f67137i, "\t", c1546sn2.f67137i));
        addView(c0389hd, ame.m1237d(-1, 48.0f, zk7.f90513C1, 16.0f, 16.0f, 16.0f, 16.0f));
    }

    /* renamed from: a */
    public final void m15297a(long j, boolean z) {
        String m24195M0 = z ? s76.m24195M0(2131752056, null) : s76.m24195M0(2131752008, null);
        C1546sn c1546sn = this.f41040b;
        c1546sn.m24839t(m24195M0, true, true);
        String m16761j0 = j <= 0 ? "" : AbstractC1097nl.m16761j0(j, false, false);
        C1546sn c1546sn2 = this.f41041c;
        c1546sn2.m24839t(m16761j0, true, true);
        setDisabled(j <= 0);
        C0389hd c0389hd = this.f41039a;
        c0389hd.invalidate();
        c0389hd.setContentDescription(TextUtils.concat(c1546sn.f67137i, "\t", c1546sn2.f67137i));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23147Di));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setDisabled(boolean z) {
        C0389hd c0389hd = this.f41039a;
        c0389hd.animate().cancel();
        c0389hd.animate().alpha(z ? 0.65f : 1.0f).start();
        c0389hd.setClickable(!z);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            C1546sn c1546sn = this.f41040b;
            if (c1546sn != null) {
                c1546sn.m24840u(gkb.m9656x0(null, gkb.f23243Hi, false));
            }
            C1546sn c1546sn2 = this.f41041c;
            if (c1546sn2 != null) {
                c1546sn2.m24840u(gkb.m9649v(gkb.m9656x0(null, gkb.f23147Di, false), gkb.m9639r1(0.7f, gkb.m9656x0(null, gkb.f23243Hi, false))));
            }
            C0389hd c0389hd = this.f41039a;
            if (c0389hd != null) {
                c0389hd.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
