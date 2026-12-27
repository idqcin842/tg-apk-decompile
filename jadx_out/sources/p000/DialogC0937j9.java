package p000;

import android.content.Context;
import android.util.LongSparseArray;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j9 */
/* loaded from: classes2.dex */
public final class DialogC0937j9 extends mv0 implements nr4 {

    /* renamed from: O1 */
    public final g4c f33506O1;

    /* renamed from: P1 */
    public final LongSparseArray f33507P1;

    /* renamed from: Q1 */
    public ArrayList f33508Q1;

    /* renamed from: R1 */
    public boolean f33509R1;

    /* renamed from: S1 */
    public p5c f33510S1;

    /* renamed from: T1 */
    public int f33511T1;

    public DialogC0937j9(Context context) {
        super(context, null, false, false, 2, null);
        this.f33507P1 = new LongSparseArray();
        this.f33508Q1 = new ArrayList();
        int i = 0;
        int m9656x0 = gkb.m9656x0(null, gkb.f23670a7, false);
        this.f33511T1 = m9656x0;
        m15160o0(m9656x0);
        pr4.m22030c(this.f40343a).f57756f.add(this);
        this.f43451B1 = false;
        this.f43450A1 = AbstractC1097nl.m16645M(12.0f);
        m15143F();
        LinearLayout linearLayout = new LinearLayout(context);
        byte b = 1;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setClickable(true);
        this.f33506O1 = g4c.m8336j(-1, linearLayout);
        this.f43465j1.setPadding(this.f40377s0, AbstractC1097nl.m16645M(9.0f), this.f40377s0, AbstractC1097nl.m16645M(9.0f));
        this.f43465j1.setOverScrollMode(2);
        this.f33510S1.mo21494O(false);
        ArrayList arrayList = pr4.m22030c(this.f40343a).f57753c;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            lr4 lr4Var = (lr4) obj;
            C0422i9 c0422i9 = new C0422i9(context, lr4Var);
            c0422i9.f29398a.setOnClickListener(new ViewOnClickListenerC0113c0(this, context, lr4Var, b));
            linearLayout.addView(c0422i9, ame.m1248o(-1, -2));
            this.f33507P1.put(lr4Var.f40076b, c0422i9);
        }
        mo13080c(arrayList);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.f43465j1, getContext(), this.f40343a, 0, true, new C0112c(this, (byte) 4), this.f40306H0);
        this.f33510S1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        ArrayList arrayList = this.f33508Q1;
        if (arrayList == null) {
            return null;
        }
        return s76.m24215a0(null, null, 2131750372, Integer.valueOf(arrayList.size()));
    }

    @Override // p000.nr4
    /* renamed from: c */
    public final void mo13080c(ArrayList arrayList) {
        this.f33508Q1 = new ArrayList(arrayList);
        this.f43466k1.setTitle(mo703E0());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            lr4 lr4Var = (lr4) obj;
            TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = lr4Var.f40080f;
            int i2 = tL_starGiftAuctionState != null ? tL_starGiftAuctionState.next_round_at : 0;
            C0422i9 c0422i9 = (C0422i9) this.f33507P1.get(lr4Var.f40076b);
            if (c0422i9 != null) {
                c0422i9.m11547b(this.f33509R1);
                long max = Math.max(0, i2 - ConnectionsManager.getInstance(this.f40343a).getCurrentTime());
                c0422i9.m11546a(max, this.f33509R1);
                c0422i9.f29403f.m15177a(max);
            }
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        pr4.m22030c(this.f40343a).f57756f.remove(this);
        super.dismiss();
    }

    @Override // p000.lu0
    /* renamed from: i0 */
    public final void mo10072i0() {
        this.f33509R1 = true;
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
            int m9656x0 = gkb.m9656x0(null, gkb.f23670a7, false);
            if (m9656x0 != this.f33511T1) {
                this.f33511T1 = m9656x0;
                m15160o0(m9656x0);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
