package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p41 extends h41 {
    public do2 n;
    public final ArrayList r;
    public jk2 s;
    public final /* synthetic */ u41 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p41(u41 u41Var) {
        super(u41Var, 1);
        this.w = u41Var;
        this.r = new ArrayList();
    }

    @Override // defpackage.h41, defpackage.g41
    public final void F() {
        super.F();
        ArrayList arrayList = this.r;
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.e;
            if (i >= arrayList2.size()) {
                return;
            }
            arrayList.add(new kk6(0, ((n41) arrayList2.get(i)).d.a.getPath(), 0, ((n41) arrayList2.get(i)).d.d == 1, 0, 0));
            i++;
        }
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        if (this.s == null) {
            jk2 jk2Var = new jk2(new ColorDrawable(gkb.x0(null, gkb.X9, false)), gkb.R4);
            this.s = jk2Var;
            jk2Var.x = true;
        }
        rfa rfaVar = (rfa) j59Var.a;
        a41 a41Var = ((n41) this.e.get(i)).d;
        Object tag = rfaVar.getTag();
        ImageReceiver imageReceiver = rfaVar.c;
        boolean z = a41Var == tag;
        rfaVar.setTag(a41Var);
        int max = (int) Math.max(100.0f, nl.d1().x / nl.p);
        byte b = a41Var.d;
        File file = a41Var.a;
        if (b == 1) {
            imageReceiver.d0(vj5.g("vthumb://0:" + file.getAbsolutePath()), xf4.m(max, max, "_"), this.s, null, null, 0);
            rfaVar.m(nl.j0(a41Var.c, false, false), true);
        } else {
            imageReceiver.d0(vj5.g("thumb://0:" + file.getAbsolutePath()), xf4.m(max, max, "_"), this.s, null, null, 0);
            rfaVar.m(nl.j0(a41Var.c, false, false), false);
        }
        rfaVar.i(this.w.h.j.contains(a41Var), z);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        if (this.n == null) {
            this.n = new do2(viewGroup.getContext(), null);
        }
        o41 o41Var = new o41(this, viewGroup.getContext(), this.n, this.w.e.getCurrentAccount());
        o41Var.setStyle(1);
        return new r39(o41Var);
    }
}
