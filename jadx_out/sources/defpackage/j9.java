package defpackage;

import android.content.Context;
import android.util.LongSparseArray;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j9 extends mv0 implements nr4 {
    public final g4c O1;
    public final LongSparseArray P1;
    public ArrayList Q1;
    public boolean R1;
    public p5c S1;
    public int T1;

    public j9(Context context) {
        super(context, null, false, false, 2, null);
        this.P1 = new LongSparseArray();
        this.Q1 = new ArrayList();
        int i = 0;
        int x0 = gkb.x0(null, gkb.a7, false);
        this.T1 = x0;
        o0(x0);
        pr4.c(this.a).f.add(this);
        this.B1 = false;
        this.A1 = nl.M(12.0f);
        F();
        LinearLayout linearLayout = new LinearLayout(context);
        byte b = 1;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setClickable(true);
        this.O1 = g4c.j(-1, linearLayout);
        this.j1.setPadding(this.s0, nl.M(9.0f), this.s0, nl.M(9.0f));
        this.j1.setOverScrollMode(2);
        this.S1.O(false);
        ArrayList arrayList = pr4.c(this.a).c;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            lr4 lr4Var = (lr4) obj;
            i9 i9Var = new i9(context, lr4Var);
            i9Var.a.setOnClickListener(new c0(this, context, lr4Var, b));
            linearLayout.addView(i9Var, ame.o(-1, -2));
            this.P1.put(lr4Var.b, i9Var);
        }
        c(arrayList);
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.j1, getContext(), this.a, 0, true, new c(this, (byte) 4), this.H0);
        this.S1 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        ArrayList arrayList = this.Q1;
        if (arrayList == null) {
            return null;
        }
        return s76.a0(null, null, 2131750372, Integer.valueOf(arrayList.size()));
    }

    @Override // defpackage.nr4
    public final void c(ArrayList arrayList) {
        this.Q1 = new ArrayList(arrayList);
        this.k1.setTitle(E0());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            lr4 lr4Var = (lr4) obj;
            TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = lr4Var.f;
            int i2 = tL_starGiftAuctionState != null ? tL_starGiftAuctionState.next_round_at : 0;
            i9 i9Var = (i9) this.P1.get(lr4Var.b);
            if (i9Var != null) {
                i9Var.b(this.R1);
                long max = Math.max(0, i2 - ConnectionsManager.getInstance(this.a).getCurrentTime());
                i9Var.a(max, this.R1);
                i9Var.f.a(max);
            }
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        pr4.c(this.a).f.remove(this);
        super.dismiss();
    }

    @Override // defpackage.lu0
    public final void i0() {
        this.R1 = true;
    }

    @Override // defpackage.lu0
    public final void l0() {
        try {
            super.l0();
            int x0 = gkb.x0(null, gkb.a7, false);
            if (x0 != this.T1) {
                this.T1 = x0;
                o0(x0);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
