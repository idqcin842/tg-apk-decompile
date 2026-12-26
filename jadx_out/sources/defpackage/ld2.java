package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ld2 extends g49 {
    public final /* synthetic */ md2 E;
    public final Context c;
    public final gt9 h;
    public kd2 n;
    public boolean s;
    public int w;
    public int x;
    public int y;
    public ArrayList d = new ArrayList();
    public zd6 e = new zd6();
    public ArrayList f = new ArrayList();
    public int r = 0;

    public ld2(md2 md2Var, Context context) {
        this.E = md2Var;
        this.c = context;
        gt9 gt9Var = new gt9(true);
        this.h = gt9Var;
        gt9Var.a = new jd2(this);
    }

    @Override // defpackage.m49
    public final void A(j59 j59Var) {
        View view = j59Var.a;
        if (view instanceof lf6) {
            ((lf6) view).a();
        }
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f != 1;
    }

    public final TLObject E(int i) {
        gt9 gt9Var = this.h;
        ArrayList arrayList = gt9Var.e;
        ArrayList arrayList2 = gt9Var.g;
        int size = arrayList2.size();
        if (size != 0) {
            int i2 = size + 1;
            if (i2 > i) {
                if (i != 0) {
                    return (TLObject) arrayList2.get(i - 1);
                }
                return null;
            }
            i -= i2;
        }
        int size2 = this.d.size();
        if (size2 != 0) {
            int i3 = size2 + 1;
            if (i3 > i) {
                if (i != 0) {
                    return (TLObject) this.d.get(i - 1);
                }
                return null;
            }
            i -= i3;
        }
        int size3 = arrayList.size();
        if (size3 == 0 || size3 + 1 <= i || i == 0) {
            return null;
        }
        return (TLObject) arrayList.get(i - 1);
    }

    public final void F(String str) {
        if (this.n != null) {
            Utilities.g.a(this.n);
            this.n = null;
        }
        this.d.clear();
        this.e.b();
        this.f.clear();
        this.h.f(null, null);
        gt9 gt9Var = this.h;
        md2 md2Var = this.E;
        byte b = 0;
        gt9Var.g(null, md2Var.O != 0, false, true, false, ha2.T(md2Var.n) ? this.E.N : 0L, false, this.E.O, 0);
        f();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.s = true;
        this.E.b.e(true, true);
        hk3 hk3Var = Utilities.g;
        kd2 kd2Var = new kd2(this, str, b);
        this.n = kd2Var;
        hk3Var.c(kd2Var, 300L);
    }

    @Override // defpackage.m49
    public final int b() {
        return this.r;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return (i == this.y || i == this.w || i == this.x) ? 1 : 0;
    }

    @Override // defpackage.m49
    public final void f() {
        su suVar;
        this.r = 0;
        gt9 gt9Var = this.h;
        int size = gt9Var.g.size();
        if (size != 0) {
            this.w = 0;
            this.r = size + 1 + this.r;
        } else {
            this.w = -1;
        }
        int size2 = this.d.size();
        if (size2 != 0) {
            int i = this.r;
            this.x = i;
            this.r = size2 + 1 + i;
        } else {
            this.x = -1;
        }
        int size3 = gt9Var.e.size();
        if (size3 != 0) {
            int i2 = this.r;
            this.y = i2;
            this.r = size3 + 1 + i2;
        } else {
            this.y = -1;
        }
        md2 md2Var = this.E;
        if (md2Var.o1 && (suVar = md2Var.c) != null) {
            m49 adapter = suVar.getAdapter();
            ld2 ld2Var = md2Var.e;
            if (adapter != ld2Var) {
                su suVar2 = md2Var.c;
                suVar2.X1 = true;
                suVar2.Y1 = false;
                suVar2.setAdapter(ld2Var);
                md2Var.c.setFastScrollVisible(false);
                md2Var.c.setVerticalScrollBarEnabled(true);
            }
        }
        super.f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0146 A[Catch: Exception -> 0x015e, TryCatch #0 {Exception -> 0x015e, blocks: (B:69:0x0135, B:71:0x0146, B:73:0x014c, B:74:0x0151, B:76:0x014f), top: B:68:0x0135 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0165 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0112  */
    /* JADX WARN: Type inference failed for: r13v2, types: [android.view.View, lf6] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r14v7, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r14v9 */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r13, int r14) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ld2.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        ckb ckbVar;
        md2 md2Var = this.E;
        if (i != 0) {
            ckbVar = ((e) md2Var).resourceProvider;
            view = new b25(26, ckbVar, this.c);
            view.setBackground(null);
        } else {
            lf6 lf6Var = new lf6(this.c, 2, 2, md2Var.e1 == 0, null);
            lf6Var.H = true;
            lf6Var.setDelegate(new jd2(this));
            view = lf6Var;
        }
        return new r39(view);
    }
}
