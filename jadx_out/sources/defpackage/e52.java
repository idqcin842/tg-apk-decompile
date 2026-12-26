package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e52 extends ey1 {
    public final ky3 J;
    public final h49 K;
    public final byte L;
    public final tr M;
    public int N;

    /* JADX WARN: Multi-variable type inference failed */
    public e52(int i, qy1 qy1Var, ckb ckbVar, Context context) {
        super(qy1Var, ckbVar, context);
        this.L = i;
        ky3 ky3Var = new ky3(context, ckbVar);
        this.J = ky3Var;
        ky3Var.setText(s76.M0(2131747859, null));
        ky3Var.setOnTouchListener(null);
        ky3Var.setTextSize(16);
        addView(ky3Var, ame.c(-2.0f, -1));
        ky3Var.a(R.raw.media_forbidden, zk7.e2, zk7.e2);
        TLRPC.Chat h0 = this.d.h0();
        byte b = 4;
        if (i == 1) {
            ky3Var.setText(ha2.L(7, h0));
        } else if (i == 3) {
            ky3Var.setText(ha2.L(18, h0));
        } else if (i == 4) {
            ky3Var.setText(ha2.L(19, h0));
        } else {
            ky3Var.setText(ha2.L(22, h0));
        }
        ky3Var.c();
        h49 h49Var = new h49(context, ckbVar);
        this.K = h49Var;
        h49Var.setSectionsType(2);
        h49Var.setVerticalScrollBarEnabled(false);
        h49Var.setLayoutManager(new c16());
        h49Var.setClipToPadding(false);
        tr trVar = new tr(this, b);
        this.M = trVar;
        h49Var.setAdapter(trVar);
        h49Var.setPadding(0, 0, 0, nl.M(48.0f));
        h49Var.setOnScrollListener(new y(this, (byte) 24));
        addView(h49Var, ame.c(-1.0f, -1));
        a(h49Var);
    }

    @Override // defpackage.ey1
    public final void M(int i, int i2) {
        qy1 qy1Var = this.d;
        int max = Math.max(0, i2 - qy1Var.N0());
        if (this.N != max) {
            this.N = max;
            this.M.f();
        }
        int M = (qy1Var.l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - nl.M(52.0f);
        int i3 = M >= 0 ? M : 0;
        h49 h49Var = this.K;
        if (h49Var.getPaddingTop() != i3) {
            h49Var.setPadding(nl.M(6.0f), i3, nl.M(6.0f), nl.M(48.0f));
        }
    }

    @Override // defpackage.ey1
    public int getCurrentItemTop() {
        h49 h49Var = this.K;
        if (h49Var.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        int i = 0;
        View childAt = h49Var.getChildAt(0);
        r39 r39Var = (r39) h49Var.H(childAt);
        int top = childAt.getTop() - nl.M(8.0f);
        if (top > 0 && r39Var != null && r39Var.b() == 0) {
            i = top;
        }
        if (top < 0 || r39Var == null || r39Var.b() != 0) {
            top = i;
        }
        int measuredHeight = (getMeasuredHeight() - top) - nl.M(50.0f);
        this.J.setTranslationY(((measuredHeight - r4.getMeasuredHeight()) / 2) + top);
        return nl.M(12.0f) + top;
    }

    @Override // defpackage.ey1
    public int getFirstOffset() {
        return nl.M(4.0f) + getListTopPadding();
    }

    @Override // defpackage.ey1
    public int getListTopPadding() {
        return this.K.getPaddingTop();
    }

    @Override // defpackage.ey1
    public final void j(ArrayList arrayList) {
        arrayList.add(this.J);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.d.d.invalidate();
    }
}
