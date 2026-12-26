package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ye9 implements hj9 {
    public final /* synthetic */ of9 a;

    public ye9(of9 of9Var) {
        this.a = of9Var;
    }

    public final int a(sh0 sh0Var) {
        int i;
        ArrayList arrayList = this.a.u3;
        int indexOf = arrayList.indexOf(sh0Var);
        return nl.M((indexOf < 0 || (i = indexOf + 1) >= arrayList.size() || ((sh0) arrayList.get(i)).c <= 0) ? 11.0f : 5.0f);
    }

    public final int b(sh0 sh0Var) {
        ArrayList arrayList = this.a.u3;
        int indexOf = arrayList.indexOf(sh0Var);
        return nl.M((indexOf <= 0 || ((sh0) arrayList.get(indexOf + (-1))).c <= 0) ? 8.0f : 2.0f);
    }

    public final void c(sh0 sh0Var, int i) {
        of9 of9Var = this.a;
        mf9 mf9Var = of9Var.q3;
        if (i == 7) {
            of9Var.b5(sh0Var, new TL_iv.pageBlockButtonRow(), 0, 0, false, false);
        }
        of9Var.k4 = null;
        of9Var.l4 = sh0Var;
        ce9 ce9Var = of9Var.S3;
        if (ce9Var != null) {
            ce9Var.d();
        }
        if (sh0Var != null) {
            kj9.c(sh0Var.b, "");
            View J1 = of9Var.J1(sh0Var);
            if (J1 instanceof kj9) {
                ((kj9) J1).getEditText().setTextSilently("");
            }
        }
        ce9 ce9Var2 = of9Var.S3;
        if (ce9Var2 != null) {
            ce9Var2.h();
        }
        switch (i) {
            case 1:
                mf9Var.T(3);
                break;
            case 2:
                mf9Var.T(6);
                break;
            case 3:
                d52.o0(of9Var.getContext(), "", new cf7(of9Var, (byte) 28), of9Var.p3);
                break;
            case 4:
            case 5:
                mf9Var.T(1);
                break;
            case 6:
                of9Var.w3();
                break;
        }
    }

    public final void d(sh0 sh0Var, TL_iv.PageBlock pageBlock, int i, int i2, boolean z, boolean z2) {
        boolean z3 = pageBlock instanceof TL_iv.pageBlockBlockquote;
        of9 of9Var = this.a;
        if (!z3) {
            of9Var.b5(sh0Var, pageBlock, i, i2, z, z2);
            return;
        }
        if (sh0Var == null) {
            sh0Var = of9Var.h5();
        }
        if (sh0Var != null) {
            ArrayList arrayList = sh0Var.k;
            if (of9Var.u3.indexOf(sh0Var) < 0 || of9.A3(sh0Var) || sh0Var.i) {
                return;
            }
            ce9 ce9Var = of9Var.S3;
            if (ce9Var != null) {
                ce9Var.d();
            }
            boolean z4 = arrayList.isEmpty() && !kj9.n(sh0Var.b);
            if (z4) {
                TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                pageblockblockquote.caption = new TL_iv.textEmpty();
                sh0Var.b = pageblockblockquote;
            } else {
                if (kj9.n(sh0Var.b)) {
                    long a = oc9.a();
                    TL_iv.RichText h = kj9.h(sh0Var.b);
                    if (h != null && !(h instanceof TL_iv.textEmpty)) {
                        of9Var.v3.put(Long.valueOf(a), h);
                    }
                    arrayList.add(Long.valueOf(a));
                }
                sh0Var.b = new TL_iv.pageBlockParagraph();
                arrayList.add(Long.valueOf(oc9.a()));
            }
            of9Var.A4();
            if (z4 && (of9Var.findFocus() instanceof ed9)) {
                of9Var.a2();
                ce9 ce9Var2 = of9Var.S3;
                if (ce9Var2 != null) {
                    ce9Var2.h();
                }
                of9Var.g3(sh0Var);
                return;
            }
            of9Var.h3.O(false);
            ce9 ce9Var3 = of9Var.S3;
            if (ce9Var3 != null) {
                ce9Var3.h();
            }
            of9Var.post(new te9(of9Var, sh0Var, (byte) 5));
        }
    }
}
