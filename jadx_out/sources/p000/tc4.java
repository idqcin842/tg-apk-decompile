package p000;

import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tc4 extends bw0 {

    /* renamed from: R1 */
    public int f71893R1;

    /* renamed from: S1 */
    public final y97 f71894S1;

    /* renamed from: T1 */
    public final ArrayList f71895T1;

    /* renamed from: U1 */
    public final FrameLayout f71896U1;

    /* renamed from: V1 */
    public sc4 f71897V1;

    /* renamed from: W1 */
    public final TextView f71898W1;

    /* renamed from: X1 */
    public final ArrayList f71899X1;

    /* renamed from: Y1 */
    public final ArrayList f71900Y1;

    public tc4(AbstractC1224e abstractC1224e, y97 y97Var, ArrayList arrayList) {
        super(abstractC1224e, false);
        ArrayList arrayList2 = new ArrayList();
        this.f71895T1 = arrayList2;
        this.f71899X1 = new ArrayList();
        this.f71900Y1 = new ArrayList();
        this.f71894S1 = y97Var;
        if (arrayList != null) {
            arrayList2.addAll(arrayList);
        }
        m27723Y0(false);
        this.f6541n1.setTitle(m27721V0(null));
        m2734F(w7e.m30898v0(null, w7e.f81560b5, false));
        this.f71893R1 = this.f6354I0;
        TextView textView = new TextView(getContext());
        this.f71898W1 = textView;
        textView.setTextSize(1, 14.0f);
        z8e.m33887W(textView, w7e.f80973Bi, null);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setBackground(o7e.m18390f(w7e.f82100xi, 8.0f));
        textView.setText(x96.m31732M0(2131750564, null));
        textView.setGravity(17);
        textView.setOnClickListener(new ib3(this, (byte) 14));
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, 48.0f, 87, 16.0f, 10.0f, 16.0f, 10.0f);
        int i = m33988d.leftMargin;
        int i2 = this.f6429v0;
        m33988d.leftMargin = i + i2;
        m33988d.rightMargin += i2;
        this.f6392b.addView(textView, m33988d);
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f71896U1 = frameLayout;
        this.f6392b.addView(frameLayout, zch.m33988d(-1, 100.0f, 80, 6.0f, 0.0f, 6.0f, 0.0f));
        m27722X0();
    }

    /* renamed from: W0 */
    public static void m27719W0(AbstractC1224e abstractC1224e, y97 y97Var, he4 he4Var) {
        long currentTimeMillis = System.currentTimeMillis();
        ehd ehdVar = new ehd();
        mrb mrbVar = new mrb();
        ehdVar.chatlist = mrbVar;
        mrbVar.filter_id = y97Var.f89056a;
        abstractC1224e.getConnectionsManager().sendRequest(ehdVar, new uq0((Object) abstractC1224e, (Object) y97Var, (Object) he4Var, currentTimeMillis, (byte) 1));
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        sc4 sc4Var = new sc4(this);
        this.f71897V1 = sc4Var;
        return sc4Var;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return m27721V0(null);
    }

    @Override // p000.bw0
    /* renamed from: L0 */
    public final void mo2812L0(vja vjaVar) {
        o59 o59Var = this.f6540m1;
        o59Var.setOverScrollMode(2);
        o59Var.setOnItemClickListener(new C1554t(this, (byte) 29));
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        o59Var.setItemAnimator(g83Var);
    }

    /* renamed from: U0 */
    public final void m27720U0() {
        y97 y97Var;
        AbstractC1224e abstractC1224e;
        ArrayList<gub> arrayList = new ArrayList<>();
        int i = 0;
        while (true) {
            y97Var = this.f71894S1;
            int size = y97Var.f89063h.size();
            abstractC1224e = this.f6544q1;
            if (i >= size) {
                break;
            }
            long longValue = ((Long) y97Var.f89063h.get(i)).longValue();
            if (longValue < 0 && gd4.m8326r0(abstractC1224e.getMessagesController().m25636O0(Long.valueOf(-longValue)))) {
                arrayList.add(abstractC1224e.getMessagesController().m25785n1(longValue));
            }
            i++;
        }
        if (arrayList.isEmpty()) {
            dismiss();
            abstractC1224e.presentFragment(new dc4(y97Var, null));
            return;
        }
        chd chdVar = new chd();
        mrb mrbVar = new mrb();
        chdVar.chatlist = mrbVar;
        mrbVar.filter_id = y97Var.f89056a;
        chdVar.peers = arrayList;
        chdVar.title = "";
        abstractC1224e.getConnectionsManager().sendRequest(chdVar, new C0093bg(this, (byte) 26));
    }

    /* renamed from: V0 */
    public final CharSequence m27721V0(rma rmaVar) {
        Object obj;
        y97 y97Var = this.f71894S1;
        if (y97Var != null) {
            Paint.FontMetricsInt fontMetricsInt = rmaVar == null ? null : rmaVar.getPaint().getFontMetricsInt();
            obj = h27.m9662P5(ts3.m28181m(new SpannableStringBuilder(y97Var.f89057b), fontMetricsInt, false, null, 0), y97Var.f89058c, fontMetricsInt, false);
        } else {
            obj = "";
        }
        return x96.m31745V(null, null, 2131750561, obj);
    }

    /* renamed from: X0 */
    public final void m27722X0() {
        ArrayList arrayList = this.f71895T1;
        this.f71898W1.setVisibility(arrayList.isEmpty() ? 0 : 8);
        this.f6540m1.setPadding(AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f), arrayList.isEmpty() ? AbstractC0361gm.m8796M(68.0f) : 0);
    }

    /* renamed from: Y0 */
    public final void m27723Y0(boolean z) {
        ArrayList arrayList = this.f71899X1;
        arrayList.clear();
        ArrayList arrayList2 = this.f71900Y1;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        xc4 xc4Var = new xc4(0, false);
        xc4Var.f85561d = null;
        arrayList2.add(xc4Var);
        ArrayList arrayList3 = this.f71895T1;
        if (!arrayList3.isEmpty()) {
            arrayList2.add(xc4.m31862d(null));
            arrayList2.add(new xc4(8, false));
            for (int i = 0; i < arrayList3.size(); i++) {
                TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = (TL_chatlists.TL_exportedChatlistInvite) arrayList3.get(i);
                xc4 xc4Var2 = new xc4(7, false);
                xc4Var2.f85570m = tL_exportedChatlistInvite;
                arrayList2.add(xc4Var2);
            }
        }
        sc4 sc4Var = this.f71897V1;
        if (sc4Var != null) {
            if (z) {
                sc4Var.m11599E(arrayList, arrayList2);
            } else {
                this.f6540m1.getAdapter().mo801f();
            }
        }
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        int m30898v0;
        super.mo46m0();
        try {
            if (this.f6354I0 != this.f71893R1 || (m30898v0 = w7e.m30898v0(null, w7e.f81560b5, false)) == this.f6354I0) {
                return;
            }
            m2734F(m30898v0);
            this.f71893R1 = this.f6354I0;
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
