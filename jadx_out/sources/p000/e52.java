package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e52 extends ey1 {

    /* renamed from: J */
    public final ky3 f14482J;

    /* renamed from: K */
    public final h49 f14483K;

    /* renamed from: L */
    public final byte f14484L;

    /* renamed from: M */
    public final C1587tr f14485M;

    /* renamed from: N */
    public int f14486N;

    /* JADX WARN: Multi-variable type inference failed */
    public e52(int i, qy1 qy1Var, ckb ckbVar, Context context) {
        super(qy1Var, ckbVar, context);
        this.f14484L = i;
        ky3 ky3Var = new ky3(context, ckbVar);
        this.f14482J = ky3Var;
        ky3Var.setText(s76.m24195M0(2131747859, null));
        ky3Var.setOnTouchListener(null);
        ky3Var.setTextSize(16);
        addView(ky3Var, ame.m1236c(-2.0f, -1));
        ky3Var.m14505a(R.raw.media_forbidden, zk7.f90707e2, zk7.f90707e2);
        TLRPC.Chat m23065h0 = this.f16819d.m23065h0();
        byte b = 4;
        if (i == 1) {
            ky3Var.setText(ha2.m10339L(7, m23065h0));
        } else if (i == 3) {
            ky3Var.setText(ha2.m10339L(18, m23065h0));
        } else if (i == 4) {
            ky3Var.setText(ha2.m10339L(19, m23065h0));
        } else {
            ky3Var.setText(ha2.m10339L(22, m23065h0));
        }
        ky3Var.m14507c();
        h49 h49Var = new h49(context, ckbVar);
        this.f14483K = h49Var;
        h49Var.setSectionsType(2);
        h49Var.setVerticalScrollBarEnabled(false);
        h49Var.setLayoutManager(new c16());
        h49Var.setClipToPadding(false);
        C1587tr c1587tr = new C1587tr(this, b);
        this.f14485M = c1587tr;
        h49Var.setAdapter(c1587tr);
        h49Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(48.0f));
        h49Var.setOnScrollListener(new C1744y(this, (byte) 24));
        addView(h49Var, ame.m1236c(-1.0f, -1));
        m7065a(h49Var);
    }

    @Override // p000.ey1
    /* renamed from: M */
    public final void mo2012M(int i, int i2) {
        qy1 qy1Var = this.f16819d;
        int max = Math.max(0, i2 - qy1Var.m23025N0());
        if (this.f14486N != max) {
            this.f14486N = max;
            this.f14485M.mo2207f();
        }
        int m16645M = (qy1Var.m32676l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - AbstractC1097nl.m16645M(52.0f);
        int i3 = m16645M >= 0 ? m16645M : 0;
        h49 h49Var = this.f14483K;
        if (h49Var.getPaddingTop() != i3) {
            h49Var.setPadding(AbstractC1097nl.m16645M(6.0f), i3, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(48.0f));
        }
    }

    @Override // p000.ey1
    public int getCurrentItemTop() {
        h49 h49Var = this.f14483K;
        if (h49Var.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        int i = 0;
        View childAt = h49Var.getChildAt(0);
        r39 r39Var = (r39) h49Var.m1553H(childAt);
        int top = childAt.getTop() - AbstractC1097nl.m16645M(8.0f);
        if (top > 0 && r39Var != null && r39Var.m13006b() == 0) {
            i = top;
        }
        if (top < 0 || r39Var == null || r39Var.m13006b() != 0) {
            top = i;
        }
        int measuredHeight = (getMeasuredHeight() - top) - AbstractC1097nl.m16645M(50.0f);
        this.f14482J.setTranslationY(((measuredHeight - r4.getMeasuredHeight()) / 2) + top);
        return AbstractC1097nl.m16645M(12.0f) + top;
    }

    @Override // p000.ey1
    public int getFirstOffset() {
        return AbstractC1097nl.m16645M(4.0f) + getListTopPadding();
    }

    @Override // p000.ey1
    public int getListTopPadding() {
        return this.f14483K.getPaddingTop();
    }

    @Override // p000.ey1
    /* renamed from: j */
    public final void mo4795j(ArrayList arrayList) {
        arrayList.add(this.f14482J);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f16819d.f91710d.invalidate();
    }
}
