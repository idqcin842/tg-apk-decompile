package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rvb extends g49 {
    public final /* synthetic */ svb c;

    public rvb(svb svbVar) {
        this.c = svbVar;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 3 || i == 2;
    }

    @Override // defpackage.m49
    public final int b() {
        svb svbVar = this.c;
        if (svbVar.o0) {
            return 0;
        }
        return svbVar.n0;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        svb svbVar = this.c;
        if (i == svbVar.k0 || i == svbVar.h0) {
            return 1;
        }
        if (i < svbVar.i0 || i >= svbVar.j0) {
            return (i < svbVar.l0 || i >= svbVar.m0) ? 0 : 3;
        }
        return 2;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2;
        View view = j59Var.a;
        svb svbVar = this.c;
        wvb wvbVar = svbVar.w0;
        if (d(i) == 1) {
            b25 b25Var = (b25) view;
            if (i == svbVar.h0) {
                b25Var.setText(s76.M0(2131743526, null));
            }
            if (i == svbVar.k0) {
                b25Var.setText(s76.M0(2131745429, null));
            }
        }
        if (d(i) == 2) {
            dub dubVar = (dub) view;
            dubVar.setTopic((TLRPC.TL_forumTopic) svbVar.f0.get(i - svbVar.i0));
            dubVar.d = i != svbVar.j0 - 1;
        }
        if (d(i) == 3) {
            w07 w07Var = (w07) svbVar.g0.get(i - svbVar.l0);
            tvb tvbVar = (tvb) view;
            tvbVar.a5 = i != svbVar.m0 - 1;
            i2 = ((e) wvbVar).currentAccount;
            long c2 = w07.c2(i2, w07Var.k, true, false);
            if (c2 == 0) {
                c2 = 1;
            }
            TLRPC.TL_forumTopic f = wvbVar.s.f(wvbVar.a, c2);
            if (f != null) {
                tvbVar.e0(f, w07.B0(w07Var.k), w07Var, false, false);
                tvbVar.setTopicIcon(f);
            } else {
                f84.b("cant find topic " + c2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [ab3, tvb] */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        boolean z;
        wvb wvbVar = this.c.w0;
        if (i == 1) {
            frameLayout = new b25(viewGroup.getContext(), null);
        } else if (i == 2) {
            frameLayout = new dub(viewGroup.getContext());
        } else {
            if (i != 3) {
                im4.l("unsupported view type");
                return null;
            }
            ?? tvbVar = new tvb(wvbVar, viewGroup.getContext(), true);
            z = ((e) wvbVar).inPreviewMode;
            tvbVar.k0 = z;
            frameLayout = tvbVar;
        }
        frameLayout.setLayoutParams(new v49(-1, -2));
        return new r39(frameLayout);
    }
}
