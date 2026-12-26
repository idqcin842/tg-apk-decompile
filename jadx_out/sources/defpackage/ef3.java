package defpackage;

import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ef3 extends uq5 {
    public j59 e;
    public boolean f;
    public boolean g;
    public final ff3 h;
    public final /* synthetic */ gf3 i;

    public ef3(gf3 gf3Var, ff3 ff3Var) {
        this.i = gf3Var;
        this.h = ff3Var;
    }

    @Override // defpackage.uq5
    public final int b(int i, int i2) {
        if (this.g) {
            return 0;
        }
        return super.b(i, i2);
    }

    @Override // defpackage.uq5
    public final long d(RecyclerView recyclerView, int i, float f, float f2) {
        gf3 gf3Var;
        ab3 ab3Var;
        if (i == 4) {
            return 200L;
        }
        if (i == 8 && (ab3Var = (gf3Var = this.i).Z0) != null) {
            nl.f3(new cd(ab3Var, (byte) 1), this.h.y.e);
            gf3Var.Z0 = null;
        }
        return super.d(recyclerView, i, f, f2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0141, code lost:
    
        if (defpackage.gba.m(r14) == 4) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x00e5, code lost:
    
        if (defpackage.gba.m(r14) != 2) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00be, code lost:
    
        if (defpackage.gba.m(r8) != 5) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f9, code lost:
    
        if (r14 == 1) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (((org.telegram.ui.ActionBar.ActionBarLayout) r2).v() == false) goto L8;
     */
    @Override // defpackage.uq5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(androidx.recyclerview.widget.RecyclerView r13, defpackage.j59 r14) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ef3.f(androidx.recyclerview.widget.RecyclerView, j59):int");
    }

    @Override // defpackage.uq5
    public final float g(float f) {
        return 3500.0f;
    }

    @Override // defpackage.uq5
    public final float h() {
        return 0.45f;
    }

    @Override // defpackage.uq5
    public final float i(float f) {
        return Float.MAX_VALUE;
    }

    @Override // defpackage.uq5
    public final boolean o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        gf3 gf3Var = this.i;
        ArrayList arrayList = gf3Var.c1;
        View view = j59Var2.a;
        if (view instanceof ab3) {
            long dialogId = ((ab3) view).getDialogId();
            TLRPC.Dialog dialog = (TLRPC.Dialog) gf3Var.getMessagesController().T.f(dialogId);
            if (dialog != null && gf3Var.H3(dialog) && !ib3.C(dialogId)) {
                int b = j59Var.b();
                int b2 = j59Var2.b();
                ff3 ff3Var = this.h;
                if (ff3Var.a.getItemAnimator() == null) {
                    ff3Var.a.setItemAnimator(ff3Var.y);
                }
                ld3 ld3Var = ff3Var.d;
                gf3 gf3Var2 = ld3Var.S;
                int i = ld3Var.G;
                ArrayList n3 = gf3Var2.n3(i, ld3Var.h, ld3Var.r, false);
                int H = ld3Var.H(b);
                int H2 = ld3Var.H(b2);
                TLRPC.Dialog dialog2 = (TLRPC.Dialog) n3.get(H);
                TLRPC.Dialog dialog3 = (TLRPC.Dialog) n3.get(H2);
                int i2 = ld3Var.h;
                if (i2 == 7 || i2 == 8) {
                    LongSparseIntArray longSparseIntArray = d97.s1(i).N[ld3Var.h == 8 ? (char) 1 : (char) 0].j;
                    int i3 = longSparseIntArray.get(dialog2.id);
                    longSparseIntArray.put(dialog2.id, longSparseIntArray.get(dialog3.id));
                    longSparseIntArray.put(dialog3.id, i3);
                } else {
                    int i4 = dialog2.pinnedNum;
                    dialog2.pinnedNum = dialog3.pinnedNum;
                    dialog3.pinnedNum = i4;
                }
                Collections.swap(n3, H, H2);
                ld3Var.S(null);
                int i5 = gf3Var.f0[0].s;
                if (i5 != 7 && i5 != 8) {
                    gf3Var.b1 = true;
                    return true;
                }
                j87 j87Var = gf3Var.getMessagesController().N[gf3Var.f0[0].s == 8 ? (char) 1 : (char) 0];
                if (arrayList.contains(j87Var)) {
                    return true;
                }
                arrayList.add(j87Var);
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.uq5
    public final void q(j59 j59Var, int i) {
        if (j59Var != null) {
            this.h.a.i1(false);
        }
        this.e = j59Var;
        if (j59Var != null) {
            View view = j59Var.a;
            if (view instanceof ab3) {
                ((ab3) view).w = false;
            }
        }
    }

    @Override // defpackage.uq5
    public final void r(j59 j59Var) {
        int i;
        gf3 gf3Var = this.i;
        if (j59Var == null) {
            gf3Var.Y0 = null;
            return;
        }
        ab3 ab3Var = (ab3) j59Var.a;
        long dialogId = ab3Var.getDialogId();
        boolean C = ib3.C(dialogId);
        ff3 ff3Var = this.h;
        if (C) {
            cf3 cf3Var = ff3Var.a;
            int i2 = cf3.D3;
            cf3Var.J1(false, ab3Var);
            return;
        }
        TLRPC.Dialog dialog = (TLRPC.Dialog) gf3Var.getMessagesController().T.f(dialogId);
        if (dialog == null) {
            return;
        }
        if (!gf3Var.getMessagesController().G2(dialogId, false) && gf3Var.Y2 == 0) {
            i = ((e) gf3Var).currentAccount;
            if (gba.m(i) == 1) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Long.valueOf(dialogId));
                gf3Var.P2 = (dialog.unread_count > 0 || dialog.unread_mark) ? 1 : 0;
                gf3Var.L4(arrayList, 101, true, false, null);
                return;
            }
        }
        if (ha2.Y(gf3Var.getMessagesController().M0(Long.valueOf(-dialogId)))) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Long.valueOf(dialogId));
            gf3Var.L4(arrayList2, zk7.u1, true, false, null);
            return;
        }
        gf3Var.Y0 = ab3Var;
        wm1 wm1Var = new wm1((Object) this, (Object) dialog, ff3Var.d.b(), j59Var.b(), (byte) 4);
        gf3Var.V4(true, true);
        if (Utilities.b.nextInt(1000) != 1) {
            wm1Var.run();
            return;
        }
        ds7 ds7Var = gf3Var.X0;
        if (ds7Var == null) {
            cf3 cf3Var2 = ff3Var.a;
            ds7Var = new ds7();
            ds7Var.a = new Paint(1);
            Paint paint = new Paint(1);
            ds7Var.b = paint;
            ds7Var.e = 0L;
            ds7Var.f = new RectF();
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(nl.M(2.0f));
            ds7Var.c = cf3Var2;
            gf3Var.X0 = ds7Var;
        }
        ds7Var.d = wm1Var;
        ds7Var.h = 0.0f;
        ds7Var.g = 0.0f;
        ds7Var.e = System.currentTimeMillis();
        ds7Var.c.invalidate();
    }
}
