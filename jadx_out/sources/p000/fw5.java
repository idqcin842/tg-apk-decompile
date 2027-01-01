package p000;

import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fw5 extends ActionBarPopupWindow$ActionBarPopupWindowLayout implements p7e {

    /* renamed from: a0 */
    public final c56 f19464a0;

    /* renamed from: b0 */
    public final C1747y7 f19465b0;

    /* renamed from: c0 */
    public final C1747y7 f19466c0;

    /* renamed from: d0 */
    public final C1747y7 f19467d0;

    /* renamed from: e0 */
    public final ArrayList f19468e0;

    /* renamed from: f0 */
    public final ew5 f19469f0;

    /* renamed from: g0 */
    public int f19470g0;

    /* renamed from: h0 */
    public final l31 f19471h0;

    /* renamed from: i0 */
    public cw5 f19472i0;

    /* renamed from: j0 */
    public ArrayList f19473j0;

    /* renamed from: k0 */
    public final AbstractC1224e f19474k0;

    /* renamed from: l0 */
    public final FrameLayout f19475l0;

    public fw5(AbstractC1224e abstractC1224e, Context context) {
        super(context, null);
        ArrayList arrayList = new ArrayList();
        this.f19468e0 = arrayList;
        this.f19474k0 = abstractC1224e;
        this.f19471h0 = abstractC1224e.getMessagesController().f65556n4;
        setFitItems(true);
        C1747y7 m22487c = C1412p7.m22487c(false, false, this, R.drawable.msg_autodelete_1d, x96.m31720G(1, "Days", new Object[0]), false, null);
        C1747y7 m22487c2 = C1412p7.m22487c(false, false, this, R.drawable.msg_autodelete_2d, x96.m31720G(2, "Days", new Object[0]), false, null);
        this.f19467d0 = m22487c2;
        C1747y7 m22487c3 = C1412p7.m22487c(false, false, this, R.drawable.msg_autodelete_1w, x96.m31720G(1, "Weeks", new Object[0]), false, null);
        C1747y7 m22487c4 = C1412p7.m22487c(false, false, this, R.drawable.msg_autodelete_1m, x96.m31720G(1, "Months", new Object[0]), false, null);
        this.f19466c0 = m22487c4;
        C1747y7 m22487c5 = C1412p7.m22487c(false, false, this, R.drawable.msg_cancel, x96.m31732M0(2131753805, null), false, null);
        C1747y7 m22487c6 = C1412p7.m22487c(false, false, this, R.drawable.msg_delete, x96.m31732M0(2131751465, null), false, null);
        this.f19465b0 = m22487c6;
        int i = w7e.f81753j7;
        m22487c6.m32704d(w7e.m30898v0(null, i, false), w7e.m30898v0(null, i, false));
        byte b = 3;
        arrayList.add(new dw5(m22487c, 3));
        arrayList.add(new dw5(m22487c2, 6));
        arrayList.add(new dw5(m22487c3, 0));
        arrayList.add(new dw5(m22487c4, 1));
        arrayList.add(new dw5(m22487c5, 2));
        arrayList.add(new dw5(m22487c6, 4));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f19475l0 = frameLayout;
        z8e.m33900h(w7e.f80963B8, null, frameLayout);
        View view = new View(context);
        z8e.m33889Y(view, context, R.drawable.greydivider, w7e.f81422V6);
        frameLayout.addView(view, zch.m33987c(-1.0f, -1));
        frameLayout.setTag(R.id.fit_width_tag, 1);
        m19714a(frameLayout, zch.m33999o(-1, 8));
        ew5 ew5Var = new ew5(this, context);
        this.f19469f0 = ew5Var;
        m19714a(ew5Var, zch.m33999o(-1, 48));
        ew5Var.setOnClickListener(new tc5(this, abstractC1224e, (byte) 5));
        for (int i2 = 0; i2 < this.f19468e0.size(); i2++) {
            ((dw5) this.f19468e0.get(i2)).f13546a.setOnClickListener(new ViewOnClickListenerC0313fb(this, ((dw5) this.f19468e0.get(i2)).f13547b, b));
        }
        c56 c56Var = new c56(context, null);
        this.f19464a0 = c56Var;
        c56Var.setTag(R.id.fit_width_tag, 1);
        c56Var.setPadding(AbstractC0361gm.m8796M(13.0f), 0, AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.0f));
        c56Var.setTextSize(1, 13.0f);
        z8e.m33887W(c56Var, w7e.f82114y8, null);
        c56Var.setMovementMethod(LinkMovementMethod.getInstance());
        z8e.m33870F(c56Var, w7e.f81008D6, null);
        c56Var.setText(x96.m31732M0(2131748699, null));
        m19714a(c56Var, zch.m34001q(-1, -2, 0.0f, 0, 0, 8, 0, 0));
    }

    /* renamed from: g */
    public final void m7491g() {
        if (this.f19473j0 != null) {
            this.f19469f0.f16526b.setTranslationX((3 - Math.min(3, this.f19473j0.size())) * AbstractC0361gm.m8796M(12.0f));
        }
    }

    /* renamed from: h */
    public final void m7492h(boolean z) {
        this.f19470g0 = -1;
        this.f19475l0.setVisibility(0);
        this.f19465b0.setVisibility(z ? 8 : 0);
        this.f19464a0.setVisibility(0);
        this.f19469f0.setVisibility(8);
    }

    public void setCallback(cw5 cw5Var) {
        this.f19472i0 = cw5Var;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            C1747y7 c1747y7 = this.f19465b0;
            if (c1747y7 != null) {
                int i = w7e.f81753j7;
                c1747y7.m32704d(w7e.m30898v0(null, i, false), w7e.m30898v0(null, i, false));
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
