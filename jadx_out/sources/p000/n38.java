package p000;

import android.content.Context;
import android.widget.LinearLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n38 extends LinearLayout implements p7e {

    /* renamed from: a */
    public final c56 f45658a;

    /* renamed from: b */
    public final c56 f45659b;

    /* renamed from: c */
    public final /* synthetic */ p38 f45660c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n38(p38 p38Var, Context context) {
        super(context);
        s7e s7eVar;
        s7e s7eVar2;
        this.f45660c = p38Var;
        setOrientation(1);
        int i = w7e.f81467X5;
        x38 x38Var = p38Var.f57869t0;
        z8e.m33900h(i, x38Var.getResourceProvider(), this);
        mc0 mc0Var = new mc0(getContext());
        mc0Var.setImageDrawable(new u09(R.raw.utyan_draw, AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(120.0f)));
        addView(mc0Var, zch.m34004t(xm7.f86500D1, xm7.f86500D1, 1, 0, 6, 0, 0));
        Context context2 = getContext();
        int i2 = w7e.f81968s6;
        s7eVar = ((AbstractC1224e) x38Var).resourceProvider;
        c56 m10838a = hlh.m10838a(context2, 14.0f, i2, false, s7eVar);
        this.f45658a = m10838a;
        m10838a.setGravity(17);
        m10838a.setText(x96.m31732M0(!p38Var.f57864q0 ? 2131749960 : 2131749959, null));
        addView(m10838a, zch.m34004t(-1, -2, 1, 64, 8, 64, 8));
        Context context3 = getContext();
        int i3 = w7e.f81336Rc;
        s7eVar2 = ((AbstractC1224e) x38Var).resourceProvider;
        c56 m10838a2 = hlh.m10838a(context3, 14.0f, i3, false, s7eVar2);
        this.f45659b = m10838a2;
        m10838a2.setGravity(17);
        m10838a2.setText(AbstractC0361gm.m8789K2(AbstractC0361gm.m8829S2(x96.m31732M0(2131749961, null), -1, 0, new qq7(this, (byte) 19), null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.33f), 1.0f, R.drawable.msg_mini_forumarrow));
        addView(m10838a2, zch.m34004t(-1, -2, 1, 32, 4, 32, 24));
    }

    @Override // p000.p7e
    public final void updateColors() {
        x38 x38Var = this.f45660c.f57869t0;
        setBackgroundColor(x38Var.getThemedColor(w7e.f81467X5));
        this.f45658a.setTextColor(x38Var.getThemedColor(w7e.f81968s6));
        int i = w7e.f81336Rc;
        int themedColor = x38Var.getThemedColor(i);
        c56 c56Var = this.f45659b;
        c56Var.setTextColor(themedColor);
        c56Var.setLinkTextColor(x38Var.getThemedColor(i));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
