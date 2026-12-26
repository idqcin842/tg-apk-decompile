package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o19 extends g49 {
    public final /* synthetic */ Context c;
    public final /* synthetic */ s19 d;

    public o19(s19 s19Var, Context context) {
        this.d = s19Var;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 3 || i == 2;
    }

    @Override // defpackage.m49
    public final int b() {
        s19 s19Var = this.d;
        return s19Var.f + (s19Var.e < 0 ? s19Var.getMediaDataController().h.size() : 0) + 1;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        s19 s19Var = this.d;
        if (i == s19Var.c) {
            return 2;
        }
        if (i == s19Var.e) {
            return 3;
        }
        return i == b() - 1 ? 4 : 1;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2;
        int i3;
        if (d(i) != 1) {
            return;
        }
        k80 k80Var = (k80) j59Var.a;
        s19 s19Var = this.d;
        TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) s19Var.getMediaDataController().h.get(i - s19Var.d);
        String str = tL_availableReaction.reaction;
        i2 = ((e) s19Var).currentAccount;
        boolean contains = str.contains(ho6.d0(i2).S());
        i3 = ((e) s19Var).currentAccount;
        k80Var.a(tL_availableReaction, contains, i3);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        jh5 jh5Var;
        View view;
        s19 s19Var = this.d;
        Context context = this.c;
        if (i == 0) {
            jh5Var = ((e) s19Var).parentLayout;
            zmb zmbVar = new zmb(context, jh5Var, 2);
            zmbVar.setImportantForAccessibility(4);
            zmbVar.x = s19Var;
            view = zmbVar;
        } else if (i == 2) {
            qhb qhbVar = new qhb(context);
            qhbVar.setText(s76.M0(2131751310, null));
            view = qhbVar;
        } else if (i == 3) {
            r19 r19Var = new r19(s19Var, context);
            r19Var.a(false);
            view = r19Var;
        } else if (i != 4) {
            view = new k80(context, true, true);
        } else {
            View b42Var = new b42(context, (byte) 22);
            b42Var.setTag(-33024);
            view = b42Var;
        }
        return new r39(view);
    }
}
