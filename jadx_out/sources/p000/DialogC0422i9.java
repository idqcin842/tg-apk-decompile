package p000;

import android.content.Context;
import android.util.LongSparseArray;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: i9 */
/* loaded from: classes2.dex */
public final class DialogC0422i9 extends bw0 implements ot4 {

    /* renamed from: R1 */
    public final tre f29576R1;

    /* renamed from: S1 */
    public final LongSparseArray f29577S1;

    /* renamed from: T1 */
    public ArrayList f29578T1;

    /* renamed from: U1 */
    public boolean f29579U1;

    /* renamed from: V1 */
    public dte f29580V1;

    /* renamed from: W1 */
    public int f29581W1;

    public DialogC0422i9(Context context) {
        super(context, null, false, false, 2, null);
        this.f29577S1 = new LongSparseArray();
        this.f29578T1 = new ArrayList();
        int i = 0;
        int m30898v0 = w7e.m30898v0(null, w7e.f81399U6, false);
        this.f29581W1 = m30898v0;
        m2767p0(m30898v0);
        qt4.m25059c(this.f6389a).f63880f.add(this);
        this.f6526E1 = false;
        this.f6525D1 = AbstractC0361gm.m8796M(12.0f);
        m2733E();
        LinearLayout linearLayout = new LinearLayout(context);
        byte b = 1;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setClickable(true);
        this.f29576R1 = tre.m28145j(-1, linearLayout);
        this.f6540m1.setPadding(this.f6429v0, AbstractC0361gm.m8796M(9.0f), this.f6429v0, AbstractC0361gm.m8796M(9.0f));
        this.f6540m1.setOverScrollMode(2);
        this.f29580V1.mo5498O(false);
        ArrayList arrayList = qt4.m25059c(this.f6389a).f63877c;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            mt4 mt4Var = (mt4) obj;
            C0385h9 c0385h9 = new C0385h9(context, mt4Var);
            c0385h9.f26204a.setOnClickListener(new ViewOnClickListenerC0077b0(this, context, mt4Var, b));
            linearLayout.addView(c0385h9, zch.m33999o(-1, -2));
            this.f29577S1.put(mt4Var.f44954b, c0385h9);
        }
        mo11573c(arrayList);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(this.f6540m1, getContext(), this.f6389a, 0, true, new C0228d(this, (byte) 4), this.f6358K0);
        this.f29580V1 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        ArrayList arrayList = this.f29578T1;
        if (arrayList == null) {
            return null;
        }
        return x96.m31752a0(null, null, 2131750298, Integer.valueOf(arrayList.size()));
    }

    @Override // p000.ot4
    /* renamed from: c */
    public final void mo11573c(ArrayList arrayList) {
        this.f29578T1 = new ArrayList(arrayList);
        this.f6541n1.setTitle(mo28F0());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            mt4 mt4Var = (mt4) obj;
            wec wecVar = mt4Var.f44958f;
            int i2 = wecVar != null ? wecVar.next_round_at : 0;
            C0385h9 c0385h9 = (C0385h9) this.f29577S1.get(mt4Var.f44954b);
            if (c0385h9 != null) {
                c0385h9.m10263b(this.f29579U1);
                long max = Math.max(0, i2 - ConnectionsManager.getInstance(this.f6389a).getCurrentTime());
                c0385h9.m10262a(max, this.f29579U1);
                c0385h9.f26209f.m15953a(max);
            }
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        qt4.m25059c(this.f6389a).f63880f.remove(this);
        super.dismiss();
    }

    @Override // p000.bv0
    /* renamed from: i0 */
    public final void mo1390i0() {
        this.f29579U1 = true;
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            int m30898v0 = w7e.m30898v0(null, w7e.f81399U6, false);
            if (m30898v0 != this.f29581W1) {
                this.f29581W1 = m30898v0;
                m2767p0(m30898v0);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
