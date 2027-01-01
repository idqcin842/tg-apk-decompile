package p000;

import android.app.Activity;
import android.graphics.Paint;
import android.widget.LinearLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cc3 extends bw0 {

    /* renamed from: R1 */
    public final bc3 f8070R1;

    /* renamed from: S1 */
    public final i41 f8071S1;

    /* renamed from: T1 */
    public final ye2 f8072T1;

    /* renamed from: U1 */
    public d41 f8073U1;

    /* renamed from: V1 */
    public final j35[] f8074V1;

    /* renamed from: W1 */
    public final ge2[] f8075W1;

    /* renamed from: X1 */
    public final LinearLayout f8076X1;

    /* renamed from: Y1 */
    public final a41 f8077Y1;

    /* renamed from: Z1 */
    public final long f8078Z1;

    /* renamed from: a2 */
    public final t41 f8079a2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v3 */
    public cc3(p41 p41Var, i41 i41Var, t41 t41Var, ye2 ye2Var) {
        super((AbstractC1224e) p41Var, false, !t41Var.m27568h(), (s7e) null);
        String m31732M0;
        int i;
        String str;
        ?? r6 = 1;
        String str2 = null;
        int i2 = 8;
        this.f8074V1 = new j35[8];
        this.f8075W1 = new ge2[8];
        this.f8072T1 = ye2Var;
        this.f8071S1 = i41Var;
        this.f8079a2 = t41Var;
        this.f8078Z1 = i41Var.f29144a;
        this.f6426s0 = false;
        mo2819S0();
        this.f6426s0 = true;
        this.f6547t1 = 0.2f;
        Activity parentActivity = p41Var.getParentActivity();
        m2733E();
        this.f6433x0 = false;
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        this.f8076X1 = linearLayout;
        linearLayout.setOrientation(1);
        bc3 bc3Var = new bc3(getContext(), i41Var.f29144a, ye2Var);
        this.f8070R1 = bc3Var;
        linearLayout.addView(bc3Var, zch.m34004t(-2, -2, 1, 0, 16, 0, 16));
        int i3 = 0;
        ge2 ge2Var = null;
        while (i3 < i2) {
            if (i3 == 0) {
                m31732M0 = x96.m31732M0(2131748402, str2);
                i = w7e.f81412Uj;
            } else if (i3 == r6) {
                m31732M0 = x96.m31732M0(2131748398, str2);
                i = w7e.f81320Qj;
            } else if (i3 == 2) {
                m31732M0 = x96.m31732M0(2131748407, str2);
                i = w7e.f81343Rj;
            } else if (i3 == 3) {
                m31732M0 = x96.m31732M0(2131748404, str2);
                i = w7e.f81366Sj;
            } else if (i3 == 4) {
                m31732M0 = x96.m31732M0(2131748414, str2);
                i = w7e.f81435Vj;
            } else if (i3 == 5) {
                m31732M0 = x96.m31732M0(2131748400, str2);
                i = w7e.f81458Wj;
            } else if (i3 == 7) {
                m31732M0 = x96.m31732M0(2131748399, str2);
                i = w7e.f81481Xj;
            } else {
                m31732M0 = x96.m31732M0(2131748405, str2);
                i = w7e.f81504Yj;
            }
            String str3 = m31732M0;
            int i4 = i;
            j41 j41Var = (j41) i41Var.f29147d.get(i3);
            long j = j41Var != null ? j41Var.f33075a : 0L;
            j35[] j35VarArr = this.f8074V1;
            if (j > 0) {
                j35 j35Var = new j35();
                Paint paint = new Paint((int) r6);
                j35Var.f33025e = paint;
                j35Var.f33022b = r6;
                j35Var.f33023c = false;
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(AbstractC0361gm.m8796M(5.0f));
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setStrokeJoin(Paint.Join.ROUND);
                j35VarArr[i3] = j35Var;
                j35 j35Var2 = this.f8074V1[i3];
                j35Var2.f33024d = j;
                j35Var2.f33021a = i4;
                ge2 ge2Var2 = new ge2(4, 21, null, parentActivity, false);
                ge2Var2.setTag(Integer.valueOf(i3));
                ge2Var2.setBackgroundDrawable(w7e.m30801L0(false));
                this.f8076X1.addView(ge2Var2, zch.m33999o(-1, 50));
                ge2Var2.m8366e(str3, AbstractC0361gm.m8916j0(j, false, false), true, true, false);
                if (ge2Var2.getTextView() != null) {
                    z8e.m33887W(ge2Var2.getTextView(), w7e.f81608d5, null);
                } else {
                    ge2Var2.setTextColor(w7e.m30898v0(null, w7e.f81608d5, false));
                }
                int i5 = w7e.f81634e7;
                ce2 ce2Var = ge2Var2.f22132r;
                if (ce2Var != null) {
                    ce2Var.m3408b(i4, i4, i5);
                }
                ge2Var2.setOnClickListener(new jb3(this, t41Var, (byte) 1));
                this.f8075W1[i3] = ge2Var2;
                ge2Var = ge2Var2;
                str = null;
            } else {
                str = str2;
                j35VarArr[i3] = str;
                this.f8075W1[i3] = str;
            }
            i3++;
            str2 = str;
            i2 = 8;
            r6 = 1;
        }
        if (ge2Var != null) {
            ge2Var.setNeedDivider(false);
        }
        bc3 bc3Var2 = this.f8070R1;
        j35[] j35VarArr2 = this.f8074V1;
        bc3Var2.f74045b = j35VarArr2;
        bc3Var2.f74041J = t41Var;
        bc3Var2.invalidate();
        bc3Var2.f74046c = new float[j35VarArr2.length];
        bc3Var2.f74047d = new float[j35VarArr2.length];
        bc3Var2.f74048e = new float[j35VarArr2.length];
        bc3Var2.m28472c(false);
        if (bc3Var2.f74039H > 1) {
            bc3Var2.f74049f = 0.0f;
        } else {
            bc3Var2.f74049f = 1.0f;
        }
        a41 a41Var = new a41(this, getContext(), p41Var);
        this.f8077Y1 = a41Var;
        int m8796M = AbstractC0361gm.m8796M(80.0f);
        if (a41Var.f42494x == null) {
            a41Var.f42493w = m8796M;
            int i6 = 0;
            while (true) {
                h4f h4fVar = a41Var.f42490n;
                if (i6 >= h4fVar.getViewPages().length) {
                    break;
                }
                o59 m16130a = a41Var.m16130a(h4fVar.getViewPages()[i6]);
                if (m16130a != null) {
                    m16130a.setPadding(m16130a.getPaddingLeft(), 0, m16130a.getPaddingRight(), m8796M);
                }
                i6++;
            }
        }
        this.f8077Y1.setCacheModel(t41Var);
        this.f8077Y1.setDelegate(new ye2(this, t41Var, false, (byte) 24));
        wv0 wv0Var = this.f6546s1;
        if (wv0Var != null) {
            wv0Var.setChildLayout(this.f8077Y1);
        } else {
            m3346U0();
            this.f8076X1.addView(this.f8073U1, zch.m34002r(-1, 72, 80));
        }
        if (this.f8073U1 != null) {
            this.f8073U1.m4421a(this.f8070R1.m28471a(), true);
        }
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        return new C1491rc(this, (byte) 5);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return this.f6544q1.getMessagesController().m25731e1(this.f8078Z1);
    }

    @Override // p000.bw0
    /* renamed from: L0 */
    public final void mo2812L0(vja vjaVar) {
        this.f6540m1.m1321l(new ul2(this, (byte) 6));
        if (this.f6546s1 != null) {
            m3346U0();
            vjaVar.addView(this.f8073U1, zch.m33989e(-1, 72, 80));
        }
    }

    /* renamed from: U0 */
    public final void m3346U0() {
        d41 d41Var = new d41(getContext());
        this.f8073U1 = d41Var;
        d41Var.f10653a.setOnClickListener(new ib3(this, (byte) 1));
        bc3 bc3Var = this.f8070R1;
        if (bc3Var != null) {
            this.f8073U1.m4421a(bc3Var.m28471a(), true);
        }
    }
}
