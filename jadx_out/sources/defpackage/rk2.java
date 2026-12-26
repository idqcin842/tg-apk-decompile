package defpackage;

import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rk2 extends mv0 {
    public p5c O1;
    public boolean P1;
    public final FrameLayout Q1;
    public final boolean R1;
    public final boolean S1;
    public int T1;

    /* JADX WARN: Removed duplicated region for block: B:15:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public rk2(android.content.Context r17, org.telegram.tgnet.TLRPC.Chat r18, long r19, defpackage.v8c r21) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rk2.<init>(android.content.Context, org.telegram.tgnet.TLRPC$Chat, long, v8c):void");
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.j1, getContext(), this.a, 0, false, new v52(this, (byte) 7), this.H0);
        this.O1 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(this.S1 ? 2131751940 : 2131751935, null);
    }

    public final void T0(v8c v8cVar, boolean z, boolean z2) {
        if (z2 && !z && !this.S1) {
            tj.M(getContext(), this.H0, s76.M0(2131751928, null), s76.M0(this.R1 ? 2131751931 : 2131751930, null), s76.M0(2131754479, null), new i67((Object) this, (Object) v8cVar, z, (byte) 15)).show();
        } else {
            v8cVar.a(Boolean.valueOf(z));
            dismiss();
        }
    }

    public final void U0(boolean z) {
        boolean z2;
        if (this.P1 != z) {
            this.P1 = z;
            int i = this.T1 + 1;
            h49 h49Var = this.j1;
            View Z0 = h49Var.Z0(i);
            if (Z0 instanceof nz8) {
                ((nz8) Z0).a(!z);
                z2 = false;
            } else {
                z2 = true;
            }
            View Z02 = h49Var.Z0(this.T1 + 2);
            if (Z02 instanceof nz8) {
                ((nz8) Z02).a(z);
            } else {
                z2 = true;
            }
            if (z2) {
                this.O1.O(true);
            }
        }
    }
}
