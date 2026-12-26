package defpackage;

import android.view.View;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zz9 extends mv0 implements vk7 {
    public final t24 O1;
    public final a21 P1;
    public final i2b Q1;
    public final HashMap R1;
    public final int S1;
    public int T1;
    public p5c U1;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public zz9(org.telegram.ui.ActionBar.e r17, long r18, int r20, defpackage.yi7 r21) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zz9.<init>(org.telegram.ui.ActionBar.e, long, int, yi7):void");
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, 0, false, new eg8(this, (byte) 21), this.H0);
        this.U1 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131744330, null);
    }

    public final void T0() {
        t24 t24Var = this.O1;
        int K0 = t24Var.K0();
        int abs = K0 == -1 ? 0 : Math.abs(t24Var.M0() - K0) + 1;
        i2b i2bVar = this.Q1;
        if (i2bVar != null) {
            int i = K0 + abs;
            int i2 = i2bVar.i();
            int i3 = this.S1;
            if (i > i2 - i3) {
                i2bVar.p(Math.min(100, Math.max(1, i3 / 2) * i3 * i3), false);
            }
        }
    }

    public final boolean U0(int i, View view) {
        g4c G;
        p5c p5cVar = this.U1;
        if (p5cVar == null || i == 0 || (G = p5cVar.G(i - 1)) == null) {
            return false;
        }
        Object obj = G.H;
        if (obj instanceof w07) {
            w07 w07Var = (w07) obj;
            int f1 = w07Var.f1();
            Integer valueOf = Integer.valueOf(f1);
            HashMap hashMap = this.R1;
            if (hashMap.containsKey(valueOf)) {
                hashMap.remove(Integer.valueOf(f1));
                G.e = false;
                ((rfa) view).i(false, true);
            } else {
                hashMap.put(Integer.valueOf(f1), w07Var.l);
                G.e = true;
                ((rfa) view).i(true, true);
            }
            boolean z = !hashMap.isEmpty();
            a21 a21Var = this.P1;
            a21Var.setEnabled(z);
            a21Var.c(hashMap.size(), true);
        }
        return true;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.C5 && ((i2b) objArr[0]) == this.Q1) {
            this.U1.O(false);
            T0();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.T1 = this.Q1.o();
        zk7.f(this.a).b(this, zk7.C5);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.Q1.z(this.T1);
        zk7.f(this.a).n(this, zk7.C5);
    }
}
