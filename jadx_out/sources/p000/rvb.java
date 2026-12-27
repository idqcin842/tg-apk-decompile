package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rvb extends g49 {

    /* renamed from: c */
    public final /* synthetic */ svb f64626c;

    public rvb(svb svbVar) {
        this.f64626c = svbVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 3 || i == 2;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        svb svbVar = this.f64626c;
        if (svbVar.f67792o0) {
            return 0;
        }
        return svbVar.f67791n0;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        svb svbVar = this.f64626c;
        if (i == svbVar.f67788k0 || i == svbVar.f67785h0) {
            return 1;
        }
        if (i < svbVar.f67786i0 || i >= svbVar.f67787j0) {
            return (i < svbVar.f67789l0 || i >= svbVar.f67790m0) ? 0 : 3;
        }
        return 2;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        View view = j59Var.f33188a;
        svb svbVar = this.f64626c;
        wvb wvbVar = svbVar.f67800w0;
        if (mo409d(i) == 1) {
            b25 b25Var = (b25) view;
            if (i == svbVar.f67785h0) {
                b25Var.setText(s76.m24195M0(2131743526, null));
            }
            if (i == svbVar.f67788k0) {
                b25Var.setText(s76.m24195M0(2131745429, null));
            }
        }
        if (mo409d(i) == 2) {
            dub dubVar = (dub) view;
            dubVar.setTopic((TLRPC.TL_forumTopic) svbVar.f67783f0.get(i - svbVar.f67786i0));
            dubVar.f13665d = i != svbVar.f67787j0 - 1;
        }
        if (mo409d(i) == 3) {
            w07 w07Var = (w07) svbVar.f67784g0.get(i - svbVar.f67789l0);
            tvb tvbVar = (tvb) view;
            tvbVar.f71632a5 = i != svbVar.f67790m0 - 1;
            i2 = ((AbstractC1227e) wvbVar).currentAccount;
            long m28855c2 = w07.m28855c2(i2, w07Var.f78764k, true, false);
            if (m28855c2 == 0) {
                m28855c2 = 1;
            }
            TLRPC.TL_forumTopic m27058f = wvbVar.f81733s.m27058f(wvbVar.f81688a, m28855c2);
            if (m27058f != null) {
                tvbVar.m690e0(m27058f, w07.m28783B0(w07Var.f78764k), w07Var, false, false);
                tvbVar.setTopicIcon(m27058f);
            } else {
                f84.m7247b("cant find topic " + m28855c2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [ab3, tvb] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        boolean z;
        wvb wvbVar = this.f64626c.f67800w0;
        if (i == 1) {
            frameLayout = new b25(viewGroup.getContext(), null);
        } else if (i == 2) {
            frameLayout = new dub(viewGroup.getContext());
        } else {
            if (i != 3) {
                im4.m11831l("unsupported view type");
                return null;
            }
            ?? tvbVar = new tvb(wvbVar, viewGroup.getContext(), true);
            z = ((AbstractC1227e) wvbVar).inPreviewMode;
            tvbVar.f1202k0 = z;
            frameLayout = tvbVar;
        }
        frameLayout.setLayoutParams(new v49(-1, -2));
        return new r39(frameLayout);
    }
}
