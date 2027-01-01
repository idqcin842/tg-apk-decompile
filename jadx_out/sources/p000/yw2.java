package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yw2 extends bw0 {

    /* renamed from: R1 */
    public final zu5 f91268R1;

    /* renamed from: S1 */
    public final ArrayList f91269S1;

    /* renamed from: T1 */
    public final boolean f91270T1;

    /* renamed from: U1 */
    public final boolean f91271U1;

    /* renamed from: V1 */
    public final boolean f91272V1;

    /* renamed from: W1 */
    public boolean f91273W1;

    /* renamed from: X1 */
    public u6c f91274X1;

    /* renamed from: Y1 */
    public gub f91275Y1;

    /* renamed from: Z1 */
    public final AbstractC1224e f91276Z1;

    /* renamed from: a2 */
    public final long f91277a2;

    public yw2(AbstractC1224e abstractC1224e, ArrayList arrayList, long j, zu5 zu5Var) {
        super(abstractC1224e, false);
        boolean z;
        String m31752a0;
        kjb m25636O0 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-j));
        this.f91276Z1 = abstractC1224e;
        this.f91277a2 = j;
        this.f6547t1 = 0.26f;
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.f91269S1 = arrayList2;
        this.f91268R1 = zu5Var;
        boolean m11622W = ia2.m11622W(m25636O0);
        this.f91272V1 = m11622W;
        this.f91274X1 = (u6c) arrayList2.get(0);
        final byte b = 1;
        this.f91270T1 = arrayList2.size() > 1;
        this.f91271U1 = ia2.m11670w(14, m25636O0);
        Context context = this.f6392b.getContext();
        this.f6392b.addView(new C1453qb((byte) 10, context, this), zch.m33988d(-1, 120.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        textView.setGravity(17);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setSingleLine(true);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(m11622W ? x96.m31752a0(null, null, 2131742833, new Object[0]) : x96.m31752a0(null, null, 2131742702, new Object[0]));
        z8e.m33887W(textView, w7e.f80973Bi, null);
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        int i = w7e.f82100xi;
        int m30898v0 = w7e.m30898v0(null, i, false);
        int i2 = w7e.f81467X5;
        int m13444p = jk2.m13444p(w7e.m30898v0(null, i2, false), xm7.f86500D1);
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30898v0, m13444p, m13444p);
        v8e m33876L = z8e.m33876L(i);
        v8e m33899g = z8e.m33899g(i2, xm7.f86500D1);
        textView.setBackground(m30856h0);
        z8e.m33902j(textView, m30856h0, m33876L, m33899g, null);
        this.f6392b.addView(textView, zch.m33988d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, 60.0f));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        textView2.setEllipsize(truncateAt);
        textView2.setSingleLine(true);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        if (m11622W) {
            z = false;
            m31752a0 = x96.m31752a0(null, null, 2131742840, new Object[0]);
        } else {
            z = false;
            m31752a0 = x96.m31752a0(null, null, 2131742719, new Object[0]);
        }
        textView2.setText(m31752a0);
        textView2.setLetterSpacing(0.025f);
        z8e.m33887W(textView2, i, null);
        int m8796M2 = AbstractC0361gm.m8796M(8.0f);
        int m13444p2 = jk2.m13444p(w7e.m30898v0(null, i, z), xm7.f86500D1);
        uk9 m30856h02 = w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, 0, m13444p2, m13444p2);
        v8e m33899g2 = z8e.m33899g(i, xm7.f86500D1);
        textView2.setBackground(m30856h02);
        z8e.m33902j(textView2, m30856h02, null, m33899g2, null);
        this.f6392b.addView(textView2, zch.m33988d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, 6.0f));
        final byte b2 = 0;
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: xw2

            /* renamed from: b */
            public final /* synthetic */ yw2 f87669b;

            {
                this.f87669b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                yw2 yw2Var = this.f87669b;
                switch (b3) {
                    case 0:
                        yw2Var.f91275Y1 = ra7.m25539w1(yw2Var.f6389a).m25785n1(h27.m9636G1(yw2Var.f91274X1));
                        yw2Var.dismiss();
                        break;
                    default:
                        yw2Var.f91275Y1 = ra7.m25539w1(yw2Var.f6389a).m25785n1(h27.m9636G1(yw2Var.f91274X1));
                        yw2Var.f91273W1 = true;
                        yw2Var.dismiss();
                        break;
                }
            }
        });
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: xw2

            /* renamed from: b */
            public final /* synthetic */ yw2 f87669b;

            {
                this.f87669b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                yw2 yw2Var = this.f87669b;
                switch (b3) {
                    case 0:
                        yw2Var.f91275Y1 = ra7.m25539w1(yw2Var.f6389a).m25785n1(h27.m9636G1(yw2Var.f91274X1));
                        yw2Var.dismiss();
                        break;
                    default:
                        yw2Var.f91275Y1 = ra7.m25539w1(yw2Var.f6389a).m25785n1(h27.m9636G1(yw2Var.f91274X1));
                        yw2Var.f91273W1 = true;
                        yw2Var.dismiss();
                        break;
                }
            }
        });
        o59 o59Var = this.f6540m1;
        int i3 = this.f6429v0;
        o59Var.setPadding(i3, 0, i3, AbstractC0361gm.m8796M(120.0f));
        this.f6540m1.setOnItemClickListener(new C1554t(this, (byte) 19));
        m2733E();
        mo2819S0();
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        return new C1491rc(this, (byte) 4);
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        gub gubVar = this.f91275Y1;
        if (gubVar != null) {
            this.f91268R1.mo1980a(gubVar, this.f91269S1.size() > 1, this.f91273W1, false);
        }
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return this.f91272V1 ? x96.m31732M0(2131744289, null) : x96.m31732M0(2131744286, null);
    }
}
