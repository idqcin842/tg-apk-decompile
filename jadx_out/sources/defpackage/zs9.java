package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Timer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class zs9 extends g49 {
    public boolean E;
    public int F;
    public int G;
    public ArrayList H;
    public ArrayList I;
    public String J;
    public int K;
    public Context c;
    public ArrayList d;
    public ArrayList e;
    public gt9 f;
    public zd6 h;
    public Timer n;
    public boolean r;
    public boolean s;
    public boolean w;
    public boolean x;
    public long y;

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 0 || i == 2 || i == 3;
    }

    public final Object E(int i) {
        int size = this.d.size();
        int size2 = this.I.size();
        gt9 gt9Var = this.f;
        int size3 = gt9Var.e.size();
        ArrayList arrayList = gt9Var.j;
        int size4 = arrayList.size();
        if (i >= 0 && i < size) {
            return this.d.get(i);
        }
        int i2 = i - size;
        if (size2 > 0) {
            if (i2 == 0) {
                return null;
            }
            if (i2 > 0 && i2 <= size2) {
                return this.I.get(i2 - 1);
            }
            i2 -= size2 + 1;
        }
        if (i2 >= 0 && i2 < size4) {
            return arrayList.get(i2);
        }
        int i3 = i2 - size4;
        if (i3 <= 0 || i3 > size3) {
            return null;
        }
        return gt9Var.e.get(i3 - 1);
    }

    public abstract void F();

    public final void G(String str) {
        try {
            Timer timer = this.n;
            if (timer != null) {
                timer.cancel();
            }
        } catch (Exception e) {
            f84.g(e);
        }
        this.d.clear();
        this.I.clear();
        this.e.clear();
        if (this.r) {
            this.f.g(null, true, false, this.s, this.w, this.y, this.x, 0, 0);
        }
        f();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Timer timer2 = new Timer();
        this.n = timer2;
        timer2.schedule(new sv2(this, str, (byte) 3), 200L, 300L);
    }

    @Override // defpackage.m49
    public final int b() {
        gt9 gt9Var = this.f;
        this.K = -1;
        int size = this.d.size();
        if (!this.I.isEmpty()) {
            this.K = size;
            size += this.I.size() + 1;
        }
        int size2 = gt9Var.e.size();
        if (size2 != 0) {
            size += size2 + 1;
        }
        int size3 = gt9Var.j.size();
        return size3 != 0 ? size + size3 : size;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        Object E = E(i);
        if (E == null) {
            return 1;
        }
        return E instanceof String ? "section".equals((String) E) ? 1 : 2 : E instanceof ss2 ? 3 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b5  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r18, int r19) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zs9.t(j59, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        qs8 qs8Var;
        View view;
        Context context = this.c;
        if (i == 0) {
            qs8 qs8Var2 = new qs8(context, null);
            qs8Var2.N0 = true;
            qs8Var2.F0 = true;
            qs8Var = qs8Var2;
        } else if (i == 1) {
            b25 b25Var = new b25(26, null, context);
            b25Var.setNoBackground(true);
            qs8Var = b25Var;
        } else {
            if (i != 3) {
                if (i == 4) {
                    view = new b42(context, (byte) 24);
                    view.setId(9);
                    view.setTag(-33024);
                } else if (i != 5) {
                    view = new ahb(16, context, false);
                } else {
                    fg4 fg4Var = new fg4(context, null);
                    fg4Var.setIsSingleCell(true);
                    fg4Var.setViewType(29);
                    elb.h(gkb.d6, null, fg4Var);
                    qs8Var = fg4Var;
                }
                return new r39(view);
            }
            qs8 qs8Var3 = new qs8(context, null);
            qs8Var3.N0 = true;
            qs8Var3.F0 = true;
            qs8Var = qs8Var3;
        }
        view = qs8Var;
        return new r39(view);
    }
}
