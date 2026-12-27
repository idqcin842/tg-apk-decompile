package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ye9 implements hj9 {

    /* renamed from: a */
    public final /* synthetic */ of9 f86925a;

    public ye9(of9 of9Var) {
        this.f86925a = of9Var;
    }

    /* renamed from: a */
    public final int m31548a(sh0 sh0Var) {
        int i;
        ArrayList arrayList = this.f86925a.f48847u3;
        int indexOf = arrayList.indexOf(sh0Var);
        return AbstractC1097nl.m16645M((indexOf < 0 || (i = indexOf + 1) >= arrayList.size() || ((sh0) arrayList.get(i)).f66688c <= 0) ? 11.0f : 5.0f);
    }

    /* renamed from: b */
    public final int m31549b(sh0 sh0Var) {
        ArrayList arrayList = this.f86925a.f48847u3;
        int indexOf = arrayList.indexOf(sh0Var);
        return AbstractC1097nl.m16645M((indexOf <= 0 || ((sh0) arrayList.get(indexOf + (-1))).f66688c <= 0) ? 8.0f : 2.0f);
    }

    /* renamed from: c */
    public final void m31550c(sh0 sh0Var, int i) {
        of9 of9Var = this.f86925a;
        mf9 mf9Var = of9Var.f48839q3;
        if (i == 7) {
            of9Var.m17569b5(sh0Var, new TL_iv.pageBlockButtonRow(), 0, 0, false, false);
        }
        of9Var.f48831k4 = null;
        of9Var.f48832l4 = sh0Var;
        ce9 ce9Var = of9Var.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4005d();
        }
        if (sh0Var != null) {
            kj9.m14146c(sh0Var.f66687b, "");
            View m26376J1 = of9Var.m26376J1(sh0Var);
            if (m26376J1 instanceof kj9) {
                ((kj9) m26376J1).getEditText().setTextSilently("");
            }
        }
        ce9 ce9Var2 = of9Var.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4008h();
        }
        switch (i) {
            case 1:
                mf9Var.mo15608T(3);
                break;
            case 2:
                mf9Var.mo15608T(6);
                break;
            case 3:
                d52.m5006o0(of9Var.getContext(), "", new cf7(of9Var, (byte) 28), of9Var.f48837p3);
                break;
            case 4:
            case 5:
                mf9Var.mo15608T(1);
                break;
            case 6:
                of9Var.m17636w3();
                break;
        }
    }

    /* renamed from: d */
    public final void m31551d(sh0 sh0Var, TL_iv.PageBlock pageBlock, int i, int i2, boolean z, boolean z2) {
        boolean z3 = pageBlock instanceof TL_iv.pageBlockBlockquote;
        of9 of9Var = this.f86925a;
        if (!z3) {
            of9Var.m17569b5(sh0Var, pageBlock, i, i2, z, z2);
            return;
        }
        if (sh0Var == null) {
            sh0Var = of9Var.m17593h5();
        }
        if (sh0Var != null) {
            ArrayList arrayList = sh0Var.f66696k;
            if (of9Var.f48847u3.indexOf(sh0Var) < 0 || of9.m17462A3(sh0Var) || sh0Var.f66694i) {
                return;
            }
            ce9 ce9Var = of9Var.f48813S3;
            if (ce9Var != null) {
                ce9Var.m4005d();
            }
            boolean z4 = arrayList.isEmpty() && !kj9.m14150n(sh0Var.f66687b);
            if (z4) {
                TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                pageblockblockquote.caption = new TL_iv.textEmpty();
                sh0Var.f66687b = pageblockblockquote;
            } else {
                if (kj9.m14150n(sh0Var.f66687b)) {
                    long m17427a = oc9.m17427a();
                    TL_iv.RichText m14148h = kj9.m14148h(sh0Var.f66687b);
                    if (m14148h != null && !(m14148h instanceof TL_iv.textEmpty)) {
                        of9Var.f48849v3.put(Long.valueOf(m17427a), m14148h);
                    }
                    arrayList.add(Long.valueOf(m17427a));
                }
                sh0Var.f66687b = new TL_iv.pageBlockParagraph();
                arrayList.add(Long.valueOf(oc9.m17427a()));
            }
            of9Var.m17497A4();
            if (z4 && (of9Var.findFocus() instanceof ed9)) {
                of9Var.m17563a2();
                ce9 ce9Var2 = of9Var.f48813S3;
                if (ce9Var2 != null) {
                    ce9Var2.m4008h();
                }
                of9Var.m17587g3(sh0Var);
                return;
            }
            of9Var.f72326h3.mo21494O(false);
            ce9 ce9Var3 = of9Var.f48813S3;
            if (ce9Var3 != null) {
                ce9Var3.m4008h();
            }
            of9Var.post(new te9(of9Var, sh0Var, (byte) 5));
        }
    }
}
