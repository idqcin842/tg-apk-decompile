package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Calendar;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wea extends g49 {
    public final Context c;
    public final int d;
    public final ckb e;
    public final uea f;
    public final ArrayList h = new ArrayList(10);
    public final ArrayList n = new ArrayList();
    public rca r;
    public final /* synthetic */ nfa s;

    public wea(nfa nfaVar, Context context, int i, ckb ckbVar) {
        this.s = nfaVar;
        this.c = context;
        this.d = i;
        this.e = ckbVar;
        this.f = new uea(this, i, ckbVar);
        E();
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    public final void E() {
        ArrayList arrayList = this.n;
        arrayList.clear();
        ArrayList c = this.s.w1[8].c();
        int i = 0;
        for (int i2 = 0; i2 < c.size(); i2++) {
            w07 w07Var = (w07) c.get(i2);
            if (w07Var.X != i) {
                int i3 = w07Var.k.date;
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                long j = i3;
                tL_message.message = s76.u(j, false);
                tL_message.id = 0;
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(j * 1000);
                calendar.set(11, 0);
                calendar.set(12, 0);
                calendar.set(13, 0);
                calendar.set(14, 0);
                tL_message.date = (int) (calendar.getTimeInMillis() / 1000);
                w07 w07Var2 = new w07(this.d, tL_message, false, false);
                w07Var2.D = 10;
                w07Var2.U = 1;
                w07Var2.l0 = true;
                arrayList.add(w07Var2);
                i = w07Var.X;
            }
            arrayList.add(w07Var);
        }
    }

    @Override // defpackage.m49
    public final int b() {
        return this.n.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i < 0) {
            return 0;
        }
        ArrayList arrayList = this.n;
        if (i < arrayList.size()) {
            return ((w07) arrayList.get(i)).U;
        }
        return 0;
    }

    @Override // defpackage.m49
    public final void f() {
        E();
        super.f();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        if (i >= 0) {
            ArrayList arrayList = this.n;
            if (i < arrayList.size()) {
                w07 w07Var = (w07) arrayList.get(i);
                int i2 = j59Var.f;
                View view = j59Var.a;
                if (i2 == 0) {
                    ((g92) view).w3(w07Var, null, false, false, false, false);
                } else {
                    ((ai1) view).setMessageObject(w07Var);
                }
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        if (i != 0) {
            return new r39(new ai1(this.e, this.c, false));
        }
        ckb ckbVar = this.e;
        vea veaVar = new vea(this.c, this.d, false, null, ckbVar);
        veaVar.setDelegate(this.f);
        return new r39(veaVar);
    }
}
