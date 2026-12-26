package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class da5 extends g49 {
    public final Context c;
    public final gt9 d;
    public ba5 e;
    public int f;
    public boolean h;
    public int n;
    public int r;
    public int s;
    public int w;
    public final /* synthetic */ ea5 x;

    public da5(ea5 ea5Var, Context context) {
        this.x = ea5Var;
        this.c = context;
        gt9 gt9Var = new gt9(true);
        this.d = gt9Var;
        gt9Var.a = new ca5(this);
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
        View view = j59Var.a;
        return !((view instanceof lf6) && this.x.V1.contains(Long.valueOf(((lf6) view).getUserId()))) && j59Var.f == 0;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.f;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == this.r) {
            return 3;
        }
        return (i == this.w || i == this.s) ? 1 : 0;
    }

    @Override // defpackage.m49
    public final void f() {
        this.f = 1;
        gt9 gt9Var = this.d;
        int size = gt9Var.g.size();
        if (size != 0) {
            int i = this.f;
            this.s = i;
            this.f = size + 1 + i;
        } else {
            this.s = -1;
        }
        int size2 = gt9Var.e.size();
        if (size2 != 0) {
            int i2 = this.f;
            this.w = i2;
            this.f = size2 + 1 + i2;
        } else {
            this.w = -1;
        }
        int i3 = this.f;
        this.f = i3 + 1;
        this.r = i3;
        super.f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x006e  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r13, int r14) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.da5.t(j59, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [android.view.View, b25] */
    /* JADX WARN: Type inference failed for: r8v6, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v7, types: [android.view.View] */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        lf6 lf6Var;
        if (i != 0) {
            Context context = this.c;
            if (i == 1) {
                ?? b25Var = new b25(context, null);
                elb.h(gkb.Yg, null, b25Var);
                b25Var.setTextColor(gkb.Fh);
                lf6Var = b25Var;
            } else if (i != 2) {
                lf6Var = new View(context);
            } else {
                ?? view = new View(context);
                view.setLayoutParams(new v49(-1, nl.M(56.0f)));
                lf6Var = view;
            }
        } else {
            lf6 lf6Var2 = new lf6(this.c, 2, 2, false, null);
            lf6Var2.setCustomRightImage(R.drawable.msg_invited);
            lf6Var2.setNameColor(gkb.x0(null, gkb.ch, false));
            int x0 = gkb.x0(null, gkb.ah, false);
            int x02 = gkb.x0(null, gkb.eh, false);
            lf6Var2.P = true;
            lf6Var2.I = x0;
            lf6Var2.J = x02;
            lf6Var2.setDividerColor(gkb.ih);
            lf6Var = lf6Var2;
        }
        return new r39(lf6Var);
    }
}
