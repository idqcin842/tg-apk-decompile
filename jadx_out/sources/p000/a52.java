package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a52 extends by1 {

    /* renamed from: M */
    public final oz3 f368M;

    /* renamed from: N */
    public final o59 f369N;

    /* renamed from: O */
    public final byte f370O;

    /* renamed from: P */
    public final C1104ns f371P;

    /* renamed from: Q */
    public int f372Q;

    /* JADX WARN: Multi-variable type inference failed */
    public a52(int i, ny1 ny1Var, s7e s7eVar, Context context) {
        super(ny1Var, s7eVar, context);
        this.f370O = i;
        oz3 oz3Var = new oz3(context, s7eVar);
        this.f368M = oz3Var;
        oz3Var.setText(x96.m31732M0(2131747749, null));
        oz3Var.setOnTouchListener(null);
        oz3Var.setTextSize(16);
        addView(oz3Var, zch.m33987c(-2.0f, -1));
        oz3Var.m22262a(R.raw.media_forbidden, xm7.f86689e2, xm7.f86689e2);
        kjb m18150g0 = this.f6810d.m18150g0();
        byte b = 4;
        if (i == 1) {
            oz3Var.setText(ia2.m11611L(7, m18150g0));
        } else if (i == 3) {
            oz3Var.setText(ia2.m11611L(18, m18150g0));
        } else if (i == 4) {
            oz3Var.setText(ia2.m11611L(19, m18150g0));
        } else {
            oz3Var.setText(ia2.m11611L(22, m18150g0));
        }
        oz3Var.m22264c();
        o59 o59Var = new o59(context, s7eVar);
        this.f369N = o59Var;
        o59Var.setSectionsType(2);
        o59Var.setVerticalScrollBarEnabled(false);
        o59Var.setLayoutManager(new l36());
        o59Var.setClipToPadding(false);
        C1104ns c1104ns = new C1104ns(this, b);
        this.f371P = c1104ns;
        o59Var.setAdapter(c1104ns);
        o59Var.setPadding(0, 0, 0, AbstractC0361gm.m8796M(48.0f));
        o59Var.setOnScrollListener(new C1702x(this, (byte) 25));
        addView(o59Var, zch.m33987c(-1.0f, -1));
        m2929a(o59Var);
    }

    @Override // p000.by1
    /* renamed from: M */
    public final void mo2M(int i, int i2) {
        ny1 ny1Var = this.f6810d;
        int max = Math.max(0, i2 - ny1Var.m18111N0());
        if (this.f372Q != max) {
            this.f372Q = max;
            this.f371P.mo801f();
        }
        int m8796M = (ny1Var.m28330l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - AbstractC0361gm.m8796M(52.0f);
        int i3 = m8796M >= 0 ? m8796M : 0;
        o59 o59Var = this.f369N;
        if (o59Var.getPaddingTop() != i3) {
            o59Var.setPadding(AbstractC0361gm.m8796M(6.0f), i3, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(48.0f));
        }
    }

    @Override // p000.by1
    public int getCurrentItemTop() {
        o59 o59Var = this.f369N;
        if (o59Var.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        int i = 0;
        View childAt = o59Var.getChildAt(0);
        y49 y49Var = (y49) o59Var.m1294J(childAt);
        int top = childAt.getTop() - AbstractC0361gm.m8796M(8.0f);
        if (top > 0 && y49Var != null && y49Var.m18322b() == 0) {
            i = top;
        }
        if (top < 0 || y49Var == null || y49Var.m18322b() != 0) {
            top = i;
        }
        int measuredHeight = (getMeasuredHeight() - top) - AbstractC0361gm.m8796M(50.0f);
        this.f368M.setTranslationY(((measuredHeight - r4.getMeasuredHeight()) / 2) + top);
        return AbstractC0361gm.m8796M(12.0f) + top;
    }

    @Override // p000.by1
    public int getFirstOffset() {
        return AbstractC0361gm.m8796M(4.0f) + getListTopPadding();
    }

    @Override // p000.by1
    public int getListTopPadding() {
        return this.f369N.getPaddingTop();
    }

    @Override // p000.by1
    /* renamed from: j */
    public final void mo11j(ArrayList arrayList) {
        arrayList.add(this.f368M);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f6810d.f73761d.invalidate();
    }
}
