package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class sr4 extends g49 {
    public final ckb c;
    public boolean d;
    public e e;
    public TLRPC.TL_payments_checkedGiftCode f;
    public String h;
    public cu0 n;

    public sr4(ckb ckbVar) {
        this.c = ckbVar;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    public abstract void E();

    public abstract void F(TLObject tLObject);

    @Override // defpackage.m49
    public final int b() {
        return 5;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        if (i != 3) {
            return i != 4 ? 5 : 4;
        }
        return 3;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r23, int r24) {
        /*
            Method dump skipped, instructions count: 1109
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sr4.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View p16Var;
        Context context = viewGroup.getContext();
        ckb ckbVar = this.c;
        if (i == 1) {
            p16Var = new p16(context, ckbVar);
        } else if (i == 2) {
            p16Var = new peb(context, ckbVar);
        } else if (i == 3) {
            p16Var = new phb(context, ckbVar);
        } else if (i != 4) {
            p16Var = i != 5 ? new xb5(context, ckbVar) : new View(context);
        } else {
            p16Var = new n8(context, ckbVar);
            p16Var.setPadding(0, 0, 0, nl.M(14.0f));
        }
        return ws6.h(p16Var, p16Var, -1, -2);
    }
}
