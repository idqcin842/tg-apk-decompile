package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class us extends g49 {
    public final Context c;
    public final /* synthetic */ vs d;

    public us(vs vsVar, Context context) {
        this.d = vsVar;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 0;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.H;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        vs vsVar = this.d;
        if (i >= vsVar.y && i < vsVar.E) {
            return 0;
        }
        if (i == vsVar.F) {
            return 1;
        }
        return (i == vsVar.G || i == vsVar.x) ? 2 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2;
        View view = j59Var.a;
        vs vsVar = this.d;
        ArrayList arrayList = vsVar.h;
        if (d(i) != 0) {
            if (d(i) == 2) {
                qhb qhbVar = (qhb) view;
                if (i == vsVar.x) {
                    qhbVar.setTopPadding(17);
                    qhbVar.setBottomPadding(10);
                    qhbVar.setText(s76.M0(vsVar.I == 5 ? 2131754120 : 2131754109, null));
                    return;
                } else {
                    qhbVar.setTopPadding(10);
                    qhbVar.setBottomPadding(17);
                    qhbVar.setText(null);
                    return;
                }
            }
            return;
        }
        int i3 = i - vsVar.y;
        ss ssVar = (ss) view;
        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList.get(i3);
        ssVar.b(stickerSetCovered, i3 != arrayList.size() - 1);
        it8 it8Var = ssVar.f;
        i2 = ((e) vsVar).currentAccount;
        boolean D0 = ho6.d0(i2).D0(stickerSetCovered.set.id, true);
        ssVar.a(D0, false, false);
        zd6 zd6Var = vsVar.a;
        if (D0) {
            zd6Var.l(stickerSetCovered.set.id);
            if (it8Var != null) {
                it8Var.a(false, false);
            }
        } else {
            boolean z = zd6Var.h(stickerSetCovered.set.id) >= 0;
            if (it8Var != null) {
                it8Var.a(z, false);
            }
        }
        ssVar.setOnCheckedChangeListener(new o(this, stickerSetCovered, (byte) 13));
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        Context context = this.c;
        View view = null;
        if (i == 0) {
            ss ssVar = new ss(context, true);
            elb.h(gkb.d6, null, ssVar);
            view = ssVar;
        } else if (i == 1) {
            view = new z66(context);
        } else if (i == 2) {
            view = new qhb(context);
        }
        view.setLayoutParams(new v49(-1, -2));
        return new r39(view);
    }
}
