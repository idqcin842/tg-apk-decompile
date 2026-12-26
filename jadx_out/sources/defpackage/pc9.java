package defpackage;

import android.text.Editable;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pc9 implements dd9 {
    public final /* synthetic */ sc9 a;

    public pc9(sc9 sc9Var) {
        this.a = sc9Var;
    }

    @Override // defpackage.dd9
    public final boolean D0(ed9 ed9Var) {
        sc9 sc9Var = this.a;
        if (sc9Var.h == null || sc9Var.f == null || ed9Var.length() != 0) {
            return false;
        }
        sc9Var.h.a(sc9Var.f);
        return true;
    }

    @Override // defpackage.dd9
    public final void E0() {
        sh0 sh0Var;
        sc9 sc9Var = this.a;
        xe9 xe9Var = sc9Var.h;
        if (xe9Var == null || (sh0Var = sc9Var.f) == null) {
            return;
        }
        xe9Var.a(sh0Var);
    }

    @Override // defpackage.dd9
    public final void I(ed9 ed9Var, int i, int i2) {
        xe9 xe9Var;
        jib textSelectionHelper;
        sc9 sc9Var = this.a;
        if (sc9Var.n || i == i2 || (xe9Var = sc9Var.h) == null || (textSelectionHelper = xe9Var.a.getTextSelectionHelper()) == null) {
            return;
        }
        if (textSelectionHelper.w() && textSelectionHelper.W == sc9Var) {
            return;
        }
        sc9Var.post(new gw0((Object) this, (Object) ed9Var, i2, (Object) textSelectionHelper, i, (byte) 3));
    }

    @Override // defpackage.dd9
    public final void L1(Editable editable) {
        sc9 sc9Var = this.a;
        sh0 sh0Var = sc9Var.f;
        if (sh0Var != null) {
            sh0Var.s = true;
            sh0Var.r = sc9Var.d.r2;
        }
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.b;
            if (pageBlock instanceof TL_iv.pageBlockDetails) {
                ((TL_iv.pageBlockDetails) pageBlock).title = mj9.f(editable);
            }
        }
        xe9 xe9Var = sc9Var.h;
        if (xe9Var == null || sc9Var.f == null) {
            return;
        }
        of9 of9Var = xe9Var.a;
        ce9 ce9Var = of9Var.S3;
        if (ce9Var != null) {
            ce9Var.g();
        }
        of9Var.q3.onContentChanged();
    }

    @Override // defpackage.dd9
    public final boolean Q(ed9 ed9Var) {
        return false;
    }

    @Override // defpackage.dd9
    public final void W1(ed9 ed9Var) {
        sh0 sh0Var;
        of9 of9Var;
        ArrayList arrayList;
        int indexOf;
        sc9 sc9Var = this.a;
        xe9 xe9Var = sc9Var.h;
        if (xe9Var == null || (sh0Var = sc9Var.f) == null || (indexOf = (arrayList = (of9Var = xe9Var.a).u3).indexOf(sh0Var)) < 0) {
            return;
        }
        TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) sh0Var.b;
        if (!pageblockdetails.open) {
            pageblockdetails.open = true;
            of9Var.h3.O(true);
        }
        int i = indexOf + 1;
        if (i >= arrayList.size() || ((sh0) arrayList.get(i)).i || of9.A3((sh0) arrayList.get(i))) {
            return;
        }
        of9Var.post(new je9(of9Var, (sh0) arrayList.get(i), (byte) 25));
    }

    @Override // defpackage.dd9
    public final void a(ed9 ed9Var) {
        xe9 xe9Var = this.a.h;
        if (xe9Var != null) {
            of9 of9Var = xe9Var.a;
            of9Var.p4(ed9Var);
            of9Var.q3.J0(ed9Var, true);
        }
    }

    @Override // defpackage.dd9
    public final boolean d2(boolean z) {
        return false;
    }

    @Override // defpackage.dd9
    public final boolean h() {
        sc9 sc9Var = this.a;
        xe9 xe9Var = sc9Var.h;
        if (xe9Var == null || sc9Var.f == null) {
            return false;
        }
        return xe9Var.a.c5();
    }

    @Override // defpackage.dd9
    public final void j1(CharSequence charSequence) {
        xe9 xe9Var = this.a.h;
        if (xe9Var == null || charSequence == null || charSequence.length() <= 0) {
            return;
        }
        xe9Var.a.B4(charSequence.toString());
    }

    @Override // defpackage.dd9
    public final void u(int i, int i2) {
    }
}
